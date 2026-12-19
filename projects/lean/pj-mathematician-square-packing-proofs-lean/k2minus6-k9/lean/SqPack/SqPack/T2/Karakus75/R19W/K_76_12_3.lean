import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,2,1,1,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,50,5598,90,2,6,50,1,0,22,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨20,16,76,77,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,175),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92378675 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,76,77,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258253255947654791168),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92510646 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,608,612,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92841252 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,612,616,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93491090 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,304,308,48,49,15,16⟩ ⟨655360,64,2490368,2523136,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,4980736,5013504,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93199524 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,5013504,5046272,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93199524 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,5013504,5046272,787616,802816,121,122⟩ ⟨1310720,512,5013504,5046272,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,512,5013504,5046272,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93199524 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,393808,401408,61,62⟩ ⟨655360,256,2490368,2523136,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,256,9961472,10059776,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258254381847561633792),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93434945 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,10059776,10092544,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93622884 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,393808,401408,31,32⟩ ⟨655360,128,2490368,2523136,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,256,4980736,5013504,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,6144),(0,234815488),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93268146 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,5013504,5046272,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93608913 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,395603,401408,63,64⟩ ⟨655360,256,2490368,2523136,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,256,4980736,5013504,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,134152192),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93268146 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,5013504,5046272,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93395671 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,304,308,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,30),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92841252 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,76,77,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92378675 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,76,77,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92378675 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,76,77,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92378675 92510646 = true) ∧ (PieceCheck.feeOK ⟨20,32,76,77,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 92510646 92841252 = true) ∧ (PieceCheck.feeOK ⟨160,64,612,616,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 92841252 93491090 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 92841252 93199524 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9961472,10059776,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p005 State.av004 93199524 93434945 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10059776,10092544,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p006 State.av004 93199524 93622884 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 93199524 93268146 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5013504,5046272,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p008 State.av007 93268146 93608913 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5013504,5046272,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p009 State.av007 93268146 93395671 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,76,77,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92378675 92510646 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,76,77,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 92510646 92841252 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,612,616,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 92841252 93491090 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 92841252 93199524 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,9961472,10059776,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p005 State.av004 93199524 93434945 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,10059776,10092544,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p006 State.av004 93199524 93622884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 93199524 93268146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,5013504,5046272,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p008 State.av007 93268146 93608913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,5013504,5046272,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p009 State.av007 93268146 93395671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,12,13,2,3⟩ State.av000 92378675 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,76,77,12,13,6,7⟩ State.av001 92510646 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,608,612,96,98,14,15⟩ State.av002 92841252 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,612,616,96,98,14,15⟩ State.av003 93491090 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,612,616,96,98,14,15⟩ State.av002 92841252 := FitPiece.fee F003.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,304,308,48,49,14,15⟩ State.av002 92841252 := FitPiece.cutX 2 (by decide) 612 n0010 n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,787616,802816,60,61⟩ State.av004 93199524 := FitPiece.plain (L004.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,787616,802816,120,121⟩ State.av004 93199524 := FitPiece.plain (L005.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,788518,802816,121,122⟩ State.av004 93199524 := FitPiece.plain (L006.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,787616,802816,121,122⟩ State.av004 93199524 := FitPiece.clip (394259/655360) ⟨1310720,512,5013504,5046272,788518,802816,121,122⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,787616,802816,60,61⟩ State.av004 93199524 := FitPiece.cutT 2 (by decide) 121 n0020 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,393808,401408,60,61⟩ State.av004 93199524 := FitPiece.cutX 2 (by decide) 5013504 n0018 n0019
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10059776,1578836,1605632,61,62⟩ State.av005 93434945 := FitPiece.plain (L007.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10059776,1578836,1605632,61,62⟩ State.av004 93199524 := FitPiece.fee F005.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,10059776,10092544,1578836,1605632,61,62⟩ State.av006 93622884 := FitPiece.plain (L008.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,10059776,10092544,1578836,1605632,61,62⟩ State.av004 93199524 := FitPiece.fee F006.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,394709,401408,61,62⟩ State.av004 93199524 := FitPiece.cutX 4 (by decide) 10059776 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,393808,401408,61,62⟩ State.av004 93199524 := FitPiece.clip (394709/655360) ⟨655360,256,2490368,2523136,394709,401408,61,62⟩ C002.ok n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,393808,401408,30,31⟩ State.av004 93199524 := FitPiece.cutT 2 (by decide) 61 n0017 n0023
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,791206,802816,62,63⟩ State.av007 93268146 := FitPiece.plain (L009.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,791206,802816,62,63⟩ State.av008 93608913 := FitPiece.plain (L010.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,791206,802816,62,63⟩ State.av007 93268146 := FitPiece.fee F008.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,395603,401408,62,63⟩ State.av007 93268146 := FitPiece.cutX 2 (by decide) 5013504 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,792980,802816,63,64⟩ State.av007 93268146 := FitPiece.plain (L011.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,792980,802816,63,64⟩ State.av009 93395671 := FitPiece.plain (L012.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,792980,802816,63,64⟩ State.av007 93268146 := FitPiece.fee F009.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,396490,401408,63,64⟩ State.av007 93268146 := FitPiece.cutX 2 (by decide) 5013504 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,395603,401408,63,64⟩ State.av007 93268146 := FitPiece.clip (396490/655360) ⟨655360,256,2490368,2523136,396490,401408,63,64⟩ C004.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,395603,401408,31,32⟩ State.av007 93268146 := FitPiece.cutT 2 (by decide) 63 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,395603,401408,31,32⟩ State.av004 93199524 := FitPiece.fee F007.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,393808,401408,31,32⟩ State.av004 93199524 := FitPiece.clip (395603/655360) ⟨655360,128,2490368,2523136,395603,401408,31,32⟩ C003.ok n0030
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,393808,401408,15,16⟩ State.av004 93199524 := FitPiece.cutT 2 (by decide) 31 n0016 n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,393808,401408,15,16⟩ State.av002 92841252 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,304,308,48,49,15,16⟩ State.av002 92841252 := FitPiece.clip (393808/655360) ⟨655360,64,2490368,2523136,393808,401408,15,16⟩ C000.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,304,308,48,49,7,8⟩ State.av002 92841252 := FitPiece.cutT 2 (by decide) 15 n0009 n0013
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,32,304,308,49,52,7,8⟩ State.av002 92841252 := FitPiece.plain (L013.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,76,77,12,13,7,8⟩ State.av002 92841252 := FitPiece.cutY 4 (by decide) 49 n0008 n0041
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,76,77,12,13,7,8⟩ State.av001 92510646 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,12,13,3,4⟩ State.av001 92510646 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,12,13,3,4⟩ State.av000 92378675 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,76,77,12,13,1,2⟩ State.av000 92378675 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,76,77,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨76,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_12_3
