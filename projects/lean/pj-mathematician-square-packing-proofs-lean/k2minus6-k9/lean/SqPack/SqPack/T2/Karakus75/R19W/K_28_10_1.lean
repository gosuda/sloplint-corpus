import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,16,1,7,4,2,4,6,30,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,28,29,10,11,1,2⟩ ⟨655360,32,917504,950272,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,7340032,7602176,2702040,2724733,16,17⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,7340032,7602176,2702040,2724733,17,18⟩ ⟨5242880,512,7340032,7602176,2706984,2724733,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,512,7340032,7602176,2706984,2724733,17,18⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,7340032,7602176,2702040,2724733,9,10⟩ ⟨5242880,256,7340032,7602176,2711920,2724733,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,512,7340032,7602176,2711920,2724733,18,19⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,7340032,7602176,2711920,2724733,19,20⟩ ⟨5242880,512,7340032,7602176,2716848,2724733,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,512,7340032,7602176,2716848,2724733,19,20⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,128,7340032,7602176,2724733,2747426,4,5⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,3670016,3801088,1351020,1373713,5,6⟩ ⟨2621440,128,3670016,3801088,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,512,3670016,3801088,1360880,1373713,20,21⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,3670016,3801088,1360880,1373713,21,22⟩ ⟨2621440,512,3670016,3801088,1363332,1373713,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,512,3670016,3801088,1363332,1373713,21,22⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,3670016,3801088,1360880,1373713,11,12⟩ ⟨2621440,256,3670016,3801088,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,512,3670016,3801088,1365776,1373713,22,23⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,3670016,3801088,1365776,1373713,23,24⟩ ⟨2621440,512,3670016,3801088,1368220,1373713,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,512,3670016,3801088,1368220,1373713,23,24⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,3670016,3801088,1373713,1396406,2,3⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,675510,698203,3,4⟩ ⟨1310720,64,1835008,1900544,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,512,1835008,1900544,685326,698203,24,25⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53708092 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,1835008,1900544,685326,698203,25,26⟩ ⟨1310720,512,1835008,1900544,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,512,1835008,1900544,686542,698203,25,26⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53708092 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,1835008,1900544,685326,698203,13,14⟩ ⟨1310720,256,1835008,1900544,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,256,1835008,1900544,687752,698203,13,14⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53708092 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,685326,698203,7,8⟩ ⟨1310720,128,1835008,1900544,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,256,1835008,1900544,690168,698203,14,15⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52651057 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,1835008,1900544,690168,698203,15,16⟩ ⟨1310720,256,1835008,1900544,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨1310720,256,1835008,1900544,692572,698203,15,16⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52651057 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,32,1835008,1900544,698203,720896,1,2⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50711340 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,917504,950272,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 50711340 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1835008,1900544,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p001 State.av000 50711340 52651057 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1835008,1900544,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 52651057 53708092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 50711340 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,1835008,1900544,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p001 State.av000 50711340 52651057 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,1835008,1900544,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 52651057 53708092 = true := And.right (And.right (G000.all))
end F002
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,512,7340032,7602176,2702040,2724733,16,17⟩ State.av000 50711340 := FitPiece.plain (L000.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,512,7340032,7602176,2706984,2724733,17,18⟩ State.av000 50711340 := FitPiece.plain (L001.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,512,7340032,7602176,2702040,2724733,17,18⟩ State.av000 50711340 := FitPiece.clip (338373/655360) ⟨5242880,512,7340032,7602176,2706984,2724733,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨5242880,256,7340032,7602176,2702040,2724733,8,9⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,7340032,7602176,2711920,2724733,18,19⟩ State.av000 50711340 := FitPiece.plain (L002.paid State.av000)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,7340032,7602176,2716848,2724733,19,20⟩ State.av000 50711340 := FitPiece.plain (L003.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,7340032,7602176,2711920,2724733,19,20⟩ State.av000 50711340 := FitPiece.clip (339606/655360) ⟨5242880,512,7340032,7602176,2716848,2724733,19,20⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,7340032,7602176,2711920,2724733,9,10⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,7340032,7602176,2702040,2724733,9,10⟩ State.av000 50711340 := FitPiece.clip (338990/655360) ⟨5242880,256,7340032,7602176,2711920,2724733,9,10⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨5242880,128,7340032,7602176,2702040,2724733,4,5⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 9 n0008 n0012
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,7340032,7602176,2724733,2747426,4,5⟩ State.av000 50711340 := FitPiece.plain (L004.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1351020,1373713,4,5⟩ State.av000 50711340 := FitPiece.cutY 2 (by decide) 2724733 n0007 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,3670016,3801088,1360880,1373713,20,21⟩ State.av000 50711340 := FitPiece.plain (L005.paid State.av000)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,512,3670016,3801088,1363332,1373713,21,22⟩ State.av000 50711340 := FitPiece.plain (L006.paid State.av000)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,3670016,3801088,1360880,1373713,21,22⟩ State.av000 50711340 := FitPiece.clip (340833/655360) ⟨2621440,512,3670016,3801088,1363332,1373713,21,22⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1360880,1373713,10,11⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 21 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,3670016,3801088,1365776,1373713,22,23⟩ State.av000 50711340 := FitPiece.plain (L007.paid State.av000)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,512,3670016,3801088,1368220,1373713,23,24⟩ State.av000 50711340 := FitPiece.plain (L008.paid State.av000)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,512,3670016,3801088,1365776,1373713,23,24⟩ State.av000 50711340 := FitPiece.clip (342055/655360) ⟨2621440,512,3670016,3801088,1368220,1373713,23,24⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1365776,1373713,11,12⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 23 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1360880,1373713,11,12⟩ State.av000 50711340 := FitPiece.clip (341444/655360) ⟨2621440,256,3670016,3801088,1365776,1373713,11,12⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1360880,1373713,5,6⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 11 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1351020,1373713,5,6⟩ State.av000 50711340 := FitPiece.clip (340220/655360) ⟨2621440,128,3670016,3801088,1360880,1373713,5,6⟩ C004.ok n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1351020,1373713,2,3⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 5 n0006 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1373713,1396406,2,3⟩ State.av000 50711340 := FitPiece.plain (L009.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,675510,698203,2,3⟩ State.av000 50711340 := FitPiece.cutY 2 (by decide) 1373713 n0005 n0029
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,1835008,1900544,685326,698203,24,25⟩ State.av002 53708092 := FitPiece.plain (L010.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,1835008,1900544,686542,698203,25,26⟩ State.av002 53708092 := FitPiece.plain (L011.paid State.av002)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,1835008,1900544,685326,698203,25,26⟩ State.av002 53708092 := FitPiece.clip (343271/655360) ⟨1310720,512,1835008,1900544,686542,698203,25,26⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,1835008,1900544,685326,698203,12,13⟩ State.av002 53708092 := FitPiece.cutT 2 (by decide) 25 n0036 n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,1835008,1900544,687752,698203,13,14⟩ State.av002 53708092 := FitPiece.plain (L012.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,1835008,1900544,685326,698203,13,14⟩ State.av002 53708092 := FitPiece.clip (343876/655360) ⟨1310720,256,1835008,1900544,687752,698203,13,14⟩ C010.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,685326,698203,6,7⟩ State.av002 53708092 := FitPiece.cutT 2 (by decide) 13 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,685326,698203,6,7⟩ State.av001 52651057 := FitPiece.fee F002.valid n0034
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,1835008,1900544,690168,698203,14,15⟩ State.av001 52651057 := FitPiece.plain (L013.paid State.av001)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,1835008,1900544,692572,698203,15,16⟩ State.av001 52651057 := FitPiece.plain (L014.paid State.av001)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,1835008,1900544,690168,698203,15,16⟩ State.av001 52651057 := FitPiece.clip (346286/655360) ⟨1310720,256,1835008,1900544,692572,698203,15,16⟩ C012.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,690168,698203,7,8⟩ State.av001 52651057 := FitPiece.cutT 2 (by decide) 15 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,685326,698203,7,8⟩ State.av001 52651057 := FitPiece.clip (345084/655360) ⟨1310720,128,1835008,1900544,690168,698203,7,8⟩ C011.ok n0042
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,685326,698203,3,4⟩ State.av001 52651057 := FitPiece.cutT 2 (by decide) 7 n0033 n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,685326,698203,3,4⟩ State.av000 50711340 := FitPiece.fee F001.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,675510,698203,3,4⟩ State.av000 50711340 := FitPiece.clip (342663/655360) ⟨1310720,64,1835008,1900544,685326,698203,3,4⟩ C008.ok n0031
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,675510,698203,1,2⟩ State.av000 50711340 := FitPiece.cutT 2 (by decide) 3 n0004 n0030
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,698203,720896,1,2⟩ State.av000 50711340 := FitPiece.plain (L015.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,337755,360448,1,2⟩ State.av000 50711340 := FitPiece.cutY 2 (by decide) 698203 n0003 n0046
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,917504,950272,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨28,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_10_1
