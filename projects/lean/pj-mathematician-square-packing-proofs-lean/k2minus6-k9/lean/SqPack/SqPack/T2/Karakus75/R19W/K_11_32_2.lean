import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_32_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [697,157,0,104,1,21,60,215,22,18,239,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,10,15,32,11,0,2,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,442,26,7,63,247,2,4,10,4,14,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,32,11,12,32,33,2,3⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075170 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,11,12,32,33,6,7⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83640846 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,32,33,7,8⟩ ⟨655360,64,361364,393216,1048576,1081344,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,361364,393216,1048576,1081344,28,29⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83750804 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,393216,1048576,1081344,29,30⟩ ⟨655360,256,362481,393216,1048576,1081344,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,362481,393216,1048576,1081344,29,30⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83750804 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,1048576,1081344,15,16⟩ ⟨655360,128,363591,393216,1048576,1081344,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,256,363591,393216,1048576,1081344,30,31⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83750804 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,393216,1048576,1081344,31,32⟩ ⟨655360,256,364695,393216,1048576,1081344,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,256,364695,393216,1048576,1081344,31,32⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83750804 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 82075170 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,32,33,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 82075170 82424826 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,32,33,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 82424826 83640846 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,1048576,1081344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 82424826 83750804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 82075170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,32,33,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 82075170 82424826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,32,33,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 82424826 83640846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,1048576,1081344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 82424826 83750804 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,32,33,2,3⟩ State.av000 82075170 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,32,33,6,7⟩ State.av002 83640846 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,32,33,6,7⟩ State.av001 82424826 := FitPiece.fee F002.valid n0006
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,1048576,1081344,28,29⟩ State.av003 83750804 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,393216,1048576,1081344,29,30⟩ State.av003 83750804 := FitPiece.plain (L003.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,1048576,1081344,29,30⟩ State.av003 83750804 := FitPiece.clip (362481/655360) ⟨655360,256,362481,393216,1048576,1081344,29,30⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1048576,1081344,14,15⟩ State.av003 83750804 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,1048576,1081344,30,31⟩ State.av003 83750804 := FitPiece.plain (L004.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,393216,1048576,1081344,31,32⟩ State.av003 83750804 := FitPiece.plain (L005.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,1048576,1081344,31,32⟩ State.av003 83750804 := FitPiece.clip (364695/655360) ⟨655360,256,364695,393216,1048576,1081344,31,32⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1048576,1081344,15,16⟩ State.av003 83750804 := FitPiece.cutT 2 (by decide) 31 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1048576,1081344,15,16⟩ State.av003 83750804 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,1048576,1081344,15,16⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1048576,1081344,7,8⟩ State.av003 83750804 := FitPiece.cutT 2 (by decide) 15 n0010 n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1048576,1081344,7,8⟩ State.av001 82424826 := FitPiece.fee F003.valid n0009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,32,33,7,8⟩ State.av001 82424826 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1048576,1081344,7,8⟩ C000.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,32,33,3,4⟩ State.av001 82424826 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,32,33,3,4⟩ State.av000 82075170 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,32,33,1,2⟩ State.av000 82075170 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,32,33,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,32,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_32_2
