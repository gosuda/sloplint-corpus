import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,405,22,18,1016,119,15,37,11,10,13,20,12,2,11,12,16,17,14,45,59,14,23,0,47,73,8,2,54,24,40,103,14,11,100,441,18,41,80,29]
def images : List ℕ := [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,4,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0,0,0,4]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,30,31,1,2⟩ ⟨655360,2,439628,458752,983040,1015808,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,983040,1015808,8,9⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54788901 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,983040,1015808,9,10⟩ ⟨655360,16,446246,458752,983040,1015808,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,983040,1015808,9,10⟩
noncomputable def hor := Physical.table [(17,15),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(9,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54788901 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,983040,1015808,5,6⟩ ⟨655360,8,451542,458752,983040,1015808,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,451542,458752,983040,1015808,10,11⟩
noncomputable def hor := Physical.table [(17,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54788901 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,983040,1015808,11,12⟩ ⟨655360,16,455662,458752,983040,1015808,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,455662,458752,983040,1015808,11,12⟩
noncomputable def hor := Physical.table [(17,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54788901 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,983040,1015808,3,4⟩ ⟨655360,4,458752,458752,983040,1015808,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,458752,458752,983040,1015808,48,49⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 44313066 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,983040,1015808,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,983040,1015808,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20976177 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,983040,1015808,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20976177 54788901 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,983040,1015808,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20976177 44313066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,983040,1015808,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20976177 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,983040,1015808,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20976177 54788901 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,983040,1015808,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20976177 44313066 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,983040,1015808,8,9⟩ State.av001 54788901 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,983040,1015808,9,10⟩ State.av001 54788901 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,983040,1015808,9,10⟩ State.av001 54788901 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,983040,1015808,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,983040,1015808,4,5⟩ State.av001 54788901 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,983040,1015808,10,11⟩ State.av001 54788901 := FitPiece.plain (L002.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,983040,1015808,11,12⟩ State.av001 54788901 := FitPiece.plain (L003.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,983040,1015808,11,12⟩ State.av001 54788901 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,983040,1015808,11,12⟩ C003.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,983040,1015808,5,6⟩ State.av001 54788901 := FitPiece.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,983040,1015808,5,6⟩ State.av001 54788901 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,983040,1015808,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,983040,1015808,2,3⟩ State.av001 54788901 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,983040,1015808,2,3⟩ State.av000 20976177 := FitPiece.fee F001.valid n0004
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,983040,1015808,48,49⟩ State.av002 44313066 := FitPiece.plain (L004.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,983040,1015808,49,64⟩ State.av002 44313066 := FitPiece.void (459379/655360) V000.ok
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,983040,1015808,3,4⟩ State.av002 44313066 := FitPiece.cutT 16 (by decide) 49 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,983040,1015808,3,4⟩ State.av000 20976177 := FitPiece.fee F002.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,983040,1015808,3,4⟩ State.av000 20976177 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,983040,1015808,3,4⟩ C004.ok n0015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,983040,1015808,1,2⟩ State.av000 20976177 := FitPiece.cutT 2 (by decide) 3 n0003 n0014
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,983040,1015808,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,30,31,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,983040,1015808,1,2⟩ C000.ok n0001
def key : Key := ⟨13,30,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_30_5
