import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_52_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,12,60,14,4,2,10,0,28,0,5,6,2,4,0,4,2,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,4,2,9,5,5,3,30,18,19,3653,40,25,2,3,0,1,0,1,2,0,6,2,3,0,3,3,2,1,1,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,5,0,0,1,4,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,9,0,24,6,3,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,7,2,0,4,2,2,122,0,10,2,3,3,2,1,6,3,2,1,0,3,3,3,5,1,1,1,0,0,2,1,10,0,2,1,3,0,9,11,24,0,5,7,22,36,6,19,14,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,3,0,0,0,0,1,3,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,1,0,2,3,4,6,3,0,9,1,0,1,10,2,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,3,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,8,1,1,0,16,1,0,0,1,1,2,3,0,0,3,0,1,0,4,10,3,1,0,0,2,4,1,1,0,0,1,0,0,0,3,1,2,8,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,7,3,2,2,0,1,9,0,2,8,0,0,0,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [65]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,0,0,0,0,0,2,1,5,0,2,0,7,0,0,7,0,0,0,0,0,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,0,14,3,0,0,1,2,0,0,0,8,0,1,6,5,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [25,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,3,28,0,3,0,3,0,0,0,0,1,7,0,2,3,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [32]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,1,3,16,1,5,0,0,9,1,2,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [16,22,17,0,1,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [3,10,2,0,6,3,4,0,0,0,0,0,0,1,0,1,3,0,0,4,0,16,1,4,4,3,3,1,0,3,1,2,8,0,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [74,5,0,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,5,1,1,0,0,0,0,2,0,0,0,0,0,5,0,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,9,0,0,0,0,5,1,3,0,0,0,2,6,0,1,2,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [33,5,5,0,1,14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [34]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,9,0,0,1,0,16,7,1,2,2,9,2,4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [13,0,5,3,0,0,0,8,3,4,5,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,4,4,18,0,1,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,23,1,13,4,5,1,4,0,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,9,0,14,1,11,4]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [0,3,35,8,1,2,0,6,0,1,0,1,0,1,9,0,1,4,1,0,1,12]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [3,2,0,2,0,12,3,0,0,4,0,0,0,7,0,0,2,0,0,1,0,4,3,1,0,10,3,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [52]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,4,0,1,4,1,0,1,0,1,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,18,3,4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,0,0,0,27,1,0,0,0,0,0,2,0,0,0,1,3,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,0,14,13,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,29,0,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [24,4,0,1,3,2,4,1,0,0,3,8,1,3,0,2,0,4,1,3,0,0]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [3,2,0,2,0,0,14,3,0,0,8,1,0,1,2,1,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19,1,1,0,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,1,24,1,0,0,2,0,2,0,0,0,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [31]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,3,2,1,14,0,1,0,0,0,1,1,6,2,0,1,1,1,0]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [38,4,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,20,3,0,1,0,2,0,0,1,7,1,0,0,5,3,0,0,2]
noncomputable def av038 := keep p038 av011
def p039 : List ℕ := [17,7,3,4,2,0,0,0,1,0,1,1,1,0,0,3,0,0,5,1,1,26,1,8,6,10]
noncomputable def av039 := keep p039 av010
def p040 : List ℕ := [3,1,8,2,11,1,0,3,1,8,5,1,1,2,4,1,1,0,0,1,0,2,0,1,1,5,1,0,0,1,0,6,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,71,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,0,0,0,2,0,0,1,0,0,0,2,0,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,6,2,0,0,0,9,2,4,5,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [39,4]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [33,4,0,0,0,5,2,2,2,1,1,3,0,0,0,1,0,1,3,1,1,4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [3,3,4,14,0,1,0,0,0,3,6,2,1,1,1,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,21,1,0,1,0,1,0,2,6,4,1,1,4,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,1,8,1,0,11,1,0,3,0,0,0,13,1,1,2,4,1,1,0,0,1,0,2,0,1,1,5,1,0,0,1,0,6,1,0,1]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [0,34]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [32]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,4,0,0,9,2,2,1,1,3,1,0,1,0,1,3,0,0,1,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,20,1,0,0,2,3,4,7,1,1,0,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,0,2,3,12,3,0,8]
noncomputable def av053 := keep p053 av051
end State
namespace L000
def region : Geom := ⟨20,16,13,14,52,53,4,5⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,6),(0,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580131 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,52,53,208,212,10,11⟩
noncomputable def hor := Physical.table [(40,1),(3,3),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,35184304979968),(0,4503599090499584),(0,110680462243238248459),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106179536 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,104,106,416,420,11,12⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108056045 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,104,106,420,424,22,23⟩
noncomputable def hor := Physical.table [(40,1),(3,3),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,110680462243238248459),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451563 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,104,106,420,424,23,24⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114085766 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,53,56,208,212,5,6⟩
noncomputable def hor := Physical.table [(40,2),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105157464 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,208,212,832,836,12,13⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109304796 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,208,212,836,840,24,25⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112157934 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,208,212,836,840,25,26⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113792137 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,104,106,416,420,13,14⟩ ⟨655360,32,426915,434176,1703936,1720320,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨1310720,64,853830,868352,3407872,3424256,26,27⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112852053 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,64,853830,868352,3424256,3440640,26,27⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115131938 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,1703936,1720320,27,28⟩ ⟨655360,64,429281,434176,1703936,1720320,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨655360,128,429281,434176,1703936,1720320,54,55⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113102613 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,1703936,1720320,55,56⟩ ⟨655360,128,430426,434176,1703936,1720320,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨655360,128,430426,434176,1703936,1720320,55,56⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113102613 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,106,108,416,420,12,13⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107787083 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,106,108,416,420,13,14⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107787083 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,208,212,840,844,24,25⟩
noncomputable def hor := Physical.table [(40,27),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116443258 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,208,212,840,844,25,26⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118146726 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,208,212,844,848,48,51⟩
noncomputable def hor := Physical.table [(40,3),(3,3),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120507378 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,208,212,844,848,51,52⟩
noncomputable def hor := Physical.table [(40,27),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121797031 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,106,108,420,424,12,13⟩
noncomputable def hor := Physical.table [(40,27),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112704422 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,32,52,54,210,212,13,14⟩ ⟨655360,32,426915,442368,1720320,1736704,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C003
namespace L020
def region : Geom := ⟨1310720,64,853830,884736,3440640,3457024,26,27⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119374961 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,853830,884736,3457024,3473408,52,53⟩
noncomputable def hor := Physical.table [(40,27),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121710139 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L021
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,884736,3457024,3473408,53,54⟩ ⟨1310720,128,856222,884736,3457024,3473408,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L022
def region : Geom := ⟨1310720,128,856222,884736,3457024,3473408,53,54⟩
noncomputable def hor := Physical.table [(40,27),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121321248 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L022
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1720320,1736704,27,28⟩ ⟨655360,64,429281,442368,1720320,1736704,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L023
def region : Geom := ⟨1310720,64,858562,884736,3440640,3457024,27,28⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118382891 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,858562,884736,3457024,3473408,27,28⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122022211 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,27,28,104,106,12,13⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,9007198717870080),(0,147573950390657351691),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104226417 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,27,28,104,106,13,14⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573950390657351691),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104226417 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace C006
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,52,53,7,8⟩ ⟨655360,16,431546,458752,1703936,1736704,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C006
namespace L027
def region : Geom := ⟨2621440,64,1726184,1780596,6815744,6881280,28,29⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113409655 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L027
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,6815744,6881280,29,30⟩ ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C007
namespace L028
def region : Geom := ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩
noncomputable def hor := Physical.table [(40,251),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(9,32),(0,32),(3,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111815011 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1726184,1780596,6881280,6946816,56,57⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119742265 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L029
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,1726184,1780596,6881280,6946816,57,58⟩ ⟨2621440,128,1730564,1780596,6881280,6946816,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C008
namespace L030
def region : Geom := ⟨2621440,128,1730564,1780596,6881280,6946816,57,58⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119742265 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L030
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,6881280,6946816,29,30⟩ ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L031
def region : Geom := ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120413527 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,32,890298,917504,3407872,3473408,14,15⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107807109 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L032
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1703936,1736704,15,16⟩ ⟨655360,32,435779,458752,1703936,1736704,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C010
namespace L033
def region : Geom := ⟨2621440,64,1743116,1789062,6815744,6881280,30,31⟩
noncomputable def hor := Physical.table [(40,251),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(9,32),(0,32),(3,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109504909 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L033
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1789062,6815744,6881280,31,32⟩ ⟨2621440,64,1751000,1789062,6815744,6881280,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C011
namespace L034
def region : Geom := ⟨2621440,64,1751000,1789062,6815744,6881280,31,32⟩
noncomputable def hor := Physical.table [(40,251),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(9,32),(0,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109504909 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,64,1743116,1789062,6881280,6946816,30,31⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120149940 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L035
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1789062,6881280,6946816,31,32⟩ ⟨2621440,64,1751000,1789062,6881280,6946816,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C012
namespace L036
def region : Geom := ⟨2621440,128,1751000,1789062,6881280,6946816,62,63⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118780275 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1789062,6881280,6946816,63,64⟩ ⟨2621440,128,1754804,1789062,6881280,6946816,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨2621440,128,1754804,1789062,6881280,6946816,63,64⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118780275 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,32,894531,917504,3407872,3473408,15,16⟩
noncomputable def hor := Physical.table [(40,251),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(9,32),(0,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108369189 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89937820 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89937820 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89937820 97580131 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,52,53,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 97580131 102285788 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,53,208,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 102285788 102656459 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,208,212,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 102656459 106179536 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,208,212,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av003 102656459 105286148 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,416,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 105286148 108056045 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 105286148 112451563 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,420,424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 112451563 114085766 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89937820 97580131 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,52,53,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 97580131 102285788 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,52,53,208,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 102285788 102656459 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,208,212,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 102656459 106179536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,208,212,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av003 102656459 105286148 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,416,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 105286148 108056045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 105286148 112451563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,420,424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 112451563 114085766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,53,56,208,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av002 102285788 105157464 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 89937820 91938097 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 91938097 99667413 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 99667413 100514262 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 100514262 106338129 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,416,420,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 106338129 108823524 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 108823524 109304796 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,836,840,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 108823524 112157934 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,836,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av016 112157934 113792137 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,53,56,208,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av002 102285788 105157464 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 89937820 91938097 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 91938097 99667413 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 99667413 100514262 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 100514262 106338129 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,416,420,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 106338129 108823524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 108823524 109304796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,836,840,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 108823524 112157934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,836,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av016 112157934 113792137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,426915,434176,1703936,1720320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av013 106338129 109917752 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,1703936,1720320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 109917752 112852053 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,3424256,3440640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 112852053 115131938 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,434176,1703936,1720320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av018 109917752 113102613 = true) ∧ (PieceCheck.feeOK ⟨160,16,106,108,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av013 106338129 107787083 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av012 100514262 106143486 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 106143486 112704422 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,420,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 112704422 112854358 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,840,844,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 112854358 116443258 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1703936,1720320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av013 106338129 109917752 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,1703936,1720320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 109917752 112852053 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,3424256,3440640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 112852053 115131938 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,1703936,1720320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av018 109917752 113102613 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,106,108,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av013 106338129 107787083 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av012 100514262 106143486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 106143486 112704422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,420,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 112704422 112854358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,840,844,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 112854358 116443258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,208,212,840,844,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 116443258 118146726 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av025 112854358 119226200 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,212,844,848,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 119226200 120507378 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,212,844,848,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p030 State.av028 119226200 121797031 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1720320,1736704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av023 106143486 112438796 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,1720320,1736704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 112438796 115742250 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,884736,3440640,3457024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 115742250 119374961 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,884736,3457024,3473408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av032 115742250 121321248 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,884736,3457024,3473408,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 121321248 121710139 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,442368,1720320,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av031 112438796 118382891 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,840,844,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 116443258 118146726 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av025 112854358 119226200 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,208,212,844,848,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 119226200 120507378 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,208,212,844,848,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p030 State.av028 119226200 121797031 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1720320,1736704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av023 106143486 112438796 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,1720320,1736704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 112438796 115742250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,884736,3440640,3457024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 115742250 119374961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,884736,3457024,3473408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av032 115742250 121321248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,884736,3457024,3473408,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 121321248 121710139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,1720320,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av031 112438796 118382891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,858562,884736,3457024,3473408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 118382891 122022211 = true) ∧ (PieceCheck.feeOK ⟨40,16,27,28,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av011 99667413 104226417 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1703936,1736704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av010 91938097 99794012 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,1703936,1736704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 99794012 107807109 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,890298,3407872,3473408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 107807109 108351058 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,6815744,6881280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 108351058 110398630 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1780596,6815744,6881280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 110398630 113409655 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av042 110398630 111815011 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,884736,3457024,3473408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 118382891 122022211 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,27,28,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av011 99667413 104226417 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1703936,1736704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av010 91938097 99794012 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,1703936,1736704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 99794012 107807109 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,3407872,3473408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 107807109 108351058 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,6815744,6881280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 108351058 110398630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1780596,6815744,6881280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 110398630 113409655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av042 110398630 111815011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,6881280,6946816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av041 108351058 116173102 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1780596,6881280,6946816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 116173102 119742265 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 116173102 120413527 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,1703936,1736704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av039 99794012 108369189 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,894531,3407872,3473408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 108369189 108588631 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1789062,6815744,6881280,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 108588631 109504909 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1789062,6881280,6946816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p051 State.av049 108588631 116080285 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1789062,6881280,6946816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 116080285 120149940 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,6881280,6946816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av041 108351058 116173102 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1780596,6881280,6946816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 116173102 119742265 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 116173102 120413527 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,1703936,1736704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av039 99794012 108369189 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,894531,3407872,3473408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 108369189 108588631 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1789062,6815744,6881280,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 108588631 109504909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1789062,6881280,6946816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p051 State.av049 108588631 116080285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1789062,6881280,6946816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 116080285 120149940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1751000,1789062,6881280,6946816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av051 116080285 118780275 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1789062,6881280,6946816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av051 116080285 118780275 = true := G007.all
end F053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,52,53,4,5⟩ State.av001 97580131 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,208,212,10,11⟩ State.av004 106179536 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,208,212,10,11⟩ State.av003 102656459 := FitPiece.fee F004.valid n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,416,420,11,12⟩ State.av006 108056045 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,416,420,11,12⟩ State.av005 105286148 := FitPiece.fee F006.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,420,424,22,23⟩ State.av007 112451563 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,420,424,23,24⟩ State.av008 114085766 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,420,424,23,24⟩ State.av007 112451563 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,420,424,11,12⟩ State.av007 112451563 := FitPiece.cutT 2 (by decide) 23 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,420,424,11,12⟩ State.av005 105286148 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,208,212,11,12⟩ State.av005 105286148 := FitPiece.cutY 2 (by decide) 420 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,208,212,11,12⟩ State.av003 102656459 := FitPiece.fee F005.valid n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,208,212,5,6⟩ State.av003 102656459 := FitPiece.cutT 2 (by decide) 11 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,208,212,5,6⟩ State.av002 102285788 := FitPiece.fee F003.valid n0008
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,53,56,208,212,5,6⟩ State.av009 105157464 := FitPiece.plain (L005.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,53,56,208,212,5,6⟩ State.av002 102285788 := FitPiece.fee F009.valid n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,52,53,5,6⟩ State.av002 102285788 := FitPiece.cutX 4 (by decide) 53 n0007 n0020
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,52,53,5,6⟩ State.av001 97580131 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,52,53,2,3⟩ State.av001 97580131 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,52,53,2,3⟩ State.av000 89937820 := FitPiece.fee F001.valid n0003
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,832,836,12,13⟩ State.av015 109304796 := FitPiece.plain (L006.paid State.av015)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,832,836,12,13⟩ State.av014 108823524 := FitPiece.fee F015.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,836,840,24,25⟩ State.av016 112157934 := FitPiece.plain (L007.paid State.av016)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,836,840,25,26⟩ State.av017 113792137 := FitPiece.plain (L008.paid State.av017)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,836,840,25,26⟩ State.av016 112157934 := FitPiece.fee F017.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,836,840,12,13⟩ State.av016 112157934 := FitPiece.cutT 2 (by decide) 25 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,836,840,12,13⟩ State.av014 108823524 := FitPiece.fee F016.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,416,420,12,13⟩ State.av014 108823524 := FitPiece.cutY 2 (by decide) 836 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,416,420,12,13⟩ State.av013 106338129 := FitPiece.fee F014.valid n0032
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3407872,3424256,26,27⟩ State.av019 112852053 := FitPiece.plain (L009.paid State.av019)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3424256,3440640,26,27⟩ State.av020 115131938 := FitPiece.plain (L010.paid State.av020)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3424256,3440640,26,27⟩ State.av019 112852053 := FitPiece.fee F020.valid n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1703936,1720320,26,27⟩ State.av019 112852053 := FitPiece.cutY 2 (by decide) 3424256 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1703936,1720320,26,27⟩ State.av018 109917752 := FitPiece.fee F019.valid n0044
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1703936,1720320,54,55⟩ State.av021 113102613 := FitPiece.plain (L011.paid State.av021)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1703936,1720320,55,56⟩ State.av021 113102613 := FitPiece.plain (L012.paid State.av021)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1703936,1720320,55,56⟩ State.av021 113102613 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,1703936,1720320,55,56⟩ C002.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1703936,1720320,27,28⟩ State.av021 113102613 := FitPiece.cutT 2 (by decide) 55 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1703936,1720320,27,28⟩ State.av018 109917752 := FitPiece.fee F021.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1703936,1720320,27,28⟩ State.av018 109917752 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,1703936,1720320,27,28⟩ C001.ok n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1703936,1720320,13,14⟩ State.av018 109917752 := FitPiece.cutT 2 (by decide) 27 n0043 n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1703936,1720320,13,14⟩ State.av013 106338129 := FitPiece.fee F018.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,416,420,13,14⟩ State.av013 106338129 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1703936,1720320,13,14⟩ C000.ok n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,416,420,6,7⟩ State.av013 106338129 := FitPiece.cutT 2 (by decide) 13 n0031 n0040
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,32,106,108,416,420,12,13⟩ State.av022 107787083 := FitPiece.plain (L013.paid State.av022)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨160,32,106,108,416,420,13,14⟩ State.av022 107787083 := FitPiece.plain (L014.paid State.av022)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,16,106,108,416,420,6,7⟩ State.av022 107787083 := FitPiece.cutT 2 (by decide) 13 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,16,106,108,416,420,6,7⟩ State.av013 106338129 := FitPiece.fee F022.valid n0055
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,208,210,6,7⟩ State.av013 106338129 := FitPiece.cutX 2 (by decide) 106 n0030 n0054
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,208,210,6,7⟩ State.av012 100514262 := FitPiece.fee F013.valid n0029
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,840,844,24,25⟩ State.av026 116443258 := FitPiece.plain (L015.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,840,844,25,26⟩ State.av027 118146726 := FitPiece.plain (L016.paid State.av027)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,840,844,25,26⟩ State.av026 116443258 := FitPiece.fee F027.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,840,844,12,13⟩ State.av026 116443258 := FitPiece.cutT 2 (by decide) 25 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,840,844,12,13⟩ State.av025 112854358 := FitPiece.fee F026.valid n0065
theorem n0072 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,844,848,48,51⟩ State.av029 120507378 := FitPiece.plain (L017.paid State.av029)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,844,848,48,51⟩ State.av028 119226200 := FitPiece.fee F029.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,844,848,51,52⟩ State.av030 121797031 := FitPiece.plain (L018.paid State.av030)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,844,848,51,52⟩ State.av028 119226200 := FitPiece.fee F030.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,844,848,12,13⟩ State.av028 119226200 := FitPiece.cutT 4 (by decide) 51 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,844,848,12,13⟩ State.av025 112854358 := FitPiece.fee F028.valid n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,420,424,12,13⟩ State.av025 112854358 := FitPiece.cutY 2 (by decide) 844 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,420,424,12,13⟩ State.av024 112704422 := FitPiece.fee F025.valid n0063
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,32,106,108,420,424,12,13⟩ State.av024 112704422 := FitPiece.plain (L019.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,210,212,12,13⟩ State.av024 112704422 := FitPiece.cutX 2 (by decide) 106 n0062 n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,210,212,12,13⟩ State.av023 106143486 := FitPiece.fee F024.valid n0061
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,3440640,3457024,26,27⟩ State.av033 119374961 := FitPiece.plain (L020.paid State.av033)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,3440640,3457024,26,27⟩ State.av032 115742250 := FitPiece.fee F033.valid n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3457024,3473408,52,53⟩ State.av035 121710139 := FitPiece.plain (L021.paid State.av035)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3457024,3473408,52,53⟩ State.av034 121321248 := FitPiece.fee F035.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,3457024,3473408,53,54⟩ State.av034 121321248 := FitPiece.plain (L022.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3457024,3473408,53,54⟩ State.av034 121321248 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,884736,3457024,3473408,53,54⟩ C004.ok n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,3457024,3473408,26,27⟩ State.av034 121321248 := FitPiece.cutT 2 (by decide) 53 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,3457024,3473408,26,27⟩ State.av032 115742250 := FitPiece.fee F034.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1720320,1736704,26,27⟩ State.av032 115742250 := FitPiece.cutY 2 (by decide) 3457024 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1720320,1736704,26,27⟩ State.av031 112438796 := FitPiece.fee F032.valid n0080
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,3440640,3457024,27,28⟩ State.av036 118382891 := FitPiece.plain (L023.paid State.av036)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,3457024,3473408,27,28⟩ State.av037 122022211 := FitPiece.plain (L024.paid State.av037)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,3457024,3473408,27,28⟩ State.av036 118382891 := FitPiece.fee F037.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1720320,1736704,27,28⟩ State.av036 118382891 := FitPiece.cutY 2 (by decide) 3457024 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1720320,1736704,27,28⟩ State.av031 112438796 := FitPiece.fee F036.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1720320,1736704,27,28⟩ State.av031 112438796 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1720320,1736704,27,28⟩ C005.ok n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1720320,1736704,13,14⟩ State.av031 112438796 := FitPiece.cutT 2 (by decide) 27 n0079 n0089
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1720320,1736704,13,14⟩ State.av023 106143486 := FitPiece.fee F031.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,210,212,13,14⟩ State.av023 106143486 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1720320,1736704,13,14⟩ C003.ok n0077
theorem n0059 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,210,212,6,7⟩ State.av023 106143486 := FitPiece.cutT 2 (by decide) 13 n0060 n0076
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,210,212,6,7⟩ State.av012 100514262 := FitPiece.fee F023.valid n0059
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,104,106,6,7⟩ State.av012 100514262 := FitPiece.cutY 2 (by decide) 210 n0028 n0058
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,104,106,6,7⟩ State.av011 99667413 := FitPiece.fee F012.valid n0027
theorem n0097 : FitPiece.Good Runs9.All.table ⟨40,32,27,28,104,106,12,13⟩ State.av038 104226417 := FitPiece.plain (L025.paid State.av038)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨40,32,27,28,104,106,13,14⟩ State.av038 104226417 := FitPiece.plain (L026.paid State.av038)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,104,106,6,7⟩ State.av038 104226417 := FitPiece.cutT 2 (by decide) 13 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,104,106,6,7⟩ State.av011 99667413 := FitPiece.fee F038.valid n0096
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,52,53,6,7⟩ State.av011 99667413 := FitPiece.cutX 2 (by decide) 27 n0026 n0095
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,52,53,6,7⟩ State.av010 91938097 := FitPiece.fee F011.valid n0025
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,6815744,6881280,28,29⟩ State.av043 113409655 := FitPiece.plain (L027.paid State.av043)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,6815744,6881280,28,29⟩ State.av042 110398630 := FitPiece.fee F043.valid n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩ State.av044 111815011 := FitPiece.plain (L028.paid State.av044)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩ State.av042 110398630 := FitPiece.fee F044.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,6815744,6881280,29,30⟩ State.av042 110398630 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,6815744,6881280,29,30⟩ C007.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,6815744,6881280,14,15⟩ State.av042 110398630 := FitPiece.cutT 2 (by decide) 29 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,6815744,6881280,14,15⟩ State.av041 108351058 := FitPiece.fee F042.valid n0107
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1726184,1780596,6881280,6946816,56,57⟩ State.av046 119742265 := FitPiece.plain (L029.paid State.av046)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,1730564,1780596,6881280,6946816,57,58⟩ State.av046 119742265 := FitPiece.plain (L030.paid State.av046)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1726184,1780596,6881280,6946816,57,58⟩ State.av046 119742265 := FitPiece.clip (432641/655360) ⟨2621440,128,1730564,1780596,6881280,6946816,57,58⟩ C008.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,6881280,6946816,28,29⟩ State.av046 119742265 := FitPiece.cutT 2 (by decide) 57 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,6881280,6946816,28,29⟩ State.av045 116173102 := FitPiece.fee F046.valid n0116
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩ State.av047 120413527 := FitPiece.plain (L031.paid State.av047)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩ State.av045 116173102 := FitPiece.fee F047.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,6881280,6946816,29,30⟩ State.av045 116173102 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,6881280,6946816,29,30⟩ C009.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,6881280,6946816,14,15⟩ State.av045 116173102 := FitPiece.cutT 2 (by decide) 29 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,6881280,6946816,14,15⟩ State.av041 108351058 := FitPiece.fee F045.valid n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,3407872,3473408,14,15⟩ State.av041 108351058 := FitPiece.cutY 2 (by decide) 6881280 n0106 n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,3407872,3473408,14,15⟩ State.av040 107807109 := FitPiece.fee F041.valid n0105
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,3407872,3473408,14,15⟩ State.av040 107807109 := FitPiece.plain (L032.paid State.av040)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1703936,1736704,14,15⟩ State.av040 107807109 := FitPiece.cutX 2 (by decide) 890298 n0104 n0123
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1703936,1736704,14,15⟩ State.av039 99794012 := FitPiece.fee F040.valid n0103
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,6815744,6881280,30,31⟩ State.av050 109504909 := FitPiece.plain (L033.paid State.av050)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1789062,6815744,6881280,31,32⟩ State.av050 109504909 := FitPiece.plain (L034.paid State.av050)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,6815744,6881280,31,32⟩ State.av050 109504909 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1789062,6815744,6881280,31,32⟩ C011.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,6815744,6881280,15,16⟩ State.av050 109504909 := FitPiece.cutT 2 (by decide) 31 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,6815744,6881280,15,16⟩ State.av049 108588631 := FitPiece.fee F050.valid n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,6881280,6946816,30,31⟩ State.av052 120149940 := FitPiece.plain (L035.paid State.av052)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,6881280,6946816,30,31⟩ State.av051 116080285 := FitPiece.fee F052.valid n0137
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1789062,6881280,6946816,62,63⟩ State.av053 118780275 := FitPiece.plain (L036.paid State.av053)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1789062,6881280,6946816,63,64⟩ State.av053 118780275 := FitPiece.plain (L037.paid State.av053)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1789062,6881280,6946816,63,64⟩ State.av053 118780275 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1789062,6881280,6946816,63,64⟩ C013.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1789062,6881280,6946816,31,32⟩ State.av053 118780275 := FitPiece.cutT 2 (by decide) 63 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1789062,6881280,6946816,31,32⟩ State.av051 116080285 := FitPiece.fee F053.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,6881280,6946816,31,32⟩ State.av051 116080285 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1789062,6881280,6946816,31,32⟩ C012.ok n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,6881280,6946816,15,16⟩ State.av051 116080285 := FitPiece.cutT 2 (by decide) 31 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,6881280,6946816,15,16⟩ State.av049 108588631 := FitPiece.fee F051.valid n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,894531,3407872,3473408,15,16⟩ State.av049 108588631 := FitPiece.cutY 2 (by decide) 6881280 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,894531,3407872,3473408,15,16⟩ State.av048 108369189 := FitPiece.fee F049.valid n0128
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,32,894531,917504,3407872,3473408,15,16⟩ State.av048 108369189 := FitPiece.plain (L038.paid State.av048)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1703936,1736704,15,16⟩ State.av048 108369189 := FitPiece.cutX 2 (by decide) 894531 n0127 n0144
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1703936,1736704,15,16⟩ State.av039 99794012 := FitPiece.fee F048.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1703936,1736704,15,16⟩ State.av039 99794012 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1703936,1736704,15,16⟩ C010.ok n0125
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1703936,1736704,7,8⟩ State.av039 99794012 := FitPiece.cutT 2 (by decide) 15 n0102 n0124
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1703936,1736704,7,8⟩ State.av010 91938097 := FitPiece.fee F039.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,52,53,7,8⟩ State.av010 91938097 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1703936,1736704,7,8⟩ C006.ok n0100
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,52,53,3,4⟩ State.av010 91938097 := FitPiece.cutT 2 (by decide) 7 n0024 n0099
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,52,53,3,4⟩ State.av000 89937820 := FitPiece.fee F010.valid n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,52,53,1,2⟩ State.av000 89937820 := FitPiece.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,52,53,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,52,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_52_4
