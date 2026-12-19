import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,46,57,1,21,60,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,33,2,3,7,12,14,37,44,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,58,13,2,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,10,5,20,7,7,37,5,5,5,2,11,8,10,212,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,0,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨20,32,32,33,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72545845 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,256,260,88,90,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77819496 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,260,264,88,90,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79236398 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,128,132,44,45,7,8⟩ ⟨655360,64,1048576,1081344,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,1048576,1081344,361364,368640,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77953624 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,361364,368640,57,58⟩ ⟨655360,512,1048576,1081344,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,1048576,1081344,361924,368640,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77953624 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,361364,368640,29,30⟩ ⟨655360,256,1048576,1081344,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,256,1048576,1081344,362481,368640,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78807179 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,361364,368640,15,16⟩ ⟨655360,128,1048576,1081344,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,256,1048576,1081344,363591,368640,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78525850 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,363591,368640,31,32⟩ ⟨655360,256,1048576,1081344,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,256,1048576,1081344,364695,368640,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78525850 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,128,132,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73474781 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 72545845 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 72545845 73474781 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 73474781 77819496 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 77819496 79236398 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 73474781 74506230 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 74506230 76328517 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 76328517 77953624 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p007 State.av005 76328517 78807179 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av004 74506230 76900743 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 72545845 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 72545845 73474781 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 73474781 77819496 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 77819496 79236398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 73474781 74506230 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 74506230 76328517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 76328517 77953624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p007 State.av005 76328517 78807179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av004 74506230 76900743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1048576,1081344,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 76900743 78525850 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av008 76900743 78525850 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 76900743 78525850 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av008 76900743 78525850 = true := And.right (G001.all)
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,11,12,2,3⟩ State.av000 72545845 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,256,260,88,90,6,7⟩ State.av002 77819496 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,260,264,88,90,6,7⟩ State.av003 79236398 := FitPiece.plain (L002.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,260,264,88,90,6,7⟩ State.av002 77819496 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,128,132,44,45,6,7⟩ State.av002 77819496 := FitPiece.cutX 2 (by decide) 260 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,128,132,44,45,6,7⟩ State.av001 73474781 := FitPiece.fee F002.valid n0007
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,361364,368640,56,57⟩ State.av006 77953624 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,361924,368640,57,58⟩ State.av006 77953624 := FitPiece.plain (L004.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,361364,368640,57,58⟩ State.av006 77953624 := FitPiece.clip (361924/655360) ⟨655360,512,1048576,1081344,361924,368640,57,58⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,361364,368640,28,29⟩ State.av006 77953624 := FitPiece.cutT 2 (by decide) 57 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,361364,368640,28,29⟩ State.av005 76328517 := FitPiece.fee F006.valid n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,362481,368640,29,30⟩ State.av007 78807179 := FitPiece.plain (L005.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,362481,368640,29,30⟩ State.av005 76328517 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,361364,368640,29,30⟩ State.av005 76328517 := FitPiece.clip (362481/655360) ⟨655360,256,1048576,1081344,362481,368640,29,30⟩ C002.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,361364,368640,14,15⟩ State.av005 76328517 := FitPiece.cutT 2 (by decide) 29 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,361364,368640,14,15⟩ State.av004 74506230 := FitPiece.fee F005.valid n0015
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,363591,368640,30,31⟩ State.av009 78525850 := FitPiece.plain (L006.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,363591,368640,30,31⟩ State.av008 76900743 := FitPiece.fee F009.valid n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,364695,368640,31,32⟩ State.av010 78525850 := FitPiece.plain (L007.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,364695,368640,31,32⟩ State.av008 76900743 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,363591,368640,31,32⟩ State.av008 76900743 := FitPiece.clip (364695/655360) ⟨655360,256,1048576,1081344,364695,368640,31,32⟩ C004.ok n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,363591,368640,15,16⟩ State.av008 76900743 := FitPiece.cutT 2 (by decide) 31 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,363591,368640,15,16⟩ State.av004 74506230 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,361364,368640,15,16⟩ State.av004 74506230 := FitPiece.clip (363591/655360) ⟨655360,128,1048576,1081344,363591,368640,15,16⟩ C003.ok n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,361364,368640,7,8⟩ State.av004 74506230 := FitPiece.cutT 2 (by decide) 15 n0014 n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,361364,368640,7,8⟩ State.av001 73474781 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,128,132,44,45,7,8⟩ State.av001 73474781 := FitPiece.clip (361364/655360) ⟨655360,64,1048576,1081344,361364,368640,7,8⟩ C000.ok n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,128,132,44,45,3,4⟩ State.av001 73474781 := FitPiece.cutT 2 (by decide) 7 n0006 n0011
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,128,132,45,48,3,4⟩ State.av001 73474781 := FitPiece.plain (L008.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,11,12,3,4⟩ State.av001 73474781 := FitPiece.cutY 4 (by decide) 45 n0005 n0032
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,11,12,3,4⟩ State.av000 72545845 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,11,12,1,2⟩ State.av000 72545845 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨32,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_11_2
