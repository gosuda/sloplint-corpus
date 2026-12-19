import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4754,3,7,5,2,2,1,4,0,11,0,0,5,2,1,1,0,0,2,2,5,0,1,1,1,3,3,1,2,2,1,0,0,4,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,1,1,2,2,0,4,2,4,0,2,4,2,1,9,6,10,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,26,17,18,2,1,2,0,5,0,16,3,2,0,2,0,6,1,2,1,0,0,0,0,1,4,0,2,0,2,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,4,1,1,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,1,2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,3,0,0,0,0,0,1,1,3,1,0,0,0,0,0,2,1,0,0,1,1,1,0,0,0,0,4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,1,1,2,0,0,0,0,2,1,1,0,0,0,0,0,1,2,0,0,0,0,0,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,40]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,0,0,0,5,0,1,0,2,0,4,21,8,7,0,0,0,0,0,2,2,2,2,1,0,0,3,0,0,1,0,4,3,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,3,1,2,1,1,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,3,0,0,1,1,0,0,0,0,2,1,2,1,1,1,0,0,0,3,0,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,0,0,0,0,2,1,0,0,2,0,0,0,0,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,10,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,3,2,1,1,3,0,0,0,1,4]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [1,1,0,0,3,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,7,1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0,0,1,1,3]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [14,0,0,7,6]
noncomputable def av020 := keep p020 av004
def p021 : List ℕ := [3,0,0,0,0,0,0,0,1,0,1,5,2,3,1,1,1,0,0,0,0,2,1,2,1,1,1,0,0,0,1,1,0,0,2,0,0,0,1,0,1,0,0,4,0,7]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [1,0,0,1,0,2,1,3,1,1,1,3,0,0,0,3,0,1,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,0,0,0,2,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,2,0,0,0,3,2,0]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [0,0,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0,0,0,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,1,0,1,0,2,1,2,0,1,1,1,3,0,0,0,0,2,2,3]
noncomputable def av032 := keep p032 av021
def p033 : List ℕ := [3,0,1,2,2,1,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0,1,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,1,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,0,1,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6,0,1,2,0,0,0,1]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [3,0,3,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,0,2,3,0]
noncomputable def av040 := keep p040 av038
end State
namespace L000
def region : Geom := ⟨20,16,64,65,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,1208925675180582730989579),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106621676 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,65,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,27),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817308 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,512,516,104,106,12,13⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116273324 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1032,1036,208,212,12,13⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116876643 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1036,1040,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,22),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116876643 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1036,1040,208,212,25,26⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118034857 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,256,260,52,53,13,14⟩ ⟨655360,32,2097152,2129920,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨2621440,128,8388608,8454144,1707660,1722182,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116696636 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8454144,1707660,1722182,53,54⟩ ⟨2621440,128,8388608,8454144,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,128,8388608,8454144,1712444,1722182,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116696636 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,8454144,8519680,1707660,1722182,104,105⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117814206 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,8454144,8519680,1707660,1722182,105,106⟩ ⟨2621440,256,8454144,8519680,1710064,1722182,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨2621440,256,8454144,8519680,1710064,1722182,105,106⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117814206 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,8454144,8519680,1707660,1722182,53,54⟩ ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118021364 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,64,4194304,4259840,861091,868352,26,27⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115476453 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,426915,434176,27,28⟩ ⟨655360,64,2097152,2129920,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,128,4194304,4227072,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116492815 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,4227072,4259840,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117873450 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,429281,434176,55,56⟩ ⟨655360,128,2097152,2129920,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,256,2097152,2129920,430426,434176,110,111⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116855492 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,430426,434176,111,112⟩ ⟨655360,256,2097152,2129920,430989,434176,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨655360,256,2097152,2129920,430989,434176,111,112⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116855492 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,256,260,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113138081 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,16,64,65,13,14,7,8⟩ ⟨655360,16,2097152,2129920,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,64,33554432,33816576,6904736,6959148,28,29⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117792466 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,33816576,34078720,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118004715 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,33816576,34078720,6904736,6959148,57,58⟩ ⟨10485760,128,33816576,34078720,6922256,6959148,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨10485760,128,33816576,34078720,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118004715 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,64,16777216,17039360,3479574,3670016,28,29⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115275812 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,431546,458752,29,30⟩ ⟨655360,64,2097152,2129920,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨1310720,64,4194304,4227072,867422,917504,29,30⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405102 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,8454144,8486912,1734844,1835008,29,30⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118199820 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,128,8486912,8519680,1734844,1835008,58,59⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118050331 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1734844,1835008,59,60⟩ ⟨2621440,128,8486912,8519680,1739028,1835008,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,128,8486912,8519680,1739028,1835008,59,60⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118050331 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,431546,458752,15,16⟩ ⟨655360,32,2097152,2129920,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨1310720,64,4194304,4227072,871558,917504,30,31⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117622305 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,64,8454144,8486912,1743116,1835008,30,31⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118505706 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,8486912,8519680,1743116,1835008,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117936873 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1743116,1835008,61,62⟩ ⟨2621440,128,8486912,8519680,1747104,1835008,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨2621440,128,8486912,8519680,1747104,1835008,61,62⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117936873 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,435779,458752,31,32⟩ ⟨655360,64,2097152,2129920,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨655360,256,2097152,2129920,437750,458752,124,125⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117012300 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,437750,458752,125,126⟩ ⟨655360,256,2097152,2129920,438229,458752,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨655360,256,2097152,2129920,438229,458752,125,126⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117012300 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,437750,458752,63,64⟩ ⟨655360,128,2097152,2129920,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨655360,256,2097152,2129920,438701,458752,126,127⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117562044 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,438701,458752,127,128⟩ ⟨655360,256,2097152,2129920,439168,458752,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨655360,256,2097152,2129920,439168,458752,127,128⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117562044 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,64,65,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77111102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,64,65,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77111102 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77111102 106621676 = true) ∧ (PieceCheck.feeOK ⟨20,16,64,65,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 106621676 109817308 = true) ∧ (PieceCheck.feeOK ⟨20,8,64,65,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 77111102 90596374 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77111102 106621676 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 106621676 109817308 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 77111102 90596374 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 90596374 109467147 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 109467147 110130448 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 110130448 115176624 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 115176624 116273324 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 115176624 116876643 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 116876643 118034857 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av005 110130448 113235819 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 113235819 115476453 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4259840,853830,861091,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 115476453 116114187 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 116114187 116696636 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8519680,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 116114187 117814206 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av014 117814206 118021364 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 90596374 109467147 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 109467147 110130448 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 110130448 115176624 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 115176624 116273324 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 115176624 116876643 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 116876643 118034857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av005 110130448 113235819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 113235819 115476453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4259840,853830,861091,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 115476453 116114187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 116114187 116696636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8519680,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 116114187 117814206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av014 117814206 118021364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av010 113235819 116241007 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 116241007 116492815 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 116492815 117873450 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p019 State.av016 116241007 116855492 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,53,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av004 109467147 113138081 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2097152,2129920,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av003 90596374 107350888 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 107350888 112736073 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 112736073 115275812 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16777216,17039360,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 115275812 116667373 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33554432,33816576,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 116667373 117792466 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,34078720,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 116667373 118004715 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 112736073 115475922 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av010 113235819 116241007 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 116241007 116492815 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 116492815 117873450 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p019 State.av016 116241007 116855492 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,53,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av004 109467147 113138081 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av003 90596374 107350888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 107350888 112736073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 112736073 115275812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,16777216,17039360,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 115275812 116667373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,33554432,33816576,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 116667373 117792466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,34078720,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 116667373 118004715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 112736073 115475922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 115475922 117405102 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av027 115475922 116892117 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1734844,1835008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 116892117 118199820 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1734844,1835008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av029 116892117 118050331 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av021 107350888 113146636 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 113146636 115441317 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 115441317 117622305 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av033 115441317 116778659 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1743116,1835008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 116778659 118505706 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1743116,1835008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av035 116778659 117936873 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av032 113146636 115737301 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p039 State.av038 115737301 117012300 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av038 115737301 117562044 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 115475922 117405102 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av027 115475922 116892117 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1734844,1835008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 116892117 118199820 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1734844,1835008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av029 116892117 118050331 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av021 107350888 113146636 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 113146636 115441317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 115441317 117622305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av033 115441317 116778659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1743116,1835008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 116778659 118505706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1743116,1835008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av035 116778659 117936873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av032 113146636 115737301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p039 State.av038 115737301 117012300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av038 115737301 117562044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,13,14,4,5⟩ State.av001 106621676 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,13,14,5,6⟩ State.av002 109817308 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,13,14,5,6⟩ State.av001 106621676 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,13,14,2,3⟩ State.av001 106621676 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,13,14,2,3⟩ State.av000 77111102 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,512,516,104,106,12,13⟩ State.av007 116273324 := FitPiece.plain (L002.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,512,516,104,106,12,13⟩ State.av006 115176624 := FitPiece.fee F007.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,1032,1036,208,212,12,13⟩ State.av008 116876643 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,1036,1040,208,212,24,25⟩ State.av008 116876643 := FitPiece.plain (L004.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,64,1036,1040,208,212,25,26⟩ State.av009 118034857 := FitPiece.plain (L005.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,1036,1040,208,212,25,26⟩ State.av008 116876643 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,32,1036,1040,208,212,12,13⟩ State.av008 116876643 := FitPiece.cutT 2 (by decide) 25 n0021 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,516,520,104,106,12,13⟩ State.av008 116876643 := FitPiece.cutX 2 (by decide) 1036 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,516,520,104,106,12,13⟩ State.av006 115176624 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,52,53,12,13⟩ State.av006 115176624 := FitPiece.cutX 2 (by decide) 516 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,52,53,12,13⟩ State.av005 110130448 := FitPiece.fee F006.valid n0014
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1707660,1722182,52,53⟩ State.av013 116696636 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1712444,1722182,53,54⟩ State.av013 116696636 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1707660,1722182,53,54⟩ State.av013 116696636 := FitPiece.clip (428111/655360) ⟨2621440,128,8388608,8454144,1712444,1722182,53,54⟩ C001.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8454144,1707660,1722182,26,27⟩ State.av013 116696636 := FitPiece.cutT 2 (by decide) 53 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8454144,1707660,1722182,26,27⟩ State.av012 116114187 := FitPiece.fee F013.valid n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1707660,1722182,104,105⟩ State.av014 117814206 := FitPiece.plain (L008.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1710064,1722182,105,106⟩ State.av014 117814206 := FitPiece.plain (L009.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1707660,1722182,105,106⟩ State.av014 117814206 := FitPiece.clip (427516/655360) ⟨2621440,256,8454144,8519680,1710064,1722182,105,106⟩ C002.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1707660,1722182,52,53⟩ State.av014 117814206 := FitPiece.cutT 2 (by decide) 105 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩ State.av015 118021364 := FitPiece.plain (L010.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩ State.av014 117814206 := FitPiece.fee F015.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1707660,1722182,53,54⟩ State.av014 117814206 := FitPiece.clip (428111/655360) ⟨2621440,128,8454144,8519680,1712444,1722182,53,54⟩ C003.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8519680,1707660,1722182,26,27⟩ State.av014 117814206 := FitPiece.cutT 2 (by decide) 53 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8519680,1707660,1722182,26,27⟩ State.av012 116114187 := FitPiece.fee F014.valid n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,853830,861091,26,27⟩ State.av012 116114187 := FitPiece.cutX 2 (by decide) 8454144 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,853830,861091,26,27⟩ State.av011 115476453 := FitPiece.fee F012.valid n0030
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,861091,868352,26,27⟩ State.av011 115476453 := FitPiece.plain (L011.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,426915,434176,26,27⟩ State.av011 115476453 := FitPiece.cutY 2 (by decide) 861091 n0029 n0045
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,426915,434176,26,27⟩ State.av010 113235819 := FitPiece.fee F011.valid n0028
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,858562,868352,54,55⟩ State.av017 116492815 := FitPiece.plain (L012.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,858562,868352,54,55⟩ State.av018 117873450 := FitPiece.plain (L013.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,858562,868352,54,55⟩ State.av017 116492815 := FitPiece.fee F018.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,429281,434176,54,55⟩ State.av017 116492815 := FitPiece.cutX 2 (by decide) 4227072 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,429281,434176,54,55⟩ State.av016 116241007 := FitPiece.fee F017.valid n0050
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,430426,434176,110,111⟩ State.av019 116855492 := FitPiece.plain (L014.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,430989,434176,111,112⟩ State.av019 116855492 := FitPiece.plain (L015.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,430426,434176,111,112⟩ State.av019 116855492 := FitPiece.clip (430989/655360) ⟨655360,256,2097152,2129920,430989,434176,111,112⟩ C006.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,430426,434176,55,56⟩ State.av019 116855492 := FitPiece.cutT 2 (by decide) 111 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,430426,434176,55,56⟩ State.av016 116241007 := FitPiece.fee F019.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,429281,434176,55,56⟩ State.av016 116241007 := FitPiece.clip (430426/655360) ⟨655360,128,2097152,2129920,430426,434176,55,56⟩ C005.ok n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,429281,434176,27,28⟩ State.av016 116241007 := FitPiece.cutT 2 (by decide) 55 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,429281,434176,27,28⟩ State.av010 113235819 := FitPiece.fee F016.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,426915,434176,27,28⟩ State.av010 113235819 := FitPiece.clip (429281/655360) ⟨655360,64,2097152,2129920,429281,434176,27,28⟩ C004.ok n0047
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,426915,434176,13,14⟩ State.av010 113235819 := FitPiece.cutT 2 (by decide) 27 n0027 n0046
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,426915,434176,13,14⟩ State.av005 110130448 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,52,53,13,14⟩ State.av005 110130448 := FitPiece.clip (426915/655360) ⟨655360,32,2097152,2129920,426915,434176,13,14⟩ C000.ok n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,256,260,52,53,6,7⟩ State.av005 110130448 := FitPiece.cutT 2 (by decide) 13 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,256,260,52,53,6,7⟩ State.av004 109467147 := FitPiece.fee F005.valid n0012
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,16,256,260,53,56,6,7⟩ State.av020 113138081 := FitPiece.plain (L016.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,16,256,260,53,56,6,7⟩ State.av004 109467147 := FitPiece.fee F020.valid n0061
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,13,14,6,7⟩ State.av004 109467147 := FitPiece.cutY 4 (by decide) 53 n0011 n0060
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,13,14,6,7⟩ State.av003 90596374 := FitPiece.fee F004.valid n0010
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,64,33554432,33816576,6904736,6959148,28,29⟩ State.av025 117792466 := FitPiece.plain (L017.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,64,33554432,33816576,6904736,6959148,28,29⟩ State.av024 116667373 := FitPiece.fee F025.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6904736,6959148,56,57⟩ State.av026 118004715 := FitPiece.plain (L018.paid State.av026)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6922256,6959148,57,58⟩ State.av026 118004715 := FitPiece.plain (L019.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6904736,6959148,57,58⟩ State.av026 118004715 := FitPiece.clip (432641/655360) ⟨10485760,128,33816576,34078720,6922256,6959148,57,58⟩ C008.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,34078720,6904736,6959148,28,29⟩ State.av026 118004715 := FitPiece.cutT 2 (by decide) 57 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,34078720,6904736,6959148,28,29⟩ State.av024 116667373 := FitPiece.fee F026.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,17039360,3452368,3479574,28,29⟩ State.av024 116667373 := FitPiece.cutX 2 (by decide) 33816576 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,17039360,3452368,3479574,28,29⟩ State.av023 115275812 := FitPiece.fee F024.valid n0070
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,17039360,3479574,3670016,28,29⟩ State.av023 115275812 := FitPiece.plain (L020.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,431546,458752,28,29⟩ State.av023 115275812 := FitPiece.cutY 8 (by decide) 3479574 n0069 n0078
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,431546,458752,28,29⟩ State.av022 112736073 := FitPiece.fee F023.valid n0068
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,867422,917504,29,30⟩ State.av028 117405102 := FitPiece.plain (L021.paid State.av028)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,867422,917504,29,30⟩ State.av027 115475922 := FitPiece.fee F028.valid n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1734844,1835008,29,30⟩ State.av030 118199820 := FitPiece.plain (L022.paid State.av030)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1734844,1835008,29,30⟩ State.av029 116892117 := FitPiece.fee F030.valid n0087
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1734844,1835008,58,59⟩ State.av031 118050331 := FitPiece.plain (L023.paid State.av031)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1739028,1835008,59,60⟩ State.av031 118050331 := FitPiece.plain (L024.paid State.av031)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1734844,1835008,59,60⟩ State.av031 118050331 := FitPiece.clip (434757/655360) ⟨2621440,128,8486912,8519680,1739028,1835008,59,60⟩ C010.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1734844,1835008,29,30⟩ State.av031 118050331 := FitPiece.cutT 2 (by decide) 59 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1734844,1835008,29,30⟩ State.av029 116892117 := FitPiece.fee F031.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,867422,917504,29,30⟩ State.av029 116892117 := FitPiece.cutX 2 (by decide) 8486912 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,867422,917504,29,30⟩ State.av027 115475922 := FitPiece.fee F029.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,433711,458752,29,30⟩ State.av027 115475922 := FitPiece.cutX 2 (by decide) 4227072 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,433711,458752,29,30⟩ State.av022 112736073 := FitPiece.fee F027.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,431546,458752,29,30⟩ State.av022 112736073 := FitPiece.clip (433711/655360) ⟨655360,64,2097152,2129920,433711,458752,29,30⟩ C009.ok n0080
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,431546,458752,14,15⟩ State.av022 112736073 := FitPiece.cutT 2 (by decide) 29 n0067 n0079
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,431546,458752,14,15⟩ State.av021 107350888 := FitPiece.fee F022.valid n0066
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,871558,917504,30,31⟩ State.av034 117622305 := FitPiece.plain (L025.paid State.av034)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,871558,917504,30,31⟩ State.av033 115441317 := FitPiece.fee F034.valid n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1743116,1835008,30,31⟩ State.av036 118505706 := FitPiece.plain (L026.paid State.av036)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1743116,1835008,30,31⟩ State.av035 116778659 := FitPiece.fee F036.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1743116,1835008,60,61⟩ State.av037 117936873 := FitPiece.plain (L027.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1747104,1835008,61,62⟩ State.av037 117936873 := FitPiece.plain (L028.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1743116,1835008,61,62⟩ State.av037 117936873 := FitPiece.clip (436776/655360) ⟨2621440,128,8486912,8519680,1747104,1835008,61,62⟩ C012.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1743116,1835008,30,31⟩ State.av037 117936873 := FitPiece.cutT 2 (by decide) 61 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1743116,1835008,30,31⟩ State.av035 116778659 := FitPiece.fee F037.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,871558,917504,30,31⟩ State.av035 116778659 := FitPiece.cutX 2 (by decide) 8486912 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,871558,917504,30,31⟩ State.av033 115441317 := FitPiece.fee F035.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,435779,458752,30,31⟩ State.av033 115441317 := FitPiece.cutX 2 (by decide) 4227072 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,435779,458752,30,31⟩ State.av032 113146636 := FitPiece.fee F033.valid n0097
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,437750,458752,124,125⟩ State.av039 117012300 := FitPiece.plain (L029.paid State.av039)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,438229,458752,125,126⟩ State.av039 117012300 := FitPiece.plain (L030.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,437750,458752,125,126⟩ State.av039 117012300 := FitPiece.clip (438229/655360) ⟨655360,256,2097152,2129920,438229,458752,125,126⟩ C014.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,437750,458752,62,63⟩ State.av039 117012300 := FitPiece.cutT 2 (by decide) 125 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,437750,458752,62,63⟩ State.av038 115737301 := FitPiece.fee F039.valid n0113
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,438701,458752,126,127⟩ State.av040 117562044 := FitPiece.plain (L031.paid State.av040)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,439168,458752,127,128⟩ State.av040 117562044 := FitPiece.plain (L032.paid State.av040)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,438701,458752,127,128⟩ State.av040 117562044 := FitPiece.clip (439168/655360) ⟨655360,256,2097152,2129920,439168,458752,127,128⟩ C016.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,438701,458752,63,64⟩ State.av040 117562044 := FitPiece.cutT 2 (by decide) 127 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,438701,458752,63,64⟩ State.av038 115737301 := FitPiece.fee F040.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,437750,458752,63,64⟩ State.av038 115737301 := FitPiece.clip (438701/655360) ⟨655360,128,2097152,2129920,438701,458752,63,64⟩ C015.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,437750,458752,31,32⟩ State.av038 115737301 := FitPiece.cutT 2 (by decide) 63 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,437750,458752,31,32⟩ State.av032 113146636 := FitPiece.fee F038.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,435779,458752,31,32⟩ State.av032 113146636 := FitPiece.clip (437750/655360) ⟨655360,64,2097152,2129920,437750,458752,31,32⟩ C013.ok n0110
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,435779,458752,15,16⟩ State.av032 113146636 := FitPiece.cutT 2 (by decide) 31 n0096 n0109
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,435779,458752,15,16⟩ State.av021 107350888 := FitPiece.fee F032.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,431546,458752,15,16⟩ State.av021 107350888 := FitPiece.clip (435779/655360) ⟨655360,32,2097152,2129920,435779,458752,15,16⟩ C011.ok n0094
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,431546,458752,7,8⟩ State.av021 107350888 := FitPiece.cutT 2 (by decide) 15 n0065 n0093
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,431546,458752,7,8⟩ State.av003 90596374 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,13,14,7,8⟩ State.av003 90596374 := FitPiece.clip (431546/655360) ⟨655360,16,2097152,2129920,431546,458752,7,8⟩ C007.ok n0063
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,13,14,3,4⟩ State.av003 90596374 := FitPiece.cutT 2 (by decide) 7 n0009 n0062
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,13,14,3,4⟩ State.av000 77111102 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,64,65,13,14,1,2⟩ State.av000 77111102 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,64,65,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨64,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_13_4
