import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,16,1,12,2,4,6,30,1,8,5,8,9,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,58,2,11,17,0,41,8,30,20,19,0,28,1,5,2,32,672,247,2,4,15,2]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,5,0,2,2,0,0,1,0,2,7,7,1,4,2,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,0,0,2,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,5,0,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,0,0,1,1,1,2,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,0,2,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,1,0,1,0,2,3,2,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,1,4,0,2,3,9,0,0,0,0,0,1,1,0,2,5,0,5]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [6,19]
noncomputable def av009 := keep p009 av008
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,29,30,13,14,1,2⟩ ⟨655360,2,950272,983040,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,950272,983040,439628,458752,32,33⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549753746447)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71618427 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,950272,983040,439628,458752,33,34⟩ ⟨655360,64,950272,983040,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,950272,983040,441415,458752,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509800971)]
noncomputable def ver := Physical.table [(17,7),(0,1747),(0,7181),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71618427 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,950272,983040,439628,458752,17,18⟩ ⟨655360,32,950272,983040,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,950272,983040,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549753716747)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71618427 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,950272,983040,439628,458752,9,10⟩ ⟨655360,16,950272,983040,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,950272,983040,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549753716747)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,16379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70103856 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,950272,983040,439628,458752,5,6⟩ ⟨655360,8,950272,983040,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,950272,983040,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,979),(0,7181),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,16379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65550435 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,950272,983040,451542,458752,11,12⟩ ⟨655360,16,950272,983040,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,16,950272,983040,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65550435 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,4,950272,983040,439628,458752,3,4⟩ ⟨655360,4,950272,983040,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,950272,983040,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54462973 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,950272,983040,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,950272,983040,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15560141 = true) ∧ (PieceCheck.feeOK ⟨655360,4,950272,983040,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15560141 51791268 = true) ∧ (PieceCheck.feeOK ⟨655360,8,950272,983040,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 51791268 61378761 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 61378761 71618427 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 61378761 70103856 = true) ∧ (PieceCheck.feeOK ⟨655360,8,950272,983040,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 51791268 58972039 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 58972039 65550435 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 58972039 65550435 = true) ∧ (PieceCheck.feeOK ⟨655360,4,950272,983040,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 15560141 47723097 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,950272,983040,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15560141 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,950272,983040,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15560141 51791268 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,950272,983040,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 51791268 61378761 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 61378761 71618427 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 61378761 70103856 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,8,950272,983040,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 51791268 58972039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 58972039 65550435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 58972039 65550435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,4,950272,983040,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 15560141 47723097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,950272,983040,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p009 State.av008 47723097 54462973 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,950272,983040,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p009 State.av008 47723097 54462973 = true := G001.all
end F009
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,439628,458752,32,33⟩ State.av003 71618427 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,441415,458752,33,34⟩ State.av003 71618427 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,439628,458752,33,34⟩ State.av003 71618427 := FitPiece.clip (441415/655360) ⟨655360,64,950272,983040,441415,458752,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,439628,458752,16,17⟩ State.av003 71618427 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,443112,458752,17,18⟩ State.av003 71618427 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,439628,458752,17,18⟩ State.av003 71618427 := FitPiece.clip (443112/655360) ⟨655360,32,950272,983040,443112,458752,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,439628,458752,8,9⟩ State.av003 71618427 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,439628,458752,8,9⟩ State.av002 61378761 := FitPiece.fee F003.valid n0008
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,446246,458752,9,10⟩ State.av004 70103856 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,446246,458752,9,10⟩ State.av002 61378761 := FitPiece.fee F004.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,439628,458752,9,10⟩ State.av002 61378761 := FitPiece.clip (446246/655360) ⟨655360,16,950272,983040,446246,458752,9,10⟩ C003.ok n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,439628,458752,4,5⟩ State.av002 61378761 := FitPiece.cutT 2 (by decide) 9 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,439628,458752,4,5⟩ State.av001 51791268 := FitPiece.fee F002.valid n0006
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,451542,458752,10,11⟩ State.av006 65550435 := FitPiece.plain (L004.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,451542,458752,10,11⟩ State.av005 58972039 := FitPiece.fee F006.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,455662,458752,11,12⟩ State.av007 65550435 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,455662,458752,11,12⟩ State.av005 58972039 := FitPiece.fee F007.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,451542,458752,11,12⟩ State.av005 58972039 := FitPiece.clip (455662/655360) ⟨655360,16,950272,983040,455662,458752,11,12⟩ C005.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,451542,458752,5,6⟩ State.av005 58972039 := FitPiece.cutT 2 (by decide) 11 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,451542,458752,5,6⟩ State.av001 51791268 := FitPiece.fee F005.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,439628,458752,5,6⟩ State.av001 51791268 := FitPiece.clip (451542/655360) ⟨655360,8,950272,983040,451542,458752,5,6⟩ C004.ok n0019
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,439628,458752,2,3⟩ State.av001 51791268 := FitPiece.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,439628,458752,2,3⟩ State.av000 15560141 := FitPiece.fee F001.valid n0004
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,458752,458752,48,49⟩ State.av009 54462973 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,458752,458752,48,49⟩ State.av008 47723097 := FitPiece.fee F009.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,458752,458752,49,64⟩ State.av008 47723097 := FitPiece.void (459379/655360) V000.ok
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,458752,458752,3,4⟩ State.av008 47723097 := FitPiece.cutT 16 (by decide) 49 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,458752,458752,3,4⟩ State.av000 15560141 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,439628,458752,3,4⟩ State.av000 15560141 := FitPiece.clip (458752/655360) ⟨655360,4,950272,983040,458752,458752,3,4⟩ C006.ok n0027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,950272,983040,439628,458752,1,2⟩ State.av000 15560141 := FitPiece.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,950272,983040,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,29,30,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,950272,983040,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨29,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_29_13_5
