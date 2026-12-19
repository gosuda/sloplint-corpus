import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_45_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,42,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,38,24,46,0,43,2,38,3,14,23,9,50,2533,47,0,11,0,2,2,2,0,1,1,44,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,7,16,4,9,7,2,3,2,5,15,0,18,2,3,1,6,14,0,12,3,1,2,4,0,0,39,11,8,6,10,14,23,0,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,0,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,1,1,1]
noncomputable def av008 := keep p008 av004
end State
namespace L000
def region : Geom := ⟨20,16,12,13,45,46,2,3⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79652299 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,45,46,6,7⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85875609 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,12,13,45,46,14,15⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86788750 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,12,13,45,46,15,16⟩ ⟨655360,64,393808,425984,1474560,1507328,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨1310720,128,787616,851968,2949120,2981888,30,31⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157080 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,787616,851968,2981888,3014656,30,31⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89813474 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,425984,1474560,1507328,31,32⟩ ⟨655360,128,395603,425984,1474560,1507328,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,791206,851968,2949120,2981888,31,32⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157080 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,791206,851968,2981888,3014656,31,32⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443189 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 79652299 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 79652299 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,45,46,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 79652299 85875609 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,45,46,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 85875609 86213262 = true) ∧ (PieceCheck.feeOK ⟨20,64,12,13,45,46,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 86213262 86788750 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,425984,1474560,1507328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 86213262 86601609 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,851968,2949120,2981888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 86601609 87157080 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,851968,2981888,3014656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 86601609 89813474 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,851968,2949120,2981888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 86601609 87157080 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,851968,2981888,3014656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av004 86601609 89443189 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,45,46,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 79652299 85875609 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,45,46,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 85875609 86213262 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,12,13,45,46,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 86213262 86788750 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,425984,1474560,1507328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 86213262 86601609 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,851968,2949120,2981888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 86601609 87157080 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,851968,2981888,3014656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 86601609 89813474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,851968,2949120,2981888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 86601609 87157080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,851968,2981888,3014656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av004 86601609 89443189 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,45,46,2,3⟩ State.av000 79652299 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,45,46,6,7⟩ State.av001 85875609 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,45,46,14,15⟩ State.av003 86788750 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,45,46,14,15⟩ State.av002 86213262 := FitPiece.fee F003.valid n0009
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,851968,2949120,2981888,30,31⟩ State.av005 87157080 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,851968,2949120,2981888,30,31⟩ State.av004 86601609 := FitPiece.fee F005.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,851968,2981888,3014656,30,31⟩ State.av006 89813474 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,851968,2981888,3014656,30,31⟩ State.av004 86601609 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1474560,1507328,30,31⟩ State.av004 86601609 := FitPiece.cutY 2 (by decide) 2981888 n0014 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,851968,2949120,2981888,31,32⟩ State.av007 87157080 := FitPiece.plain (L005.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,851968,2949120,2981888,31,32⟩ State.av004 86601609 := FitPiece.fee F007.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,851968,2981888,3014656,31,32⟩ State.av008 89443189 := FitPiece.plain (L006.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,851968,2981888,3014656,31,32⟩ State.av004 86601609 := FitPiece.fee F008.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,1474560,1507328,31,32⟩ State.av004 86601609 := FitPiece.cutY 2 (by decide) 2981888 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1474560,1507328,31,32⟩ State.av004 86601609 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,1474560,1507328,31,32⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1474560,1507328,15,16⟩ State.av004 86601609 := FitPiece.cutT 2 (by decide) 31 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1474560,1507328,15,16⟩ State.av002 86213262 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,45,46,15,16⟩ State.av002 86213262 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1474560,1507328,15,16⟩ C000.ok n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,45,46,7,8⟩ State.av002 86213262 := FitPiece.cutT 2 (by decide) 15 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,45,46,7,8⟩ State.av001 85875609 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,45,46,3,4⟩ State.av001 85875609 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,45,46,3,4⟩ State.av000 79652299 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,45,46,1,2⟩ State.av000 79652299 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,45,46,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,45,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_45_3
