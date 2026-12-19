import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,1016,119,15,37,11,10,13,20,12,2,3,7,12,7,6,1,17,1,12,2,11,30,1,5,2,5,8,9,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,58,2,11,8,8,0,41,8,29,21,13,5,25,3,1,5,2,32,672,247,2,4,33]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,16,1,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,6,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,0,0,0,0,3,4,1,0,5,3,0,1,0,2]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,31,32,13,14,1,2⟩ ⟨655360,2,1015808,1048576,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,1015808,1048576,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,19),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75555916 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1015808,1048576,439628,458752,17,18⟩ ⟨655360,32,1015808,1048576,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,1015808,1048576,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,19),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75555916 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,1015808,1048576,439628,458752,9,10⟩ ⟨655360,16,1015808,1048576,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,1015808,1048576,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75555916 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,1015808,1048576,439628,458752,5,6⟩ ⟨655360,8,1015808,1048576,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,1015808,1048576,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68115481 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1015808,1048576,451542,458752,11,12⟩ ⟨655360,16,1015808,1048576,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,1015808,1048576,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,723),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68115481 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,1015808,1048576,439628,458752,3,4⟩ ⟨655360,4,1015808,1048576,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,8,1015808,1048576,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,723),(0,6157),(0,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58538292 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,1015808,1048576,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1015808,1048576,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33940297 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1015808,1048576,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33940297 63189115 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1015808,1048576,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63189115 75555916 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1015808,1048576,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 63189115 68115481 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1015808,1048576,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 33940297 58538292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1015808,1048576,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33940297 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1015808,1048576,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33940297 63189115 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1015808,1048576,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63189115 75555916 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,1015808,1048576,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 63189115 68115481 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,4,1015808,1048576,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 33940297 58538292 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,439628,458752,16,17⟩ State.av002 75555916 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,443112,458752,17,18⟩ State.av002 75555916 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,439628,458752,17,18⟩ State.av002 75555916 := FitPiece.clip (443112/655360) ⟨655360,32,1015808,1048576,443112,458752,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,439628,458752,8,9⟩ State.av002 75555916 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,446246,458752,9,10⟩ State.av002 75555916 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,439628,458752,9,10⟩ State.av002 75555916 := FitPiece.clip (446246/655360) ⟨655360,16,1015808,1048576,446246,458752,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,439628,458752,4,5⟩ State.av002 75555916 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,439628,458752,4,5⟩ State.av001 63189115 := FitPiece.fee F002.valid n0006
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,451542,458752,10,11⟩ State.av003 68115481 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,455662,458752,11,12⟩ State.av003 68115481 := FitPiece.plain (L004.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,451542,458752,11,12⟩ State.av003 68115481 := FitPiece.clip (455662/655360) ⟨655360,16,1015808,1048576,455662,458752,11,12⟩ C004.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,451542,458752,5,6⟩ State.av003 68115481 := FitPiece.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,451542,458752,5,6⟩ State.av001 63189115 := FitPiece.fee F003.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,439628,458752,5,6⟩ State.av001 63189115 := FitPiece.clip (451542/655360) ⟨655360,8,1015808,1048576,451542,458752,5,6⟩ C003.ok n0014
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,439628,458752,2,3⟩ State.av001 63189115 := FitPiece.cutT 2 (by decide) 5 n0005 n0013
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,439628,458752,2,3⟩ State.av000 33940297 := FitPiece.fee F001.valid n0004
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,458752,458752,6,7⟩ State.av004 58538292 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,458752,458752,7,8⟩ State.av004 58538292 := FitPiece.void (462383/655360) V000.ok
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,458752,458752,3,4⟩ State.av004 58538292 := FitPiece.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,458752,458752,3,4⟩ State.av000 33940297 := FitPiece.fee F004.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,439628,458752,3,4⟩ State.av000 33940297 := FitPiece.clip (458752/655360) ⟨655360,4,1015808,1048576,458752,458752,3,4⟩ C005.ok n0020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1015808,1048576,439628,458752,1,2⟩ State.av000 33940297 := FitPiece.cutT 2 (by decide) 3 n0003 n0019
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1015808,1048576,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,31,32,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1015808,1048576,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨31,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_13_5
