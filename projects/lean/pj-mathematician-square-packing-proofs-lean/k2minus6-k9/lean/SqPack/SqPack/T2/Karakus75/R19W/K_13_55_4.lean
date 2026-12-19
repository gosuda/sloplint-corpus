import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_55_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,0,0,0,3,3,0,1,5,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,5,12,20,1,3782,74,18,4,36,7,6,0,22,32,9,15,1,5,13,4,0,1,3,9,17,2,0,5,7,5,0,0,1,4,10,5,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,4,13,3,1,0,0,3,0,7,2,1,0,9,6,6,8,5,0,2,0,7,0,0,6,9,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,8,2,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,1,0,2,2,0,1,0,2,0,5,0,0,1,1,1,0,0,1,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,4,0,4,2,1,2,1,1,0,0,0,1,1,2,1,0,0,0,0,1,0,1,0,2,2,0,0,3,1,5,2,0,4,1,4,1,0,2,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,0,2,1,0,1,0,6,0,1,0,1,9,3,7,2,5,0,0,0,4,0,0,0,1,0,0,0,0,4,2,0,0,1,0,1,0,2,2,3,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [57]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,0,2,1,1,0,0,0,2,1,4,11,2,0,7,1,0,1,0,1,0,0,0,1,1,2,0,0,1,0,2,7,0,2,0,1,0,0,0,0,0,3,8]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,1,2,0,3,0,1,1,0,0,5,1,0,0,2,2,1,1,0,1,0,0,0,3,0,2,0,2,2,1,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,12,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,22,4,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [20,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [3,1,0,10,0,6,0,4,0]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [16,0,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,11,8]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [2,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,23]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [17,0]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34]
noncomputable def av034 := keep p034 av004
def p035 : List ℕ := [0,3,2,0,3,2,2,0,5,1,0,0,1,0,0,1,1,1,0,1,0,0,0,3,0,0,1,0,0,1,2,0,0,0,2,0]
noncomputable def av035 := keep p035 av003
def p036 : List ℕ := [0,0,1,0,1,0,0,2,0,6,1,4,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,9,0,2,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,0,4,0,0,1,0,7,1,1,0,0,0,3,0]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,1,1]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,9,0,0,0,1]
noncomputable def av054 := keep p054 av050
end State
namespace L000
def region : Geom := ⟨20,64,13,14,55,56,16,23⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110835980 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,13,14,55,56,23,24⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112053049 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,52,53,220,224,24,25⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116899226 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,416,424,1760,1772,25,26⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121158948 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,416,424,1772,1776,25,26⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118570957 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,104,106,444,448,25,26⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118093032 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,53,220,224,13,14⟩ ⟨655360,32,426915,434176,1802240,1835008,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨5242880,128,3415320,3473408,14417920,14516224,52,53⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121589061 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,128,3415320,3473408,14516224,14548992,52,53⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119001070 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,853830,868352,3637248,3670016,52,53⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118616660 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,434176,1802240,1835008,53,54⟩ ⟨655360,128,428111,434176,1802240,1835008,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,128,3424888,3473408,14417920,14516224,53,54⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121657418 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,128,3424888,3473408,14516224,14548992,53,54⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119069427 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,856222,868352,3637248,3670016,53,54⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118473655 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,1802240,1835008,27,28⟩ ⟨655360,64,429281,434176,1802240,1835008,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨5242880,128,3434248,3473408,14417920,14516224,54,55⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121576199 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,3434248,3473408,14516224,14548992,54,55⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118988208 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,128,858562,868352,3637248,3670016,54,55⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118405298 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,1802240,1835008,55,56⟩ ⟨655360,128,430426,434176,1802240,1835008,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨5242880,128,3443408,3473408,14417920,14516224,55,56⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122056509 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,3443408,3473408,14516224,14548992,55,56⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118988208 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,860852,868352,3637248,3670016,55,56⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118405298 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,53,56,220,224,6,7⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116317668 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,55,56,7,8⟩ ⟨655360,16,431546,458752,1802240,1835008,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨20971520,64,13809472,13918296,57671680,57933824,28,29⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123098289 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,13809472,13918296,57933824,58195968,112,113⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031503 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L020
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,13809472,13918296,57933824,58195968,113,114⟩ ⟨20971520,256,13827104,13918296,57933824,58195968,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C005
namespace L021
def region : Geom := ⟨20971520,256,13827104,13918296,57933824,58195968,113,114⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031503 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L021
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,128,13809472,13918296,57933824,58195968,57,58⟩ ⟨20971520,128,13844512,13918296,57933824,58195968,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C006
namespace L022
def region : Geom := ⟨20971520,256,13844512,13918296,57933824,58195968,114,115⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031503 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L022
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,256,13844512,13918296,57933824,58195968,115,116⟩ ⟨20971520,256,13861728,13918296,57933824,58195968,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C007
namespace L023
def region : Geom := ⟨20971520,256,13861728,13918296,57933824,58195968,115,116⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031503 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,6904736,6959148,29097984,29360128,56,57⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118448593 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,6959148,29097984,29360128,57,58⟩ ⟨10485760,128,6922256,6959148,29097984,29360128,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨10485760,128,6922256,6959148,29097984,29360128,57,58⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118448593 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,3479574,3670016,14417920,14680064,28,29⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118117794 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,458752,1802240,1835008,29,30⟩ ⟨655360,64,433711,458752,1802240,1835008,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨20971520,64,13878752,13978916,57671680,57933824,29,30⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123352534 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,128,13878752,13978916,57933824,58195968,58,59⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119439206 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,128,13878752,13978916,57933824,58195968,59,60⟩ ⟨20971520,128,13912224,13978916,57933824,58195968,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨20971520,128,13912224,13978916,57933824,58195968,59,60⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119285748 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,6939376,6989458,29097984,29360128,58,59⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118702838 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,6989458,29097984,29360128,59,60⟩ ⟨10485760,128,6956112,6989458,29097984,29360128,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨10485760,128,6956112,6989458,29097984,29360128,59,60⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118702838 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,64,3494729,3670016,14417920,14680064,29,30⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118491476 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1802240,1835008,15,16⟩ ⟨655360,32,435779,458752,1802240,1835008,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨2621440,64,1743116,1835008,7208960,7241728,30,31⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123330039 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,128,1743116,1835008,7241728,7274496,60,61⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119263253 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L034
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1743116,1835008,7241728,7274496,61,62⟩ ⟨2621440,128,1747104,1835008,7241728,7274496,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C013
namespace L035
def region : Geom := ⟨2621440,128,1747104,1835008,7241728,7274496,61,62⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119263253 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,64,871558,917504,3637248,3670016,30,31⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119527011 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L036
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,458752,1802240,1835008,31,32⟩ ⟨655360,64,437750,458752,1802240,1835008,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C014
namespace L037
def region : Geom := ⟨2621440,64,1751000,1835008,7208960,7241728,31,32⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123901535 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,128,1751000,1835008,7241728,7274496,62,63⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119865848 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1835008,7241728,7274496,63,64⟩ ⟨2621440,128,1754804,1835008,7241728,7274496,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨2621440,128,1754804,1835008,7241728,7274496,63,64⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119865848 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,64,875500,917504,3637248,3670016,31,32⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119880496 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,55,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 99618795 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,55,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 99618795 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 99618795 110835980 = true) ∧ (PieceCheck.feeOK ⟨20,64,13,14,55,56,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p002 State.av001 110835980 112053049 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 99618795 109703133 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 109703133 115888311 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,53,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 115888311 115893251 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,220,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 115893251 116213583 = true) ∧ (PieceCheck.feeOK ⟨80,64,52,53,220,224,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 116213583 116899226 = true) ∧ (PieceCheck.feeOK ⟨80,64,52,53,220,224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av006 116213583 117281923 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 99618795 110835980 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,64,13,14,55,56,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p002 State.av001 110835980 112053049 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 99618795 109703133 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 109703133 115888311 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,52,53,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 115888311 115893251 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,220,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 115893251 116213583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,52,53,220,224,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 116213583 116899226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,52,53,220,224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av006 116213583 117281923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,104,106,440,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 117281923 118090647 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,424,1760,1772,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 118090647 121158948 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,424,1772,1776,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av009 118090647 118570957 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,444,448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av008 117281923 118093032 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,1802240,1835008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av005 115893251 117026393 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,1802240,1835008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 117026393 117282679 = true) ∧ (PieceCheck.feeOK ⟨655360,128,426915,434176,1802240,1835008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 117282679 117712036 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,868352,3604480,3637248,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 117712036 118520760 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3473408,14417920,14516224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 118520760 121589061 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3473408,14516224,14548992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av016 118520760 119001070 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,868352,3637248,3670016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av015 117712036 118616660 = true) ∧ (PieceCheck.feeOK ⟨655360,128,428111,434176,1802240,1835008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p020 State.av014 117282679 117780393 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,868352,3604480,3637248,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p021 State.av020 117780393 118589117 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3473408,14417920,14516224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p022 State.av021 118589117 121657418 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3473408,14516224,14548992,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p023 State.av021 118589117 119069427 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,868352,3637248,3670016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p024 State.av020 117780393 118473655 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,440,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 117281923 118090647 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,416,424,1760,1772,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 118090647 121158948 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,416,424,1772,1776,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av009 118090647 118570957 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,444,448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av008 117281923 118093032 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1802240,1835008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av005 115893251 117026393 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,1802240,1835008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 117026393 117282679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,426915,434176,1802240,1835008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 117282679 117712036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,868352,3604480,3637248,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 117712036 118520760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3473408,14417920,14516224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 118520760 121589061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3473408,14516224,14548992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av016 118520760 119001070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,868352,3637248,3670016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av015 117712036 118616660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,428111,434176,1802240,1835008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p020 State.av014 117282679 117780393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,868352,3604480,3637248,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p021 State.av020 117780393 118589117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3473408,14417920,14516224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p022 State.av021 118589117 121657418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3473408,14516224,14548992,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p023 State.av021 118589117 119069427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,868352,3637248,3670016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p024 State.av020 117780393 118473655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,429281,434176,1802240,1835008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av013 117026393 117712036 = true) ∧ (PieceCheck.feeOK ⟨655360,128,429281,434176,1802240,1835008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av025 117712036 117924988 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,858562,868352,3604480,3637248,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 117924988 118507898 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3473408,14417920,14516224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 118507898 121576199 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3473408,14516224,14548992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av027 118507898 118988208 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,858562,868352,3637248,3670016,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av026 117924988 118405298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,430426,434176,1802240,1835008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p031 State.av025 117712036 118405298 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,860852,868352,3604480,3637248,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p032 State.av031 118405298 118988208 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3473408,14417920,14516224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av032 118988208 122056509 = true) ∧ (PieceCheck.feeOK ⟨80,16,53,56,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av004 115888311 116317668 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1802240,1835008,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av003 109703133 115091179 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,1802240,1835008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 115091179 116995175 = true) ∧ (PieceCheck.feeOK ⟨655360,64,431546,458752,1802240,1835008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 116995175 118117794 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3479574,14417920,14680064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 118117794 118448593 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,6959148,28835840,29097984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 118448593 119031503 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13809472,13918296,57671680,57933824,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 119031503 123098289 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,1802240,1835008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av013 117026393 117712036 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,429281,434176,1802240,1835008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av025 117712036 117924988 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,858562,868352,3604480,3637248,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 117924988 118507898 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3473408,14417920,14516224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 118507898 121576199 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3473408,14516224,14548992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av027 118507898 118988208 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,858562,868352,3637248,3670016,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av026 117924988 118405298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,430426,434176,1802240,1835008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p031 State.av025 117712036 118405298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,860852,868352,3604480,3637248,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p032 State.av031 118405298 118988208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3473408,14417920,14516224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av032 118988208 122056509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,53,56,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av004 115888311 116317668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1802240,1835008,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av003 109703133 115091179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,1802240,1835008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 115091179 116995175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,431546,458752,1802240,1835008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 116995175 118117794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3479574,14417920,14680064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 118117794 118448593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,6959148,28835840,29097984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 118448593 119031503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,64,13809472,13918296,57671680,57933824,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 119031503 123098289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,433711,458752,1802240,1835008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av036 116995175 118491476 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3494729,14417920,14680064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p042 State.av041 118491476 118702838 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,6989458,28835840,29097984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p043 State.av042 118702838 119285748 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13878752,13978916,57671680,57933824,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av043 119285748 123352534 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13878752,13978916,57933824,58195968,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av043 119285748 119439206 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,1802240,1835008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av035 115091179 118680343 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,917504,3604480,3637248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 118680343 119263253 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1835008,7208960,7241728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 119263253 123330039 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,917504,3637248,3670016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av046 118680343 119527011 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,458752,1802240,1835008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av046 118680343 118717962 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,917504,3604480,3637248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 118717962 119300872 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1835008,7208960,7241728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 119300872 123901535 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1835008,7241728,7274496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av051 119300872 119865848 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,917504,3637248,3670016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av050 118717962 119880496 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,433711,458752,1802240,1835008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av036 116995175 118491476 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3494729,14417920,14680064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p042 State.av041 118491476 118702838 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,6989458,28835840,29097984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p043 State.av042 118702838 119285748 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,64,13878752,13978916,57671680,57933824,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av043 119285748 123352534 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,13878752,13978916,57933824,58195968,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av043 119285748 119439206 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,1802240,1835008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av035 115091179 118680343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,917504,3604480,3637248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 118680343 119263253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1835008,7208960,7241728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 119263253 123330039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,917504,3637248,3670016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av046 118680343 119527011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,458752,1802240,1835008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av046 118680343 118717962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,917504,3604480,3637248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 118717962 119300872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1835008,7208960,7241728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 119300872 123901535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1835008,7241728,7274496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av051 119300872 119865848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,917504,3637248,3670016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av050 118717962 119880496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,64,13,14,55,56,16,23⟩ State.av001 110835980 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,13,14,55,56,23,24⟩ State.av002 112053049 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,13,14,55,56,23,24⟩ State.av001 110835980 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,55,56,2,3⟩ State.av001 110835980 := FitPiece.cutT 8 (by decide) 23 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,55,56,2,3⟩ State.av000 99618795 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,52,53,220,224,24,25⟩ State.av007 116899226 := FitPiece.plain (L002.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,52,53,220,224,24,25⟩ State.av006 116213583 := FitPiece.fee F007.valid n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1760,1772,25,26⟩ State.av010 121158948 := FitPiece.plain (L003.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1760,1772,25,26⟩ State.av009 118090647 := FitPiece.fee F010.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1772,1776,25,26⟩ State.av011 118570957 := FitPiece.plain (L004.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1772,1776,25,26⟩ State.av009 118090647 := FitPiece.fee F011.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,440,444,25,26⟩ State.av009 118090647 := FitPiece.cutY 4 (by decide) 1772 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,440,444,25,26⟩ State.av008 117281923 := FitPiece.fee F009.valid n0020
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,444,448,25,26⟩ State.av012 118093032 := FitPiece.plain (L005.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,444,448,25,26⟩ State.av008 117281923 := FitPiece.fee F012.valid n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,52,53,220,224,25,26⟩ State.av008 117281923 := FitPiece.cutY 2 (by decide) 444 n0019 n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,52,53,220,224,25,26⟩ State.av006 116213583 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,220,224,12,13⟩ State.av006 116213583 := FitPiece.cutT 2 (by decide) 25 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,220,224,12,13⟩ State.av005 115893251 := FitPiece.fee F006.valid n0014
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3473408,14417920,14516224,52,53⟩ State.av017 121589061 := FitPiece.plain (L006.paid State.av017)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3473408,14417920,14516224,52,53⟩ State.av016 118520760 := FitPiece.fee F017.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3473408,14516224,14548992,52,53⟩ State.av018 119001070 := FitPiece.plain (L007.paid State.av018)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3473408,14516224,14548992,52,53⟩ State.av016 118520760 := FitPiece.fee F018.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3604480,3637248,52,53⟩ State.av016 118520760 := FitPiece.cutY 4 (by decide) 14516224 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3604480,3637248,52,53⟩ State.av015 117712036 := FitPiece.fee F016.valid n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3637248,3670016,52,53⟩ State.av019 118616660 := FitPiece.plain (L008.paid State.av019)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3637248,3670016,52,53⟩ State.av015 117712036 := FitPiece.fee F019.valid n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1802240,1835008,52,53⟩ State.av015 117712036 := FitPiece.cutY 2 (by decide) 3637248 n0034 n0040
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1802240,1835008,52,53⟩ State.av014 117282679 := FitPiece.fee F015.valid n0033
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3473408,14417920,14516224,53,54⟩ State.av022 121657418 := FitPiece.plain (L009.paid State.av022)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3473408,14417920,14516224,53,54⟩ State.av021 118589117 := FitPiece.fee F022.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3473408,14516224,14548992,53,54⟩ State.av023 119069427 := FitPiece.plain (L010.paid State.av023)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3473408,14516224,14548992,53,54⟩ State.av021 118589117 := FitPiece.fee F023.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3604480,3637248,53,54⟩ State.av021 118589117 := FitPiece.cutY 4 (by decide) 14516224 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3604480,3637248,53,54⟩ State.av020 117780393 := FitPiece.fee F021.valid n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3637248,3670016,53,54⟩ State.av024 118473655 := FitPiece.plain (L011.paid State.av024)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3637248,3670016,53,54⟩ State.av020 117780393 := FitPiece.fee F024.valid n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,434176,1802240,1835008,53,54⟩ State.av020 117780393 := FitPiece.cutY 2 (by decide) 3637248 n0045 n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,434176,1802240,1835008,53,54⟩ State.av014 117282679 := FitPiece.fee F020.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1802240,1835008,53,54⟩ State.av014 117282679 := FitPiece.clip (428111/655360) ⟨655360,128,428111,434176,1802240,1835008,53,54⟩ C001.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1802240,1835008,26,27⟩ State.av014 117282679 := FitPiece.cutT 2 (by decide) 53 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1802240,1835008,26,27⟩ State.av013 117026393 := FitPiece.fee F014.valid n0031
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3473408,14417920,14516224,54,55⟩ State.av028 121576199 := FitPiece.plain (L012.paid State.av028)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3473408,14417920,14516224,54,55⟩ State.av027 118507898 := FitPiece.fee F028.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3473408,14516224,14548992,54,55⟩ State.av029 118988208 := FitPiece.plain (L013.paid State.av029)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3473408,14516224,14548992,54,55⟩ State.av027 118507898 := FitPiece.fee F029.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,3604480,3637248,54,55⟩ State.av027 118507898 := FitPiece.cutY 4 (by decide) 14516224 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,3604480,3637248,54,55⟩ State.av026 117924988 := FitPiece.fee F027.valid n0059
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,3637248,3670016,54,55⟩ State.av030 118405298 := FitPiece.plain (L014.paid State.av030)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,3637248,3670016,54,55⟩ State.av026 117924988 := FitPiece.fee F030.valid n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1802240,1835008,54,55⟩ State.av026 117924988 := FitPiece.cutY 2 (by decide) 3637248 n0058 n0064
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1802240,1835008,54,55⟩ State.av025 117712036 := FitPiece.fee F026.valid n0057
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3473408,14417920,14516224,55,56⟩ State.av033 122056509 := FitPiece.plain (L015.paid State.av033)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3473408,14417920,14516224,55,56⟩ State.av032 118988208 := FitPiece.fee F033.valid n0072
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3473408,14516224,14548992,55,56⟩ State.av032 118988208 := FitPiece.plain (L016.paid State.av032)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,860852,868352,3604480,3637248,55,56⟩ State.av032 118988208 := FitPiece.cutY 4 (by decide) 14516224 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,860852,868352,3604480,3637248,55,56⟩ State.av031 118405298 := FitPiece.fee F032.valid n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,860852,868352,3637248,3670016,55,56⟩ State.av031 118405298 := FitPiece.plain (L017.paid State.av031)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1802240,1835008,55,56⟩ State.av031 118405298 := FitPiece.cutY 2 (by decide) 3637248 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1802240,1835008,55,56⟩ State.av025 117712036 := FitPiece.fee F031.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1802240,1835008,55,56⟩ State.av025 117712036 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,1802240,1835008,55,56⟩ C003.ok n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1802240,1835008,27,28⟩ State.av025 117712036 := FitPiece.cutT 2 (by decide) 55 n0056 n0066
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1802240,1835008,27,28⟩ State.av013 117026393 := FitPiece.fee F025.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1802240,1835008,27,28⟩ State.av013 117026393 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,1802240,1835008,27,28⟩ C002.ok n0054
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1802240,1835008,13,14⟩ State.av013 117026393 := FitPiece.cutT 2 (by decide) 27 n0030 n0053
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1802240,1835008,13,14⟩ State.av005 115893251 := FitPiece.fee F013.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,220,224,13,14⟩ State.av005 115893251 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1802240,1835008,13,14⟩ C000.ok n0028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,220,224,6,7⟩ State.av005 115893251 := FitPiece.cutT 2 (by decide) 13 n0013 n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,220,224,6,7⟩ State.av004 115888311 := FitPiece.fee F005.valid n0012
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,16,53,56,220,224,6,7⟩ State.av034 116317668 := FitPiece.plain (L018.paid State.av034)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨80,16,53,56,220,224,6,7⟩ State.av004 115888311 := FitPiece.fee F034.valid n0076
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,55,56,6,7⟩ State.av004 115888311 := FitPiece.cutX 4 (by decide) 53 n0011 n0075
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,55,56,6,7⟩ State.av003 109703133 := FitPiece.fee F004.valid n0010
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,64,13809472,13918296,57671680,57933824,28,29⟩ State.av040 123098289 := FitPiece.plain (L019.paid State.av040)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,64,13809472,13918296,57671680,57933824,28,29⟩ State.av039 119031503 := FitPiece.fee F040.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,13809472,13918296,57933824,58195968,112,113⟩ State.av039 119031503 := FitPiece.plain (L020.paid State.av039)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,256,13827104,13918296,57933824,58195968,113,114⟩ State.av039 119031503 := FitPiece.plain (L021.paid State.av039)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,13809472,13918296,57933824,58195968,113,114⟩ State.av039 119031503 := FitPiece.clip (432097/655360) ⟨20971520,256,13827104,13918296,57933824,58195968,113,114⟩ C005.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,128,13809472,13918296,57933824,58195968,56,57⟩ State.av039 119031503 := FitPiece.cutT 2 (by decide) 113 n0092 n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,256,13844512,13918296,57933824,58195968,114,115⟩ State.av039 119031503 := FitPiece.plain (L022.paid State.av039)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,256,13861728,13918296,57933824,58195968,115,116⟩ State.av039 119031503 := FitPiece.plain (L023.paid State.av039)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,256,13844512,13918296,57933824,58195968,115,116⟩ State.av039 119031503 := FitPiece.clip (433179/655360) ⟨20971520,256,13861728,13918296,57933824,58195968,115,116⟩ C007.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,128,13844512,13918296,57933824,58195968,57,58⟩ State.av039 119031503 := FitPiece.cutT 2 (by decide) 115 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,128,13809472,13918296,57933824,58195968,57,58⟩ State.av039 119031503 := FitPiece.clip (432641/655360) ⟨20971520,128,13844512,13918296,57933824,58195968,57,58⟩ C006.ok n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,64,13809472,13918296,57933824,58195968,28,29⟩ State.av039 119031503 := FitPiece.cutT 2 (by decide) 57 n0091 n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,28835840,29097984,28,29⟩ State.av039 119031503 := FitPiece.cutY 2 (by decide) 57933824 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,28835840,29097984,28,29⟩ State.av038 118448593 := FitPiece.fee F039.valid n0087
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,29097984,29360128,56,57⟩ State.av038 118448593 := FitPiece.plain (L024.paid State.av038)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,6959148,29097984,29360128,57,58⟩ State.av038 118448593 := FitPiece.plain (L025.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,29097984,29360128,57,58⟩ State.av038 118448593 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,6959148,29097984,29360128,57,58⟩ C008.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,29097984,29360128,28,29⟩ State.av038 118448593 := FitPiece.cutT 2 (by decide) 57 n0101 n0102
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3479574,14417920,14680064,28,29⟩ State.av038 118448593 := FitPiece.cutY 2 (by decide) 29097984 n0086 n0100
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3479574,14417920,14680064,28,29⟩ State.av037 118117794 := FitPiece.fee F038.valid n0085
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,3479574,3670016,14417920,14680064,28,29⟩ State.av037 118117794 := FitPiece.plain (L026.paid State.av037)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,1802240,1835008,28,29⟩ State.av037 118117794 := FitPiece.cutX 8 (by decide) 3479574 n0084 n0104
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,1802240,1835008,28,29⟩ State.av036 116995175 := FitPiece.fee F037.valid n0083
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,57671680,57933824,29,30⟩ State.av044 123352534 := FitPiece.plain (L027.paid State.av044)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,57671680,57933824,29,30⟩ State.av043 119285748 := FitPiece.fee F044.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,128,13878752,13978916,57933824,58195968,58,59⟩ State.av045 119439206 := FitPiece.plain (L028.paid State.av045)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,128,13878752,13978916,57933824,58195968,58,59⟩ State.av043 119285748 := FitPiece.fee F045.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,128,13912224,13978916,57933824,58195968,59,60⟩ State.av043 119285748 := FitPiece.plain (L029.paid State.av043)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,128,13878752,13978916,57933824,58195968,59,60⟩ State.av043 119285748 := FitPiece.clip (434757/655360) ⟨20971520,128,13912224,13978916,57933824,58195968,59,60⟩ C010.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,57933824,58195968,29,30⟩ State.av043 119285748 := FitPiece.cutT 2 (by decide) 59 n0115 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,28835840,29097984,29,30⟩ State.av043 119285748 := FitPiece.cutY 2 (by decide) 57933824 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,28835840,29097984,29,30⟩ State.av042 118702838 := FitPiece.fee F043.valid n0111
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,29097984,29360128,58,59⟩ State.av042 118702838 := FitPiece.plain (L030.paid State.av042)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,6989458,29097984,29360128,59,60⟩ State.av042 118702838 := FitPiece.plain (L031.paid State.av042)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,29097984,29360128,59,60⟩ State.av042 118702838 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,6989458,29097984,29360128,59,60⟩ C011.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,29097984,29360128,29,30⟩ State.av042 118702838 := FitPiece.cutT 2 (by decide) 59 n0120 n0121
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3494729,14417920,14680064,29,30⟩ State.av042 118702838 := FitPiece.cutY 2 (by decide) 29097984 n0110 n0119
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3494729,14417920,14680064,29,30⟩ State.av041 118491476 := FitPiece.fee F042.valid n0109
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,3494729,3670016,14417920,14680064,29,30⟩ State.av041 118491476 := FitPiece.plain (L032.paid State.av041)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,1802240,1835008,29,30⟩ State.av041 118491476 := FitPiece.cutX 8 (by decide) 3494729 n0108 n0123
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,1802240,1835008,29,30⟩ State.av036 116995175 := FitPiece.fee F041.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,1802240,1835008,29,30⟩ State.av036 116995175 := FitPiece.clip (433711/655360) ⟨655360,64,433711,458752,1802240,1835008,29,30⟩ C009.ok n0106
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1802240,1835008,14,15⟩ State.av036 116995175 := FitPiece.cutT 2 (by decide) 29 n0082 n0105
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1802240,1835008,14,15⟩ State.av035 115091179 := FitPiece.fee F036.valid n0081
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1835008,7208960,7241728,30,31⟩ State.av048 123330039 := FitPiece.plain (L033.paid State.av048)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1835008,7208960,7241728,30,31⟩ State.av047 119263253 := FitPiece.fee F048.valid n0131
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1835008,7241728,7274496,60,61⟩ State.av047 119263253 := FitPiece.plain (L034.paid State.av047)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,1747104,1835008,7241728,7274496,61,62⟩ State.av047 119263253 := FitPiece.plain (L035.paid State.av047)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1835008,7241728,7274496,61,62⟩ State.av047 119263253 := FitPiece.clip (436776/655360) ⟨2621440,128,1747104,1835008,7241728,7274496,61,62⟩ C013.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1835008,7241728,7274496,30,31⟩ State.av047 119263253 := FitPiece.cutT 2 (by decide) 61 n0133 n0134
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3604480,3637248,30,31⟩ State.av047 119263253 := FitPiece.cutY 2 (by decide) 7241728 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3604480,3637248,30,31⟩ State.av046 118680343 := FitPiece.fee F047.valid n0129
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3637248,3670016,30,31⟩ State.av049 119527011 := FitPiece.plain (L036.paid State.av049)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3637248,3670016,30,31⟩ State.av046 118680343 := FitPiece.fee F049.valid n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1802240,1835008,30,31⟩ State.av046 118680343 := FitPiece.cutY 2 (by decide) 3637248 n0128 n0136
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,7208960,7241728,31,32⟩ State.av052 123901535 := FitPiece.plain (L037.paid State.av052)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,7208960,7241728,31,32⟩ State.av051 119300872 := FitPiece.fee F052.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1835008,7241728,7274496,62,63⟩ State.av053 119865848 := FitPiece.plain (L038.paid State.av053)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1835008,7241728,7274496,63,64⟩ State.av053 119865848 := FitPiece.plain (L039.paid State.av053)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1835008,7241728,7274496,63,64⟩ State.av053 119865848 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1835008,7241728,7274496,63,64⟩ C015.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,7241728,7274496,31,32⟩ State.av053 119865848 := FitPiece.cutT 2 (by decide) 63 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,7241728,7274496,31,32⟩ State.av051 119300872 := FitPiece.fee F053.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3604480,3637248,31,32⟩ State.av051 119300872 := FitPiece.cutY 2 (by decide) 7241728 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3604480,3637248,31,32⟩ State.av050 118717962 := FitPiece.fee F051.valid n0142
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3637248,3670016,31,32⟩ State.av054 119880496 := FitPiece.plain (L040.paid State.av054)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3637248,3670016,31,32⟩ State.av050 118717962 := FitPiece.fee F054.valid n0151
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,1802240,1835008,31,32⟩ State.av050 118717962 := FitPiece.cutY 2 (by decide) 3637248 n0141 n0150
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,1802240,1835008,31,32⟩ State.av046 118680343 := FitPiece.fee F050.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1802240,1835008,31,32⟩ State.av046 118680343 := FitPiece.clip (437750/655360) ⟨655360,64,437750,458752,1802240,1835008,31,32⟩ C014.ok n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1802240,1835008,15,16⟩ State.av046 118680343 := FitPiece.cutT 2 (by decide) 31 n0127 n0138
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1802240,1835008,15,16⟩ State.av035 115091179 := FitPiece.fee F046.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1802240,1835008,15,16⟩ State.av035 115091179 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1802240,1835008,15,16⟩ C012.ok n0125
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1802240,1835008,7,8⟩ State.av035 115091179 := FitPiece.cutT 2 (by decide) 15 n0080 n0124
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1802240,1835008,7,8⟩ State.av003 109703133 := FitPiece.fee F035.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,55,56,7,8⟩ State.av003 109703133 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1802240,1835008,7,8⟩ C004.ok n0078
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,55,56,3,4⟩ State.av003 109703133 := FitPiece.cutT 2 (by decide) 7 n0009 n0077
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,55,56,3,4⟩ State.av000 99618795 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,55,56,1,2⟩ State.av000 99618795 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,55,56,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,55,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_55_4
