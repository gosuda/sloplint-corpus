import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,3,0,12,47,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,2,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,12,20,1,4,24,59,3831,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,2,0,3,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,10,0,0,0,0,1,2,0,0,3,0,4,4,6,24,0,5,7,2,1,0,9,6,6,8,6,2,8,1,6,2,6,0,2,5,1,12,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,1,1,2,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,2,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,0,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,0,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,2,0,0]
noncomputable def av010 := keep p010 av006
end State
namespace L000
def region : Geom := ⟨20,16,54,55,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101612293 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,55,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103274211 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,432,436,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106137305 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,436,440,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108520620 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,216,220,48,49,15,16⟩ ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,3538944,3571712,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804270 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,3571712,3604480,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109030160 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,393808,401408,61,62⟩ ⟨655360,256,1769472,1802240,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,256,3538944,3571712,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804270 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,3571712,3604480,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108640218 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,393808,401408,31,32⟩ ⟨655360,128,1769472,1802240,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,256,3538944,3571712,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804270 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,3571712,3604480,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108640218 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,395603,401408,63,64⟩ ⟨655360,256,1769472,1802240,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,256,3538944,3571712,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804270 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,3571712,3604480,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108371538 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,216,220,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105916482 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101612293 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101612293 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 101612293 103274211 = true) ∧ (PieceCheck.feeOK ⟨20,32,54,55,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 103274211 105916482 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,220,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 105916482 106002161 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,220,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 106002161 106137305 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 106137305 108520620 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 106002161 106804270 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 106804270 109030160 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 106804270 108640218 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 106804270 108640218 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p010 State.av006 106804270 108371538 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 101612293 103274211 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,54,55,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 103274211 105916482 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 105916482 106002161 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,216,220,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 106002161 106137305 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 106137305 108520620 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 106002161 106804270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 106804270 109030160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 106804270 108640218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 106804270 108640218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p010 State.av006 106804270 108371538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,12,13,2,3⟩ State.av000 101612293 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,12,13,6,7⟩ State.av001 103274211 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,432,436,96,98,14,15⟩ State.av004 106137305 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,436,440,96,98,14,15⟩ State.av005 108520620 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,436,440,96,98,14,15⟩ State.av004 106137305 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,216,220,48,49,14,15⟩ State.av004 106137305 := FitPiece.cutX 2 (by decide) 436 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,216,220,48,49,14,15⟩ State.av003 106002161 := FitPiece.fee F004.valid n0011
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,787616,802816,60,61⟩ State.av006 106804270 := FitPiece.plain (L004.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,787616,802816,60,61⟩ State.av007 109030160 := FitPiece.plain (L005.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,787616,802816,60,61⟩ State.av006 106804270 := FitPiece.fee F007.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,393808,401408,60,61⟩ State.av006 106804270 := FitPiece.cutX 2 (by decide) 3571712 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,789418,802816,61,62⟩ State.av006 106804270 := FitPiece.plain (L006.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,789418,802816,61,62⟩ State.av008 108640218 := FitPiece.plain (L007.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,789418,802816,61,62⟩ State.av006 106804270 := FitPiece.fee F008.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,394709,401408,61,62⟩ State.av006 106804270 := FitPiece.cutX 2 (by decide) 3571712 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,393808,401408,61,62⟩ State.av006 106804270 := FitPiece.clip (394709/655360) ⟨655360,256,1769472,1802240,394709,401408,61,62⟩ C001.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,393808,401408,30,31⟩ State.av006 106804270 := FitPiece.cutT 2 (by decide) 61 n0019 n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,791206,802816,62,63⟩ State.av006 106804270 := FitPiece.plain (L008.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,791206,802816,62,63⟩ State.av009 108640218 := FitPiece.plain (L009.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,791206,802816,62,63⟩ State.av006 106804270 := FitPiece.fee F009.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,395603,401408,62,63⟩ State.av006 106804270 := FitPiece.cutX 2 (by decide) 3571712 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,792980,802816,63,64⟩ State.av006 106804270 := FitPiece.plain (L010.paid State.av006)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,792980,802816,63,64⟩ State.av010 108371538 := FitPiece.plain (L011.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,792980,802816,63,64⟩ State.av006 106804270 := FitPiece.fee F010.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,396490,401408,63,64⟩ State.av006 106804270 := FitPiece.cutX 2 (by decide) 3571712 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,395603,401408,63,64⟩ State.av006 106804270 := FitPiece.clip (396490/655360) ⟨655360,256,1769472,1802240,396490,401408,63,64⟩ C003.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,395603,401408,31,32⟩ State.av006 106804270 := FitPiece.cutT 2 (by decide) 63 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,393808,401408,31,32⟩ State.av006 106804270 := FitPiece.clip (395603/655360) ⟨655360,128,1769472,1802240,395603,401408,31,32⟩ C002.ok n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ State.av006 106804270 := FitPiece.cutT 2 (by decide) 31 n0018 n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ State.av003 106002161 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,216,220,48,49,15,16⟩ State.av003 106002161 := FitPiece.clip (393808/655360) ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ C000.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,216,220,48,49,7,8⟩ State.av003 106002161 := FitPiece.cutT 2 (by decide) 15 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,216,220,48,49,7,8⟩ State.av002 105916482 := FitPiece.fee F003.valid n0009
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,216,220,49,52,7,8⟩ State.av002 105916482 := FitPiece.plain (L012.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,12,13,7,8⟩ State.av002 105916482 := FitPiece.cutY 4 (by decide) 49 n0008 n0039
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,12,13,7,8⟩ State.av001 103274211 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,12,13,3,4⟩ State.av001 103274211 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,12,13,3,4⟩ State.av000 101612293 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,12,13,1,2⟩ State.av000 101612293 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨54,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_12_3
