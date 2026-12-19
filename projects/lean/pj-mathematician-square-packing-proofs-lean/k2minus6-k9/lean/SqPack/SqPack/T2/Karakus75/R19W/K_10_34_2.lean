import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_34_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,40,69,46,0,104,1,31,266,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,2,16,1,7,7,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,191,99,10,38,9,11,0,2,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,174,61,194,0,5,3,26,15,37,7,9,19,227,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,6,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,3,0,3,0,0,0,0,0,1,1,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,1,0,0,2,0,0,2,0,0,0,0,3,1,0]
noncomputable def av003 := keep p003 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,34,35,1,2⟩ ⟨655360,16,347481,360448,1114112,1146880,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,347481,360448,1114112,1146880,16,17⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78431322 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1114112,1146880,17,18⟩ ⟨655360,256,348672,360448,1114112,1146880,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,348672,360448,1114112,1146880,17,18⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78431322 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1114112,1146880,9,10⟩ ⟨655360,128,349856,360448,1114112,1146880,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,349856,360448,1114112,1146880,18,19⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78431322 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1114112,1146880,19,20⟩ ⟨655360,256,351034,360448,1114112,1146880,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,351034,360448,1114112,1146880,19,20⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78431322 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1114112,1146880,5,6⟩ ⟨655360,64,352206,360448,1114112,1146880,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,352206,360448,1114112,1146880,10,11⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84572512 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1114112,1146880,11,12⟩ ⟨655360,128,354533,360448,1114112,1146880,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,354533,360448,1114112,1146880,11,12⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84572512 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1114112,1146880,3,4⟩ ⟨655360,32,356835,360448,1114112,1146880,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,356835,360448,1114112,1146880,12,13⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84052334 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1114112,1146880,13,14⟩ ⟨655360,128,359112,360448,1114112,1146880,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,359112,360448,1114112,1146880,13,14⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84052334 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1114112,1146880,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1114112,1146880,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74477996 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1114112,1146880,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 74477996 78431322 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1114112,1146880,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p002 State.av001 78431322 84572512 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1114112,1146880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 74477996 84052334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1114112,1146880,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74477996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1114112,1146880,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 74477996 78431322 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1114112,1146880,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p002 State.av001 78431322 84572512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1114112,1146880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 74477996 84052334 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1114112,1146880,16,17⟩ State.av001 78431322 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1114112,1146880,17,18⟩ State.av001 78431322 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1114112,1146880,17,18⟩ State.av001 78431322 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1114112,1146880,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1114112,1146880,8,9⟩ State.av001 78431322 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1114112,1146880,18,19⟩ State.av001 78431322 := FitPiece.plain (L002.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1114112,1146880,19,20⟩ State.av001 78431322 := FitPiece.plain (L003.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1114112,1146880,19,20⟩ State.av001 78431322 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1114112,1146880,19,20⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1114112,1146880,9,10⟩ State.av001 78431322 := FitPiece.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1114112,1146880,9,10⟩ State.av001 78431322 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1114112,1146880,9,10⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1114112,1146880,4,5⟩ State.av001 78431322 := FitPiece.cutT 2 (by decide) 9 n0006 n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1114112,1146880,10,11⟩ State.av002 84572512 := FitPiece.plain (L004.paid State.av002)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1114112,1146880,11,12⟩ State.av002 84572512 := FitPiece.plain (L005.paid State.av002)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1114112,1146880,11,12⟩ State.av002 84572512 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1114112,1146880,11,12⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1114112,1146880,5,6⟩ State.av002 84572512 := FitPiece.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1114112,1146880,5,6⟩ State.av001 78431322 := FitPiece.fee F002.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1114112,1146880,5,6⟩ State.av001 78431322 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1114112,1146880,5,6⟩ C004.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1114112,1146880,2,3⟩ State.av001 78431322 := FitPiece.cutT 2 (by decide) 5 n0005 n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1114112,1146880,2,3⟩ State.av000 74477996 := FitPiece.fee F001.valid n0004
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1114112,1146880,12,13⟩ State.av003 84052334 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1114112,1146880,13,14⟩ State.av003 84052334 := FitPiece.plain (L007.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1114112,1146880,13,14⟩ State.av003 84052334 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1114112,1146880,13,14⟩ C007.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1114112,1146880,6,7⟩ State.av003 84052334 := FitPiece.cutT 2 (by decide) 13 n0025 n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1114112,1146880,7,8⟩ State.av003 84052334 := FitPiece.void (361364/655360) V000.ok
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1114112,1146880,3,4⟩ State.av003 84052334 := FitPiece.cutT 2 (by decide) 7 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1114112,1146880,3,4⟩ State.av000 74477996 := FitPiece.fee F003.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1114112,1146880,3,4⟩ State.av000 74477996 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1114112,1146880,3,4⟩ C006.ok n0022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1114112,1146880,1,2⟩ State.av000 74477996 := FitPiece.cutT 2 (by decide) 3 n0003 n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1114112,1146880,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,34,35,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1114112,1146880,1,2⟩ C000.ok n0001
def key : Key := ⟨10,34,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_34_2
