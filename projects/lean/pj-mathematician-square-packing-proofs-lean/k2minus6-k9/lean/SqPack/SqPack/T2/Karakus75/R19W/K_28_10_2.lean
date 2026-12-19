import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,7,15,37,22,13,33,2,3,7,12,14,1,17,14,2,4,6,32,8,48,14,23,0,47,73,0,0,6,24,32,24,12,3,23,103,14,11,100]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,28,29,10,11,1,2⟩ ⟨655360,16,917504,950272,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,3670016,3801088,1389924,1402891,16,17⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,3670016,3801088,1389924,1402891,17,18⟩ ⟨2621440,256,3670016,3801088,1394688,1402891,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,256,3670016,3801088,1394688,1402891,17,18⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,3670016,3801088,1389924,1402891,9,10⟩ ⟨2621440,128,3670016,3801088,1399424,1402891,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,256,3670016,3801088,1399424,1402891,18,19⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,3670016,3801088,1399424,1402891,19,20⟩ (351034/655360) = true := by decide +kernel
end V000
namespace L003
def region : Geom := ⟨2621440,128,3670016,3801088,1402891,1415858,8,9⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,128,3670016,3801088,1402891,1415858,9,10⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,64,1835008,1900544,707929,720896,4,5⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,347481,360448,5,6⟩ ⟨655360,64,917504,950272,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,256,917504,950272,352206,360448,20,21⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,352206,360448,21,22⟩ ⟨655360,256,917504,950272,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,256,917504,950272,353373,360448,21,22⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,352206,360448,11,12⟩ ⟨655360,128,917504,950272,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,256,917504,950272,354533,360448,22,23⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,354533,360448,23,24⟩ ⟨655360,256,917504,950272,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,256,917504,950272,355687,360448,23,24⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50296633 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,347481,360448,3,4⟩ ⟨655360,32,917504,950272,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,256,917504,950272,356835,360448,24,25⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47273732 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,356835,360448,25,26⟩ ⟨655360,256,917504,950272,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,256,917504,950272,357977,360448,25,26⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47273732 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,356835,360448,13,14⟩ ⟨655360,128,917504,950272,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,256,917504,950272,359112,360448,26,27⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47273732 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,359112,360448,27,28⟩ ⟨655360,256,917504,950272,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,256,917504,950272,360241,360448,27,28⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47273732 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,917504,950272,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,917504,950272,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 47273732 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 47273732 50296633 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 47273732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 47273732 50296633 = true := And.right (G000.all)
end F001
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1389924,1402891,16,17⟩ State.av001 50296633 := FitPiece.plain (L000.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1394688,1402891,17,18⟩ State.av001 50296633 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1389924,1402891,17,18⟩ State.av001 50296633 := FitPiece.clip (348672/655360) ⟨2621440,256,3670016,3801088,1394688,1402891,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1389924,1402891,8,9⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1399424,1402891,18,19⟩ State.av001 50296633 := FitPiece.plain (L002.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1399424,1402891,19,20⟩ State.av001 50296633 := FitPiece.void (351034/655360) V000.ok
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1399424,1402891,9,10⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1389924,1402891,9,10⟩ State.av001 50296633 := FitPiece.clip (349856/655360) ⟨2621440,128,3670016,3801088,1399424,1402891,9,10⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1389924,1402891,4,5⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 9 n0008 n0012
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1402891,1415858,8,9⟩ State.av001 50296633 := FitPiece.plain (L003.paid State.av001)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1402891,1415858,9,10⟩ State.av001 50296633 := FitPiece.plain (L004.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1402891,1415858,4,5⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 9 n0017 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,694962,707929,4,5⟩ State.av001 50296633 := FitPiece.cutY 2 (by decide) 1402891 n0007 n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,707929,720896,4,5⟩ State.av001 50296633 := FitPiece.plain (L005.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,347481,360448,4,5⟩ State.av001 50296633 := FitPiece.cutY 2 (by decide) 707929 n0006 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,352206,360448,20,21⟩ State.av001 50296633 := FitPiece.plain (L006.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,353373,360448,21,22⟩ State.av001 50296633 := FitPiece.plain (L007.paid State.av001)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,352206,360448,21,22⟩ State.av001 50296633 := FitPiece.clip (353373/655360) ⟨655360,256,917504,950272,353373,360448,21,22⟩ C004.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,352206,360448,10,11⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 21 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,354533,360448,22,23⟩ State.av001 50296633 := FitPiece.plain (L008.paid State.av001)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,355687,360448,23,24⟩ State.av001 50296633 := FitPiece.plain (L009.paid State.av001)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,354533,360448,23,24⟩ State.av001 50296633 := FitPiece.clip (355687/655360) ⟨655360,256,917504,950272,355687,360448,23,24⟩ C006.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,354533,360448,11,12⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 23 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,352206,360448,11,12⟩ State.av001 50296633 := FitPiece.clip (354533/655360) ⟨655360,128,917504,950272,354533,360448,11,12⟩ C005.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,352206,360448,5,6⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 11 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,347481,360448,5,6⟩ State.av001 50296633 := FitPiece.clip (352206/655360) ⟨655360,64,917504,950272,352206,360448,5,6⟩ C003.ok n0021
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,347481,360448,2,3⟩ State.av001 50296633 := FitPiece.cutT 2 (by decide) 5 n0005 n0020
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,347481,360448,2,3⟩ State.av000 47273732 := FitPiece.fee F001.valid n0004
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,356835,360448,24,25⟩ State.av000 47273732 := FitPiece.plain (L010.paid State.av000)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,357977,360448,25,26⟩ State.av000 47273732 := FitPiece.plain (L011.paid State.av000)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,356835,360448,25,26⟩ State.av000 47273732 := FitPiece.clip (357977/655360) ⟨655360,256,917504,950272,357977,360448,25,26⟩ C008.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,356835,360448,12,13⟩ State.av000 47273732 := FitPiece.cutT 2 (by decide) 25 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,359112,360448,26,27⟩ State.av000 47273732 := FitPiece.plain (L012.paid State.av000)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,360241,360448,27,28⟩ State.av000 47273732 := FitPiece.plain (L013.paid State.av000)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,359112,360448,27,28⟩ State.av000 47273732 := FitPiece.clip (360241/655360) ⟨655360,256,917504,950272,360241,360448,27,28⟩ C010.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,359112,360448,13,14⟩ State.av000 47273732 := FitPiece.cutT 2 (by decide) 27 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,356835,360448,13,14⟩ State.av000 47273732 := FitPiece.clip (359112/655360) ⟨655360,128,917504,950272,359112,360448,13,14⟩ C009.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,356835,360448,6,7⟩ State.av000 47273732 := FitPiece.cutT 2 (by decide) 13 n0034 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,356835,360448,7,8⟩ State.av000 47273732 := FitPiece.void (361364/655360) V001.ok
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,356835,360448,3,4⟩ State.av000 47273732 := FitPiece.cutT 2 (by decide) 7 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,347481,360448,3,4⟩ State.av000 47273732 := FitPiece.clip (356835/655360) ⟨655360,32,917504,950272,356835,360448,3,4⟩ C007.ok n0032
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,347481,360448,1,2⟩ State.av000 47273732 := FitPiece.cutT 2 (by decide) 3 n0003 n0031
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,917504,950272,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨28,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_10_2
