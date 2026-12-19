import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_28_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,41,239,776,101,0,4,3,0,6,15,37,11,24,20,12,2,3,7,12,7,8,0,16,9,4,2,4,6,30,1,8,5,42,14,23,0,47,73,0,0,6,2,21,32,41,23,103,14,11,100,138,290]
def images : List ℕ := [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,2,1,0,2,0,0,1,0,1,1,3,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,28,29,1,2⟩ ⟨655360,32,337755,360448,917504,950272,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,337755,360448,917504,950272,8,9⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 46379637 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,917504,950272,9,10⟩ ⟨655360,256,338990,360448,917504,950272,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,338990,360448,917504,950272,9,10⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 46379637 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,917504,950272,5,6⟩ ⟨655360,128,340220,360448,917504,950272,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,340220,360448,917504,950272,5,6⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50199154 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,917504,950272,3,4⟩ ⟨655360,64,342663,360448,917504,950272,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,342663,360448,917504,950272,12,13⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 41657089 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,917504,950272,13,14⟩ ⟨655360,256,343876,360448,917504,950272,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,343876,360448,917504,950272,13,14⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 41657089 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,917504,950272,7,8⟩ ⟨655360,128,345084,360448,917504,950272,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,345084,360448,917504,950272,14,15⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 41657089 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,917504,950272,15,16⟩ ⟨655360,256,346286,360448,917504,950272,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,346286,360448,917504,950272,15,16⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 41657089 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,917504,950272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41657089 = true) ∧ (PieceCheck.feeOK ⟨655360,64,337755,360448,917504,950272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41657089 46379637 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,917504,950272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p002 State.av001 46379637 50199154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,917504,950272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41657089 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,917504,950272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41657089 46379637 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,917504,950272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p002 State.av001 46379637 50199154 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,917504,950272,8,9⟩ State.av001 46379637 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,917504,950272,9,10⟩ State.av001 46379637 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,917504,950272,9,10⟩ State.av001 46379637 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,917504,950272,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,917504,950272,4,5⟩ State.av001 46379637 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,917504,950272,5,6⟩ State.av002 50199154 := FitPiece.plain (L002.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,917504,950272,5,6⟩ State.av001 46379637 := FitPiece.fee F002.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,917504,950272,5,6⟩ State.av001 46379637 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,917504,950272,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,917504,950272,2,3⟩ State.av001 46379637 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,917504,950272,2,3⟩ State.av000 41657089 := FitPiece.fee F001.valid n0004
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,917504,950272,12,13⟩ State.av000 41657089 := FitPiece.plain (L003.paid State.av000)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,917504,950272,13,14⟩ State.av000 41657089 := FitPiece.plain (L004.paid State.av000)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,917504,950272,13,14⟩ State.av000 41657089 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,917504,950272,13,14⟩ C004.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,917504,950272,6,7⟩ State.av000 41657089 := FitPiece.cutT 2 (by decide) 13 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,917504,950272,14,15⟩ State.av000 41657089 := FitPiece.plain (L005.paid State.av000)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,917504,950272,15,16⟩ State.av000 41657089 := FitPiece.plain (L006.paid State.av000)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,917504,950272,15,16⟩ State.av000 41657089 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,917504,950272,15,16⟩ C006.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,917504,950272,7,8⟩ State.av000 41657089 := FitPiece.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,917504,950272,7,8⟩ State.av000 41657089 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,917504,950272,7,8⟩ C005.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,917504,950272,3,4⟩ State.av000 41657089 := FitPiece.cutT 2 (by decide) 7 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,917504,950272,3,4⟩ State.av000 41657089 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,917504,950272,3,4⟩ C003.ok n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,917504,950272,1,2⟩ State.av000 41657089 := FitPiece.cutT 2 (by decide) 3 n0003 n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,917504,950272,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,28,29,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,917504,950272,1,2⟩ C000.ok n0001
def key : Key := ⟨10,28,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_28_1
