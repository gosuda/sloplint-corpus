import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_45_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [416,35,55,31,13,19,16,14,5,12,10,9,1,4,21,2,2,15,40,4,0,12,19,30,46,0,2788,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,7,16,4,9,7,2,6,5,15,19,2,3,1,22,12,3,4,4,40,21,6,25,0,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,45,46,10,11,1,2⟩ ⟨655360,16,1474560,1507328,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1474560,1507328,347481,360448,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385663 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,347481,360448,17,18⟩ ⟨655360,256,1474560,1507328,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1474560,1507328,348672,360448,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385663 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,347481,360448,9,10⟩ ⟨655360,128,1474560,1507328,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,1474560,1507328,349856,360448,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385663 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,349856,360448,19,20⟩ ⟨655360,256,1474560,1507328,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,1474560,1507328,351034,360448,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385663 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,347481,360448,5,6⟩ ⟨655360,64,1474560,1507328,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,1474560,1507328,352206,360448,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76154197 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,352206,360448,21,22⟩ ⟨655360,256,1474560,1507328,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,1474560,1507328,353373,360448,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76154197 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,352206,360448,11,12⟩ ⟨655360,128,1474560,1507328,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,1474560,1507328,354533,360448,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76154197 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,354533,360448,23,24⟩ ⟨655360,256,1474560,1507328,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,1474560,1507328,355687,360448,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76154197 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1474560,1507328,347481,360448,3,4⟩ ⟨655360,32,1474560,1507328,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,1474560,1507328,356835,360448,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75899564 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,356835,360448,25,26⟩ ⟨655360,256,1474560,1507328,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,1474560,1507328,357977,360448,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75899564 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,356835,360448,13,14⟩ ⟨655360,128,1474560,1507328,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,1474560,1507328,359112,360448,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75899564 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,359112,360448,27,28⟩ ⟨655360,256,1474560,1507328,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,1474560,1507328,360241,360448,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75899564 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L011
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1474560,1507328,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1474560,1507328,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75064751 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1474560,1507328,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75064751 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1474560,1507328,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75064751 76154197 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 76154197 76385663 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 75064751 75899564 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75064751 76154197 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 76154197 76385663 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 75064751 75899564 = true := And.right (And.right (G001.all))
end F003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,347481,360448,16,17⟩ State.av002 76385663 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,348672,360448,17,18⟩ State.av002 76385663 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,347481,360448,17,18⟩ State.av002 76385663 := FitPiece.clip (348672/655360) ⟨655360,256,1474560,1507328,348672,360448,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,347481,360448,8,9⟩ State.av002 76385663 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,349856,360448,18,19⟩ State.av002 76385663 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,351034,360448,19,20⟩ State.av002 76385663 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,349856,360448,19,20⟩ State.av002 76385663 := FitPiece.clip (351034/655360) ⟨655360,256,1474560,1507328,351034,360448,19,20⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,349856,360448,9,10⟩ State.av002 76385663 := FitPiece.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,347481,360448,9,10⟩ State.av002 76385663 := FitPiece.clip (349856/655360) ⟨655360,128,1474560,1507328,349856,360448,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,347481,360448,4,5⟩ State.av002 76385663 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,347481,360448,4,5⟩ State.av001 76154197 := FitPiece.fee F002.valid n0006
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,352206,360448,20,21⟩ State.av001 76154197 := FitPiece.plain (L004.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,353373,360448,21,22⟩ State.av001 76154197 := FitPiece.plain (L005.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,352206,360448,21,22⟩ State.av001 76154197 := FitPiece.clip (353373/655360) ⟨655360,256,1474560,1507328,353373,360448,21,22⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,352206,360448,10,11⟩ State.av001 76154197 := FitPiece.cutT 2 (by decide) 21 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,354533,360448,22,23⟩ State.av001 76154197 := FitPiece.plain (L006.paid State.av001)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,355687,360448,23,24⟩ State.av001 76154197 := FitPiece.plain (L007.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,354533,360448,23,24⟩ State.av001 76154197 := FitPiece.clip (355687/655360) ⟨655360,256,1474560,1507328,355687,360448,23,24⟩ C007.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,354533,360448,11,12⟩ State.av001 76154197 := FitPiece.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,352206,360448,11,12⟩ State.av001 76154197 := FitPiece.clip (354533/655360) ⟨655360,128,1474560,1507328,354533,360448,11,12⟩ C006.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,352206,360448,5,6⟩ State.av001 76154197 := FitPiece.cutT 2 (by decide) 11 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,347481,360448,5,6⟩ State.av001 76154197 := FitPiece.clip (352206/655360) ⟨655360,64,1474560,1507328,352206,360448,5,6⟩ C004.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,347481,360448,2,3⟩ State.av001 76154197 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,347481,360448,2,3⟩ State.av000 75064751 := FitPiece.fee F001.valid n0004
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,356835,360448,24,25⟩ State.av003 75899564 := FitPiece.plain (L008.paid State.av003)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,357977,360448,25,26⟩ State.av003 75899564 := FitPiece.plain (L009.paid State.av003)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,356835,360448,25,26⟩ State.av003 75899564 := FitPiece.clip (357977/655360) ⟨655360,256,1474560,1507328,357977,360448,25,26⟩ C009.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,356835,360448,12,13⟩ State.av003 75899564 := FitPiece.cutT 2 (by decide) 25 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,359112,360448,26,27⟩ State.av003 75899564 := FitPiece.plain (L010.paid State.av003)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,360241,360448,27,28⟩ State.av003 75899564 := FitPiece.plain (L011.paid State.av003)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,359112,360448,27,28⟩ State.av003 75899564 := FitPiece.clip (360241/655360) ⟨655360,256,1474560,1507328,360241,360448,27,28⟩ C011.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,359112,360448,13,14⟩ State.av003 75899564 := FitPiece.cutT 2 (by decide) 27 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,356835,360448,13,14⟩ State.av003 75899564 := FitPiece.clip (359112/655360) ⟨655360,128,1474560,1507328,359112,360448,13,14⟩ C010.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,356835,360448,6,7⟩ State.av003 75899564 := FitPiece.cutT 2 (by decide) 13 n0031 n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,356835,360448,7,8⟩ State.av003 75899564 := FitPiece.void (361364/655360) V000.ok
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,356835,360448,3,4⟩ State.av003 75899564 := FitPiece.cutT 2 (by decide) 7 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,356835,360448,3,4⟩ State.av000 75064751 := FitPiece.fee F003.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,347481,360448,3,4⟩ State.av000 75064751 := FitPiece.clip (356835/655360) ⟨655360,32,1474560,1507328,356835,360448,3,4⟩ C008.ok n0028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,347481,360448,1,2⟩ State.av000 75064751 := FitPiece.cutT 2 (by decide) 3 n0003 n0027
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,45,46,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1474560,1507328,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨45,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_45_10_2
