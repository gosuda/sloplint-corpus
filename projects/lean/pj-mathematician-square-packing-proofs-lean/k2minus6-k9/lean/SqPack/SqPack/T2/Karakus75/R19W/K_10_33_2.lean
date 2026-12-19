import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_33_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,110,46,0,104,1,31,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,2,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,10,15,22,21,0,2,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,174,11,49,191,2,0,5,3,26,15,37,5,1,9,19,227,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,7,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,0,5,0,9,0,0,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,1,0,0,2,0,0,0,3,0,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,3]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,2]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,33,34,1,2⟩ ⟨655360,16,347481,360448,1081344,1114112,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,347481,360448,1081344,1114112,16,17⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,42949656576),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81253957 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1081344,1114112,17,18⟩ ⟨655360,256,348672,360448,1081344,1114112,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,348672,360448,1081344,1114112,17,18⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,47244623872),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81253957 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1081344,1114112,9,10⟩ ⟨655360,128,349856,360448,1081344,1114112,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,349856,360448,1081344,1114112,18,19⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,536866816),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81253957 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1081344,1114112,19,20⟩ ⟨655360,256,351034,360448,1081344,1114112,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,351034,360448,1081344,1114112,19,20⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,536866816),(0,21474820096),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81253957 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1081344,1114112,5,6⟩ ⟨655360,64,352206,360448,1081344,1114112,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,352206,360448,1081344,1114112,10,11⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86505190 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1081344,1114112,11,12⟩ ⟨655360,128,354533,360448,1081344,1114112,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,354533,360448,1081344,1114112,11,12⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86252837 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1081344,1114112,3,4⟩ ⟨655360,32,356835,360448,1081344,1114112,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,356835,360448,1081344,1114112,12,13⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,17179852800),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85601983 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1081344,1114112,13,14⟩ ⟨655360,128,359112,360448,1081344,1114112,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,359112,360448,1081344,1114112,13,14⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,536866816),(0,64424493056),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85601983 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1081344,1114112,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1081344,1114112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77437200 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1081344,1114112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77437200 80025172 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1081344,1114112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80025172 81253957 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1081344,1114112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p003 State.av001 80025172 85477980 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1081344,1114112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 85477980 86505190 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1081344,1114112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av003 85477980 86252837 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1081344,1114112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77437200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1081344,1114112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77437200 80025172 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1081344,1114112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80025172 81253957 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1081344,1114112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p003 State.av001 80025172 85477980 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1081344,1114112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 85477980 86505190 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1081344,1114112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av003 85477980 86252837 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,356835,360448,1081344,1114112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av000 77437200 83272928 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1081344,1114112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 83272928 85601983 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1081344,1114112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av000 77437200 83272928 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1081344,1114112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 83272928 85601983 = true := And.right (G001.all)
end F007
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1081344,1114112,16,17⟩ State.av002 81253957 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1081344,1114112,17,18⟩ State.av002 81253957 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1081344,1114112,17,18⟩ State.av002 81253957 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1081344,1114112,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1081344,1114112,8,9⟩ State.av002 81253957 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1081344,1114112,18,19⟩ State.av002 81253957 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1081344,1114112,19,20⟩ State.av002 81253957 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1081344,1114112,19,20⟩ State.av002 81253957 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1081344,1114112,19,20⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1081344,1114112,9,10⟩ State.av002 81253957 := FitPiece.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1081344,1114112,9,10⟩ State.av002 81253957 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1081344,1114112,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1081344,1114112,4,5⟩ State.av002 81253957 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1081344,1114112,4,5⟩ State.av001 80025172 := FitPiece.fee F002.valid n0006
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1081344,1114112,10,11⟩ State.av004 86505190 := FitPiece.plain (L004.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1081344,1114112,10,11⟩ State.av003 85477980 := FitPiece.fee F004.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1081344,1114112,11,12⟩ State.av005 86252837 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1081344,1114112,11,12⟩ State.av003 85477980 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1081344,1114112,11,12⟩ State.av003 85477980 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1081344,1114112,11,12⟩ C005.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1081344,1114112,5,6⟩ State.av003 85477980 := FitPiece.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1081344,1114112,5,6⟩ State.av001 80025172 := FitPiece.fee F003.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1081344,1114112,5,6⟩ State.av001 80025172 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1081344,1114112,5,6⟩ C004.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1081344,1114112,2,3⟩ State.av001 80025172 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1081344,1114112,2,3⟩ State.av000 77437200 := FitPiece.fee F001.valid n0004
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1081344,1114112,12,13⟩ State.av007 85601983 := FitPiece.plain (L006.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1081344,1114112,13,14⟩ State.av007 85601983 := FitPiece.plain (L007.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1081344,1114112,13,14⟩ State.av007 85601983 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1081344,1114112,13,14⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1081344,1114112,6,7⟩ State.av007 85601983 := FitPiece.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1081344,1114112,6,7⟩ State.av006 83272928 := FitPiece.fee F007.valid n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1081344,1114112,7,8⟩ State.av006 83272928 := FitPiece.void (361364/655360) V000.ok
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1081344,1114112,3,4⟩ State.av006 83272928 := FitPiece.cutT 2 (by decide) 7 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1081344,1114112,3,4⟩ State.av000 77437200 := FitPiece.fee F006.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1081344,1114112,3,4⟩ State.av000 77437200 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1081344,1114112,3,4⟩ C006.ok n0025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1081344,1114112,1,2⟩ State.av000 77437200 := FitPiece.cutT 2 (by decide) 3 n0003 n0024
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1081344,1114112,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,33,34,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1081344,1114112,1,2⟩ C000.ok n0001
def key : Key := ⟨10,33,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_33_2
