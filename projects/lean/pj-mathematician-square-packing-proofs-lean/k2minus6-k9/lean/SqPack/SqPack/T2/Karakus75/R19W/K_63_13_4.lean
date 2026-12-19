import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,3,0,0,46,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,1,1,0,0,0,3,0,0,2,0,0,2,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,4684,24,2,0,7,5,2,2,1,4,0,11,0,0,1,3,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,3,5,5,2,4,0,2,4,14,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,1,0,0,4,14,12,0,2,3,2,1,5,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,3,0,0,1,0,3,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,1,0,0,0,1,0,1,0,2,0,4,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,13,0,2,0,3,7,1,2,0,0,3,1,2,2,0,3,0,0,1,3,2,2,1,0,1,3,8,4,4,0,0,3,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,7,4,0,0,0,0,0,0,0,0,0,1,0,3,2,0,2,2,0,3,0,0,1,0,0,3,4,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,6,9,5,1,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,1,0,0,2,0,0,0,0,0,3,0,0,0,0,1,1,1,0,0,1,2,0,1,1,1,1,0,0,0,3,1,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,2,3,4,0,1,0,1,1,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,4,3,5,4,6]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,0,9,1,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,9,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,2,5,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [0,15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,2,0,4,0,0,0,3,0,0,0,0,1,1,0,0,0,0,1,0,1,0,1,7,0,3,5,0,0]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [1,1,13,1,1,0,4,1,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,14,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,8,9]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [3,3,2,0,2,4,2,4,1,6]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [0,0,10,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,8,1,2,2]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [7,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,10,3,0,2]
noncomputable def av033 := keep p033 av031
end State
namespace L000
def region : Geom := ⟨20,16,63,64,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107781998 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,63,64,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,12),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107781998 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,504,508,104,106,12,13⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115954889 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1016,1020,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028725950676992),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115321221 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1016,1020,208,212,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028794670153728),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115321221 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1020,1024,208,212,12,13⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028794670153728),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115556550 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,252,256,52,53,13,14⟩ ⟨655360,32,2064384,2097152,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,128,4128768,4161536,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116128647 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,4161536,4194304,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028725950676992),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114781517 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,4161536,4194304,853830,868352,105,106⟩ ⟨1310720,256,4161536,4194304,855032,868352,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,256,4161536,4194304,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028725950676992),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114781517 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,426915,434176,53,54⟩ ⟨655360,128,2064384,2097152,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,128,4128768,4161536,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115933701 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,4161536,4194304,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115197314 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,4161536,4194304,856222,868352,107,108⟩ ⟨1310720,256,4161536,4194304,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,256,4161536,4194304,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115197314 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,426915,434176,27,28⟩ ⟨655360,64,2064384,2097152,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,128,4128768,4161536,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115852521 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,4161536,4194304,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115565954 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,429281,434176,55,56⟩ ⟨655360,128,2064384,2097152,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,256,2064384,2097152,430426,434176,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114840189 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,430426,434176,111,112⟩ ⟨655360,256,2064384,2097152,430989,434176,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨655360,256,2064384,2097152,430989,434176,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114840189 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,252,256,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112063717 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,16,63,64,13,14,7,8⟩ ⟨655360,16,2064384,2097152,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨5242880,256,16515072,16777216,3452368,3479574,112,113⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114648022 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,16515072,16777216,3452368,3479574,113,114⟩ ⟨5242880,256,16515072,16777216,3456776,3479574,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨5242880,256,16515072,16777216,3456776,3479574,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114648022 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,16515072,16777216,3452368,3479574,57,58⟩ ⟨5242880,128,16515072,16777216,3461128,3479574,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨5242880,256,16515072,16777216,3461128,3479574,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114648022 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,16515072,16777216,3461128,3479574,115,116⟩ ⟨5242880,256,16515072,16777216,3465432,3479574,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,256,16515072,16777216,3465432,3479574,115,116⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114417990 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,64,16515072,16777216,3479574,3670016,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113873109 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,431546,458752,29,30⟩ ⟨655360,64,2064384,2097152,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨655360,256,2064384,2097152,433711,458752,116,117⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114209614 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,433711,458752,117,118⟩ ⟨655360,256,2064384,2097152,434237,458752,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨655360,256,2064384,2097152,434237,458752,117,118⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114209614 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,433711,458752,59,60⟩ ⟨655360,128,2064384,2097152,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨655360,256,2064384,2097152,434757,458752,118,119⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114209614 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,434757,458752,119,120⟩ ⟨655360,256,2064384,2097152,435271,458752,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨655360,256,2064384,2097152,435271,458752,119,120⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114209614 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,431546,458752,15,16⟩ ⟨655360,32,2064384,2097152,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,128,4128768,4161536,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462350479152472129547),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114341407 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4161536,871558,917504,61,62⟩ ⟨1310720,128,4128768,4161536,873552,917504,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,128,4128768,4161536,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114341407 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,4161536,4194304,871558,917504,30,31⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116567948 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,435779,458752,31,32⟩ ⟨655360,64,2064384,2097152,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,128,4128768,4161536,875500,917504,62,63⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115119604 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4161536,875500,917504,63,64⟩ ⟨1310720,128,4128768,4161536,877402,917504,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,128,4128768,4161536,877402,917504,63,64⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115119604 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,64,4161536,4194304,875500,917504,31,32⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116971031 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,63,64,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89245207 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89245207 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89245207 107781998 = true) ∧ (PieceCheck.feeOK ⟨20,8,63,64,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 89245207 102628962 = true) ∧ (PieceCheck.feeOK ⟨20,16,63,64,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 102628962 112063717 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,256,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 112063717 112181217 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 112181217 114747027 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,508,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 114747027 115954889 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89245207 107781998 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 89245207 102628962 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 102628962 112063717 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,252,256,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 112063717 112181217 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 112181217 114747027 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,504,508,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 114747027 115954889 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,508,512,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 114747027 115180730 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 115180730 115321221 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 115180730 115556550 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 112181217 113776122 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 113776122 114387865 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 114387865 114781517 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 114781517 116128647 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p014 State.av011 114387865 115197314 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av014 115197314 115933701 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av010 113776122 114708948 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 114708948 114907236 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 114907236 115852521 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av017 114907236 115565954 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av016 114708948 114840189 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av002 102628962 111620656 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 111620656 113466475 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 114747027 115180730 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 115180730 115321221 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 115180730 115556550 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 112181217 113776122 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 113776122 114387865 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 114387865 114781517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 114781517 116128647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p014 State.av011 114387865 115197314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av014 115197314 115933701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av010 113776122 114708948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 114708948 114907236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 114907236 115852521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av017 114907236 115565954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av016 114708948 114840189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av002 102628962 111620656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 111620656 113466475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2064384,2097152,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 113466475 113873109 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16777216,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 113873109 114417990 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16515072,16777216,3452368,3479574,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 114417990 114648022 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16515072,16777216,3461128,3479574,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p026 State.av024 114417990 114648022 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 113466475 114209614 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av021 111620656 113687661 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 113687661 114341407 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 114341407 116567948 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p031 State.av028 113687661 114383217 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av031 114383217 115119604 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av031 114383217 116971031 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 113466475 113873109 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16777216,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 113873109 114417990 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,16515072,16777216,3452368,3479574,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 114417990 114648022 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,16515072,16777216,3461128,3479574,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p026 State.av024 114417990 114648022 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 113466475 114209614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av021 111620656 113687661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 113687661 114341407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 114341407 116567948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p031 State.av028 113687661 114383217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av031 114383217 115119604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av031 114383217 116971031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,13,14,4,5⟩ State.av001 107781998 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,13,14,5,6⟩ State.av001 107781998 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,13,14,2,3⟩ State.av001 107781998 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,13,14,2,3⟩ State.av000 89245207 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,504,508,104,106,12,13⟩ State.av006 115954889 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,504,508,104,106,12,13⟩ State.av005 114747027 := FitPiece.fee F006.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,1016,1020,208,212,24,25⟩ State.av008 115321221 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,1016,1020,208,212,25,26⟩ State.av008 115321221 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,1016,1020,208,212,12,13⟩ State.av008 115321221 := FitPiece.cutT 2 (by decide) 25 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,1016,1020,208,212,12,13⟩ State.av007 115180730 := FitPiece.fee F008.valid n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,32,1020,1024,208,212,12,13⟩ State.av009 115556550 := FitPiece.plain (L005.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,32,1020,1024,208,212,12,13⟩ State.av007 115180730 := FitPiece.fee F009.valid n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,508,512,104,106,12,13⟩ State.av007 115180730 := FitPiece.cutX 2 (by decide) 1020 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,508,512,104,106,12,13⟩ State.av005 114747027 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,52,53,12,13⟩ State.av005 114747027 := FitPiece.cutX 2 (by decide) 508 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,52,53,12,13⟩ State.av004 112181217 := FitPiece.fee F005.valid n0013
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,853830,868352,52,53⟩ State.av013 116128647 := FitPiece.plain (L006.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,853830,868352,52,53⟩ State.av012 114781517 := FitPiece.fee F013.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,853830,868352,104,105⟩ State.av012 114781517 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,855032,868352,105,106⟩ State.av012 114781517 := FitPiece.plain (L008.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,853830,868352,105,106⟩ State.av012 114781517 := FitPiece.clip (427516/655360) ⟨1310720,256,4161536,4194304,855032,868352,105,106⟩ C001.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,853830,868352,52,53⟩ State.av012 114781517 := FitPiece.cutT 2 (by decide) 105 n0034 n0035
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,426915,434176,52,53⟩ State.av012 114781517 := FitPiece.cutX 2 (by decide) 4161536 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,426915,434176,52,53⟩ State.av011 114387865 := FitPiece.fee F012.valid n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,856222,868352,53,54⟩ State.av015 115933701 := FitPiece.plain (L009.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,856222,868352,53,54⟩ State.av014 115197314 := FitPiece.fee F015.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,856222,868352,106,107⟩ State.av014 115197314 := FitPiece.plain (L010.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,857400,868352,107,108⟩ State.av014 115197314 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,856222,868352,107,108⟩ State.av014 115197314 := FitPiece.clip (428700/655360) ⟨1310720,256,4161536,4194304,857400,868352,107,108⟩ C003.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,856222,868352,53,54⟩ State.av014 115197314 := FitPiece.cutT 2 (by decide) 107 n0043 n0044
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,428111,434176,53,54⟩ State.av014 115197314 := FitPiece.cutX 2 (by decide) 4161536 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,428111,434176,53,54⟩ State.av011 114387865 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,426915,434176,53,54⟩ State.av011 114387865 := FitPiece.clip (428111/655360) ⟨655360,128,2064384,2097152,428111,434176,53,54⟩ C002.ok n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,426915,434176,26,27⟩ State.av011 114387865 := FitPiece.cutT 2 (by decide) 53 n0029 n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,426915,434176,26,27⟩ State.av010 113776122 := FitPiece.fee F011.valid n0028
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,858562,868352,54,55⟩ State.av018 115852521 := FitPiece.plain (L012.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,858562,868352,54,55⟩ State.av017 114907236 := FitPiece.fee F018.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,858562,868352,54,55⟩ State.av019 115565954 := FitPiece.plain (L013.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,858562,868352,54,55⟩ State.av017 114907236 := FitPiece.fee F019.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,429281,434176,54,55⟩ State.av017 114907236 := FitPiece.cutX 2 (by decide) 4161536 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,429281,434176,54,55⟩ State.av016 114708948 := FitPiece.fee F017.valid n0050
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,430426,434176,110,111⟩ State.av020 114840189 := FitPiece.plain (L014.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,430989,434176,111,112⟩ State.av020 114840189 := FitPiece.plain (L015.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,430426,434176,111,112⟩ State.av020 114840189 := FitPiece.clip (430989/655360) ⟨655360,256,2064384,2097152,430989,434176,111,112⟩ C006.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,430426,434176,55,56⟩ State.av020 114840189 := FitPiece.cutT 2 (by decide) 111 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,430426,434176,55,56⟩ State.av016 114708948 := FitPiece.fee F020.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,429281,434176,55,56⟩ State.av016 114708948 := FitPiece.clip (430426/655360) ⟨655360,128,2064384,2097152,430426,434176,55,56⟩ C005.ok n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,429281,434176,27,28⟩ State.av016 114708948 := FitPiece.cutT 2 (by decide) 55 n0049 n0055
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,429281,434176,27,28⟩ State.av010 113776122 := FitPiece.fee F016.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,426915,434176,27,28⟩ State.av010 113776122 := FitPiece.clip (429281/655360) ⟨655360,64,2064384,2097152,429281,434176,27,28⟩ C004.ok n0047
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,426915,434176,13,14⟩ State.av010 113776122 := FitPiece.cutT 2 (by decide) 27 n0027 n0046
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,426915,434176,13,14⟩ State.av004 112181217 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,52,53,13,14⟩ State.av004 112181217 := FitPiece.clip (426915/655360) ⟨655360,32,2064384,2097152,426915,434176,13,14⟩ C000.ok n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,52,53,6,7⟩ State.av004 112181217 := FitPiece.cutT 2 (by decide) 13 n0012 n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,52,53,6,7⟩ State.av003 112063717 := FitPiece.fee F004.valid n0011
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,53,56,6,7⟩ State.av003 112063717 := FitPiece.plain (L016.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,13,14,6,7⟩ State.av003 112063717 := FitPiece.cutY 4 (by decide) 53 n0010 n0061
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,13,14,6,7⟩ State.av002 102628962 := FitPiece.fee F003.valid n0009
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3452368,3479574,112,113⟩ State.av025 114648022 := FitPiece.plain (L017.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3456776,3479574,113,114⟩ State.av025 114648022 := FitPiece.plain (L018.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3452368,3479574,113,114⟩ State.av025 114648022 := FitPiece.clip (432097/655360) ⟨5242880,256,16515072,16777216,3456776,3479574,113,114⟩ C008.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3452368,3479574,56,57⟩ State.av025 114648022 := FitPiece.cutT 2 (by decide) 113 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3452368,3479574,56,57⟩ State.av024 114417990 := FitPiece.fee F025.valid n0072
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3461128,3479574,114,115⟩ State.av026 114648022 := FitPiece.plain (L019.paid State.av026)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3461128,3479574,114,115⟩ State.av024 114417990 := FitPiece.fee F026.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3465432,3479574,115,116⟩ State.av024 114417990 := FitPiece.plain (L020.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16777216,3461128,3479574,115,116⟩ State.av024 114417990 := FitPiece.clip (433179/655360) ⟨5242880,256,16515072,16777216,3465432,3479574,115,116⟩ C010.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3461128,3479574,57,58⟩ State.av024 114417990 := FitPiece.cutT 2 (by decide) 115 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3452368,3479574,57,58⟩ State.av024 114417990 := FitPiece.clip (432641/655360) ⟨5242880,128,16515072,16777216,3461128,3479574,57,58⟩ C009.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16777216,3452368,3479574,28,29⟩ State.av024 114417990 := FitPiece.cutT 2 (by decide) 57 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16777216,3452368,3479574,28,29⟩ State.av023 113873109 := FitPiece.fee F024.valid n0070
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16777216,3479574,3670016,28,29⟩ State.av023 113873109 := FitPiece.plain (L021.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,431546,458752,28,29⟩ State.av023 113873109 := FitPiece.cutY 8 (by decide) 3479574 n0069 n0082
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,431546,458752,28,29⟩ State.av022 113466475 := FitPiece.fee F023.valid n0068
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,433711,458752,116,117⟩ State.av027 114209614 := FitPiece.plain (L022.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,434237,458752,117,118⟩ State.av027 114209614 := FitPiece.plain (L023.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,433711,458752,117,118⟩ State.av027 114209614 := FitPiece.clip (434237/655360) ⟨655360,256,2064384,2097152,434237,458752,117,118⟩ C012.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,433711,458752,58,59⟩ State.av027 114209614 := FitPiece.cutT 2 (by decide) 117 n0087 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,434757,458752,118,119⟩ State.av027 114209614 := FitPiece.plain (L024.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,435271,458752,119,120⟩ State.av027 114209614 := FitPiece.plain (L025.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,434757,458752,119,120⟩ State.av027 114209614 := FitPiece.clip (435271/655360) ⟨655360,256,2064384,2097152,435271,458752,119,120⟩ C014.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,434757,458752,59,60⟩ State.av027 114209614 := FitPiece.cutT 2 (by decide) 119 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,433711,458752,59,60⟩ State.av027 114209614 := FitPiece.clip (434757/655360) ⟨655360,128,2064384,2097152,434757,458752,59,60⟩ C013.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,433711,458752,29,30⟩ State.av027 114209614 := FitPiece.cutT 2 (by decide) 59 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,433711,458752,29,30⟩ State.av022 113466475 := FitPiece.fee F027.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,431546,458752,29,30⟩ State.av022 113466475 := FitPiece.clip (433711/655360) ⟨655360,64,2064384,2097152,433711,458752,29,30⟩ C011.ok n0084
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,431546,458752,14,15⟩ State.av022 113466475 := FitPiece.cutT 2 (by decide) 29 n0067 n0083
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,431546,458752,14,15⟩ State.av021 111620656 := FitPiece.fee F022.valid n0066
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,871558,917504,60,61⟩ State.av029 114341407 := FitPiece.plain (L026.paid State.av029)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,873552,917504,61,62⟩ State.av029 114341407 := FitPiece.plain (L027.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,871558,917504,61,62⟩ State.av029 114341407 := FitPiece.clip (436776/655360) ⟨1310720,128,4128768,4161536,873552,917504,61,62⟩ C016.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,871558,917504,30,31⟩ State.av029 114341407 := FitPiece.cutT 2 (by decide) 61 n0101 n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,871558,917504,30,31⟩ State.av030 116567948 := FitPiece.plain (L028.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,871558,917504,30,31⟩ State.av029 114341407 := FitPiece.fee F030.valid n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,435779,458752,30,31⟩ State.av029 114341407 := FitPiece.cutX 2 (by decide) 4161536 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,435779,458752,30,31⟩ State.av028 113687661 := FitPiece.fee F029.valid n0099
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,875500,917504,62,63⟩ State.av032 115119604 := FitPiece.plain (L029.paid State.av032)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,877402,917504,63,64⟩ State.av032 115119604 := FitPiece.plain (L030.paid State.av032)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,875500,917504,63,64⟩ State.av032 115119604 := FitPiece.clip (438701/655360) ⟨1310720,128,4128768,4161536,877402,917504,63,64⟩ C018.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,875500,917504,31,32⟩ State.av032 115119604 := FitPiece.cutT 2 (by decide) 63 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,875500,917504,31,32⟩ State.av031 114383217 := FitPiece.fee F032.valid n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,875500,917504,31,32⟩ State.av033 116971031 := FitPiece.plain (L031.paid State.av033)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,875500,917504,31,32⟩ State.av031 114383217 := FitPiece.fee F033.valid n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,437750,458752,31,32⟩ State.av031 114383217 := FitPiece.cutX 2 (by decide) 4161536 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,437750,458752,31,32⟩ State.av028 113687661 := FitPiece.fee F031.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,435779,458752,31,32⟩ State.av028 113687661 := FitPiece.clip (437750/655360) ⟨655360,64,2064384,2097152,437750,458752,31,32⟩ C017.ok n0107
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,435779,458752,15,16⟩ State.av028 113687661 := FitPiece.cutT 2 (by decide) 31 n0098 n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,435779,458752,15,16⟩ State.av021 111620656 := FitPiece.fee F028.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,431546,458752,15,16⟩ State.av021 111620656 := FitPiece.clip (435779/655360) ⟨655360,32,2064384,2097152,435779,458752,15,16⟩ C015.ok n0096
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,431546,458752,7,8⟩ State.av021 111620656 := FitPiece.cutT 2 (by decide) 15 n0065 n0095
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,431546,458752,7,8⟩ State.av002 102628962 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,13,14,7,8⟩ State.av002 102628962 := FitPiece.clip (431546/655360) ⟨655360,16,2064384,2097152,431546,458752,7,8⟩ C007.ok n0063
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,13,14,3,4⟩ State.av002 102628962 := FitPiece.cutT 2 (by decide) 7 n0008 n0062
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,13,14,3,4⟩ State.av000 89245207 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,13,14,1,2⟩ State.av000 89245207 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨63,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_13_4
