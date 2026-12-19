import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_27_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,41,1016,119,15,37,11,10,13,20,12,2,3,28,6,1,17,17,4,97,14,23,0,47,73,0,7,24,32,65,118,11,100]
def images : List ℕ := [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,27,28,10,11,1,2⟩ ⟨655360,32,884736,917504,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,3538944,3670016,1351020,1373713,8,9⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,3538944,3670016,1351020,1373713,9,10⟩ ⟨2621440,256,3538944,3670016,1355960,1373713,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,256,3538944,3670016,1355960,1373713,9,10⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,3538944,3670016,1351020,1373713,5,6⟩ ⟨2621440,128,3538944,3670016,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,256,3538944,3670016,1360880,1373713,10,11⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,3538944,3670016,1360880,1373713,11,12⟩ ⟨2621440,256,3538944,3670016,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,256,3538944,3670016,1365776,1373713,11,12⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,64,3538944,3670016,1373713,1396406,2,3⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,1769472,1835008,675510,698203,3,4⟩ ⟨1310720,64,1769472,1835008,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,128,1769472,1835008,685326,698203,6,7⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1769472,1835008,685326,698203,7,8⟩ ⟨1310720,128,1769472,1835008,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,128,1769472,1835008,690168,698203,7,8⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,32,1769472,1835008,698203,720896,1,2⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47223157 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,884736,917504,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 47223157 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,884736,917504,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 47223157 = true := G000.all
end F000
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,256,3538944,3670016,1351020,1373713,8,9⟩ State.av000 47223157 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,3538944,3670016,1355960,1373713,9,10⟩ State.av000 47223157 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,256,3538944,3670016,1351020,1373713,9,10⟩ State.av000 47223157 := FitPiece.clip (338990/655360) ⟨2621440,256,3538944,3670016,1355960,1373713,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,3538944,3670016,1351020,1373713,4,5⟩ State.av000 47223157 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,3538944,3670016,1360880,1373713,10,11⟩ State.av000 47223157 := FitPiece.plain (L002.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,3538944,3670016,1365776,1373713,11,12⟩ State.av000 47223157 := FitPiece.plain (L003.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,3538944,3670016,1360880,1373713,11,12⟩ State.av000 47223157 := FitPiece.clip (341444/655360) ⟨2621440,256,3538944,3670016,1365776,1373713,11,12⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,3538944,3670016,1360880,1373713,5,6⟩ State.av000 47223157 := FitPiece.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,3538944,3670016,1351020,1373713,5,6⟩ State.av000 47223157 := FitPiece.clip (340220/655360) ⟨2621440,128,3538944,3670016,1360880,1373713,5,6⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,3538944,3670016,1351020,1373713,2,3⟩ State.av000 47223157 := FitPiece.cutT 2 (by decide) 5 n0006 n0010
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,3538944,3670016,1373713,1396406,2,3⟩ State.av000 47223157 := FitPiece.plain (L004.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,1769472,1835008,675510,698203,2,3⟩ State.av000 47223157 := FitPiece.cutY 2 (by decide) 1373713 n0005 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,685326,698203,6,7⟩ State.av000 47223157 := FitPiece.plain (L005.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,690168,698203,7,8⟩ State.av000 47223157 := FitPiece.plain (L006.paid State.av000)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,685326,698203,7,8⟩ State.av000 47223157 := FitPiece.clip (345084/655360) ⟨1310720,128,1769472,1835008,690168,698203,7,8⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,64,1769472,1835008,685326,698203,3,4⟩ State.av000 47223157 := FitPiece.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,1769472,1835008,675510,698203,3,4⟩ State.av000 47223157 := FitPiece.clip (342663/655360) ⟨1310720,64,1769472,1835008,685326,698203,3,4⟩ C004.ok n0017
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,1769472,1835008,675510,698203,1,2⟩ State.av000 47223157 := FitPiece.cutT 2 (by decide) 3 n0004 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,32,1769472,1835008,698203,720896,1,2⟩ State.av000 47223157 := FitPiece.plain (L007.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,337755,360448,1,2⟩ State.av000 47223157 := FitPiece.cutY 2 (by decide) 698203 n0003 n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,27,28,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,884736,917504,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨27,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_27_10_1
