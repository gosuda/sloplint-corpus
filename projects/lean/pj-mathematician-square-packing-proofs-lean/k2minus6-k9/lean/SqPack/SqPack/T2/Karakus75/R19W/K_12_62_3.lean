import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_62_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,4,3,2,0,3,2,1,1,3,4757,2,0,7,5,2,2,0,0,4,0,11,0,0,1,2,0,2,1,1,0,0,2,2,5,0,1,1,1,2,0,3,4,2,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,3,1,1,10,1,2,8,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
end State
namespace L000
def region : Geom := ⟨20,16,12,13,62,63,2,3⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443292724494336),(0,1208925359928608815054859),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99546152 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,62,63,6,7⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729366927635120128),(0,604462377500750236352523),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99757726 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,194,992,1000,14,15⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101237467 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,194,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100336683 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,97,496,504,15,16⟩ ⟨655360,64,393808,397312,2031616,2064384,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,256,1575232,1589248,8126464,8159232,60,61⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101662455 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1589248,8126464,8159232,61,62⟩ ⟨2621440,256,1578836,1589248,8126464,8159232,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨2621440,256,1578836,1589248,8126464,8159232,61,62⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101662455 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,128,1575232,1589248,8159232,8257536,30,31⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100474766 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,2031616,2064384,31,32⟩ ⟨655360,128,395603,397312,2031616,2064384,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,395603,397312,2031616,2064384,124,125⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729366996354596864),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100303445 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,395603,397312,2031616,2064384,125,126⟩ ⟨655360,512,396047,397312,2031616,2064384,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,512,396047,397312,2031616,2064384,125,126⟩
noncomputable def hor := Physical.table [(52,1),(0,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100303445 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,397312,2031616,2064384,63,64⟩ ⟨655360,256,396490,397312,2031616,2064384,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,256,396490,397312,2031616,2064384,63,64⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100651376 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,97,104,496,504,7,8⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99975436 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99546152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99546152 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 99546152 99757726 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,62,63,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 99757726 99975436 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,97,496,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 99975436 100336683 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,992,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 100336683 101237467 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,2031616,2064384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av002 99975436 100303445 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,397312,2031616,2064384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 100303445 100474766 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1589248,8126464,8159232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 100474766 101662455 = true) ∧ (PieceCheck.feeOK ⟨655360,256,396490,397312,2031616,2064384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p008 State.av005 100303445 100651376 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 99546152 99757726 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,62,63,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 99757726 99975436 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,96,97,496,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 99975436 100336683 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,992,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 100336683 101237467 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,2031616,2064384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av002 99975436 100303445 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,397312,2031616,2064384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 100303445 100474766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1589248,8126464,8159232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 100474766 101662455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,396490,397312,2031616,2064384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p008 State.av005 100303445 100651376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,62,63,2,3⟩ State.av000 99546152 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,62,63,6,7⟩ State.av001 99757726 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,992,1000,14,15⟩ State.av004 101237467 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,992,1000,14,15⟩ State.av003 100336683 := FitPiece.fee F004.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1000,1008,14,15⟩ State.av003 100336683 := FitPiece.plain (L003.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,496,504,14,15⟩ State.av003 100336683 := FitPiece.cutY 2 (by decide) 1000 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,496,504,14,15⟩ State.av002 99975436 := FitPiece.fee F003.valid n0010
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,8126464,8159232,60,61⟩ State.av007 101662455 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1589248,8126464,8159232,61,62⟩ State.av007 101662455 := FitPiece.plain (L005.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,8126464,8159232,61,62⟩ State.av007 101662455 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1589248,8126464,8159232,61,62⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8126464,8159232,30,31⟩ State.av007 101662455 := FitPiece.cutT 2 (by decide) 61 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8126464,8159232,30,31⟩ State.av006 100474766 := FitPiece.fee F007.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8159232,8257536,30,31⟩ State.av006 100474766 := FitPiece.plain (L006.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2031616,2064384,30,31⟩ State.av006 100474766 := FitPiece.cutY 4 (by decide) 8159232 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2031616,2064384,30,31⟩ State.av005 100303445 := FitPiece.fee F006.valid n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,395603,397312,2031616,2064384,124,125⟩ State.av005 100303445 := FitPiece.plain (L007.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,396047,397312,2031616,2064384,125,126⟩ State.av005 100303445 := FitPiece.plain (L008.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,395603,397312,2031616,2064384,125,126⟩ State.av005 100303445 := FitPiece.clip (396047/655360) ⟨655360,512,396047,397312,2031616,2064384,125,126⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2031616,2064384,62,63⟩ State.av005 100303445 := FitPiece.cutT 2 (by decide) 125 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,397312,2031616,2064384,63,64⟩ State.av008 100651376 := FitPiece.plain (L009.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,397312,2031616,2064384,63,64⟩ State.av005 100303445 := FitPiece.fee F008.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2031616,2064384,63,64⟩ State.av005 100303445 := FitPiece.clip (396490/655360) ⟨655360,256,396490,397312,2031616,2064384,63,64⟩ C004.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2031616,2064384,31,32⟩ State.av005 100303445 := FitPiece.cutT 2 (by decide) 63 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2031616,2064384,31,32⟩ State.av005 100303445 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,2031616,2064384,31,32⟩ C002.ok n0026
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2031616,2064384,15,16⟩ State.av005 100303445 := FitPiece.cutT 2 (by decide) 31 n0017 n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2031616,2064384,15,16⟩ State.av002 99975436 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,496,504,15,16⟩ State.av002 99975436 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,2031616,2064384,15,16⟩ C000.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,496,504,7,8⟩ State.av002 99975436 := FitPiece.cutT 2 (by decide) 15 n0009 n0014
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,496,504,7,8⟩ State.av002 99975436 := FitPiece.plain (L010.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,62,63,7,8⟩ State.av002 99975436 := FitPiece.cutX 8 (by decide) 97 n0008 n0034
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,62,63,7,8⟩ State.av001 99757726 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,62,63,3,4⟩ State.av001 99757726 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,62,63,3,4⟩ State.av000 99546152 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,62,63,1,2⟩ State.av000 99546152 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,62,63,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,62,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_62_3
