import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,5,23,33,28,0,19,8,27,5,18,9,17,4,16,12,12,11,20,0,13,9,28,2,21,27,0,8,8,28,1,2,13,6,4,7,9,11,1,4,16,5,10,5,3,20,5,13,17,10,6,6,15,11,20,9,5,19,5,22,15,2,0,19,13,10,9,10,11,1,7,24,2,31,5,13,10,9,2,1,0,3,8,0,3,2,27,0,19,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,0,0,3,5,4,0,6,0,3,5,2,4,0,1,4,0,3,0,1,1,0,1,6,2,1,1,2,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,33,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,15,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,10,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [50,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,8,5,13,4,0,1,4,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,4,3,4,0,3,0,0,11,2,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,5,3,1,6,8,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,14,18,1,6,1,0,6]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [30,4,10,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,1,9,2,3,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,4,4,4,0,3,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2,4,15,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,0,0,0,3,4,3,5,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,0,1,0,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,1,0,0,0,0,7,0,3,7]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [7,3,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,0,1,0,1,4,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,2,0,8]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,3,6]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [1,1,2,1,3,0,7,14,0]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [3,17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1,0,7,0,2,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,7,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,7,0,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [1,1,0,6,0,1,0,0,0,2]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13,3,5]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [1,3,15,12,0,14,10]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [38,16,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,46]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,24,3,4,0,4,2,0,0,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,0,0,0,5,2,2,3,3,0,6,8,0,3,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,5,2,8,1,1,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,5,6,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,1,4,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,6,7,7]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [4,5,5,11,13,5]
noncomputable def av052 := keep p052 av045
end State
namespace L000
def region : Geom := ⟨40,4,52,54,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,48),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9879028 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,104,108,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,48),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,512000),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12094288 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,208,212,732,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14469524 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,212,216,732,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744),(1,21990232555520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14469524 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,208,212,732,736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261399),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21192900 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,416,420,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261407),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25504632 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,420,424,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24398888 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,212,216,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,492544),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16698838 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,104,108,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13364258 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,416,424,1464,1468,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18783172 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,416,424,1464,1468,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,4),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18783172 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,1664,1680,5872,5880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713248 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1664,1680,5872,5880,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713248 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1664,1680,5880,5888,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261399),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27985798 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1664,1680,5880,5888,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261151),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29153038 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1664,1680,5880,5888,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261151),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30228974 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3328,3344,11760,11776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261399),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,492544),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631138 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3328,3344,11760,11776,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261407),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31206832 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3328,3344,11760,11776,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,37617664),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31557322 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,3344,3360,11760,11776,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,68943872),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29494394 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,840,848,2936,2944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23112506 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,16,3328,3344,11744,11760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,102629376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26507912 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,6656,6688,23520,23536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373898 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,13312,13344,47072,47104,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31351104 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,13312,13344,47072,47104,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31351104 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,64,13312,13344,47072,47104,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31430366 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,32,13344,13376,47072,47104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30520418 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3328,3344,11760,11776,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31451596 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3328,3344,11760,11776,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30923208 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,16,1672,1680,5872,5888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662998 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,840,848,2936,2944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24483112 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,212,216,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15480132 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,27,28,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9879028 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,8,27,28,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9879028 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,4,208,212,720,732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12867802 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,832,848,2928,2940,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25552578 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,32,13312,13328,47040,47104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,70368744177664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30211108 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,32,13328,13568,47040,47104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28667946 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,832,848,2940,2944,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261279),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978826 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,208,212,732,736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261271),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25421994 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,208,212,732,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261431),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19897732 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,4,53,56,180,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,244),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11129872 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8819724 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8819724 9879028 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9879028 10857838 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10857838 12094288 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,366,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12094288 13238670 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,366,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13238670 14469524 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,366,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 13238670 16698838 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 16698838 21192900 = true) ∧ (PieceTen.feeOK ⟨160,32,208,212,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 21192900 24398888 = true) ∧ (PieceTen.feeOK ⟨320,32,416,420,1464,1472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 24398888 25504632 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 10857838 13364258 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,366,368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 13364258 15480132 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,732,736,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 15480132 18783172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8819724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8819724 9879028 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,52,54,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9879028 10857838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,52,54,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10857838 12094288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,104,108,366,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12094288 13238670 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,104,108,366,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13238670 14469524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,104,108,366,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 13238670 16698838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,208,212,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 16698838 21192900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,208,212,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 21192900 24398888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,416,420,1464,1472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 24398888 25504632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,52,54,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 10857838 13364258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,104,108,366,368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 13364258 15480132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,208,212,732,736,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 15480132 18783172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,416,424,1468,1472,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 18783172 20737202 = true) ∧ (PieceTen.feeOK ⟨320,16,416,424,1468,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 20737202 23112506 = true) ∧ (PieceTen.feeOK ⟨640,16,832,840,2936,2944,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 23112506 23713248 = true) ∧ (PieceTen.feeOK ⟨1280,16,1664,1680,5880,5888,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 23713248 23946808 = true) ∧ (PieceTen.feeOK ⟨1280,32,1664,1680,5880,5888,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 23946808 26859290 = true) ∧ (PieceTen.feeOK ⟨1280,64,1664,1680,5880,5888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 26859290 27985798 = true) ∧ (PieceTen.feeOK ⟨1280,64,1664,1680,5880,5888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p019 State.av017 26859290 29153038 = true) ∧ (PieceTen.feeOK ⟨1280,128,1664,1680,5880,5888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p020 State.av019 29153038 30228974 = true) ∧ (PieceTen.feeOK ⟨1280,32,1664,1680,5880,5888,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av016 23946808 27586740 = true) ∧ (PieceTen.feeOK ⟨2560,32,3328,3344,11760,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 27586740 27943678 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,11760,11776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 27943678 31631138 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,11760,11776,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p024 State.av022 27943678 30731188 = true) ∧ (PieceTen.feeOK ⟨2560,128,3328,3344,11760,11776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p025 State.av024 30731188 31206832 = true) ∧ (PieceTen.feeOK ⟨2560,128,3328,3344,11760,11776,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p026 State.av024 30731188 31557322 = true) ∧ (PieceTen.feeOK ⟨2560,32,3344,3360,11760,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av021 27586740 29494394 = true) ∧ (PieceTen.feeOK ⟨320,16,416,424,1468,1472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av013 20737202 24483112 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,8,416,424,1468,1472,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 18783172 20737202 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,416,424,1468,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 20737202 23112506 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,832,840,2936,2944,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 23112506 23713248 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,16,1664,1680,5880,5888,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 23713248 23946808 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,1664,1680,5880,5888,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 23946808 26859290 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1680,5880,5888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 26859290 27985798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1680,5880,5888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p019 State.av017 26859290 29153038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,1664,1680,5880,5888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p020 State.av019 29153038 30228974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,1664,1680,5880,5888,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av016 23946808 27586740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,32,3328,3344,11760,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 27586740 27943678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,11760,11776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 27943678 31631138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,11760,11776,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p024 State.av022 27943678 30731188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,3328,3344,11760,11776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p025 State.av024 30731188 31206832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,3328,3344,11760,11776,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p026 State.av024 30731188 31557322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,3344,3360,11760,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av021 27586740 29494394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,416,424,1468,1472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av013 20737202 24483112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,832,840,2936,2944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 24483112 25772076 = true) ∧ (PieceTen.feeOK ⟨1280,16,1664,1672,5872,5888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 25772076 26507912 = true) ∧ (PieceTen.feeOK ⟨2560,16,3328,3344,11760,11776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 26507912 26563288 = true) ∧ (PieceTen.feeOK ⟨2560,32,3328,3344,11760,11776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 26563288 29373898 = true) ∧ (PieceTen.feeOK ⟨5120,32,6656,6688,23536,23552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 29373898 29902286 = true) ∧ (PieceTen.feeOK ⟨10240,64,13312,13344,47072,47104,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 29902286 30748038 = true) ∧ (PieceTen.feeOK ⟨10240,128,13312,13344,47072,47104,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 30748038 31351104 = true) ∧ (PieceTen.feeOK ⟨10240,128,13312,13344,47072,47104,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p036 State.av034 30748038 31351104 = true) ∧ (PieceTen.feeOK ⟨10240,64,13312,13344,47072,47104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p037 State.av033 29902286 31430366 = true) ∧ (PieceTen.feeOK ⟨10240,32,13344,13376,47072,47104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av033 29902286 30520418 = true) ∧ (PieceTen.feeOK ⟨2560,32,3328,3344,11760,11776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av031 26563288 30923208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,11760,11776,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 30923208 31451596 = true) ∧ (PieceTen.feeOK ⟨1280,16,1672,1680,5872,5888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av029 25772076 27662998 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av000 8819724 11129872 = true) ∧ (PieceTen.feeOK ⟨40,4,52,53,180,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p043 State.av042 11129872 11633798 = true) ∧ (PieceTen.feeOK ⟨160,4,208,212,720,732,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av043 11633798 12867802 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,832,840,2936,2944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 24483112 25772076 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,16,1664,1672,5872,5888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 25772076 26507912 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,16,3328,3344,11760,11776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 26507912 26563288 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,3328,3344,11760,11776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 26563288 29373898 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,32,6656,6688,23536,23552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 29373898 29902286 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,64,13312,13344,47072,47104,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 29902286 30748038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,13312,13344,47072,47104,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 30748038 31351104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,128,13312,13344,47072,47104,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p036 State.av034 30748038 31351104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,64,13312,13344,47072,47104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p037 State.av033 29902286 31430366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,32,13344,13376,47072,47104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av033 29902286 30520418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,3328,3344,11760,11776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av031 26563288 30923208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,11760,11776,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 30923208 31451596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,16,1672,1680,5872,5888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av029 25772076 27662998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10,4,13,14,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av000 8819724 11129872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,4,52,53,180,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p043 State.av042 11129872 11633798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,4,208,212,720,732,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av043 11633798 12867802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,4,208,212,732,736,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av043 11633798 15829218 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,732,736,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 15829218 23154748 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,732,736,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 23154748 25552578 = true) ∧ (PieceTen.feeOK ⟨640,16,832,848,2940,2944,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 25552578 27978826 = true) ∧ (PieceTen.feeOK ⟨640,32,832,848,2940,2944,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 27978826 28667946 = true) ∧ (PieceTen.feeOK ⟨10240,32,13312,13328,47040,47104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 28667946 30211108 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av046 23154748 25421994 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av045 15829218 19897732 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,4,208,212,732,736,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av043 11633798 15829218 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,8,208,212,732,736,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 15829218 23154748 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,208,212,732,736,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 23154748 25552578 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,832,848,2940,2944,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 25552578 27978826 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,832,848,2940,2944,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 27978826 28667946 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,32,13312,13328,47040,47104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 28667946 30211108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,208,212,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av046 23154748 25421994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,208,212,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av045 15829218 19897732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,180,182,2,3⟩ State.av001 9879028 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,364,366,4,5⟩ State.av003 12094288 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,8,9⟩ State.av005 14469524 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,732,736,8,9⟩ State.av005 14469524 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,366,368,8,9⟩ State.av005 14469524 := PieceTen.cutX 2 (by decide) 212 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,366,368,8,9⟩ State.av004 13238670 := PieceTen.fee F005.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,732,736,18,19⟩ State.av007 21192900 := L004.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,1464,1472,19,20⟩ State.av009 25504632 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,1464,1472,19,20⟩ State.av008 24398888 := PieceTen.fee F009.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,1464,1472,19,20⟩ State.av008 24398888 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,732,736,19,20⟩ State.av008 24398888 := PieceTen.cutX 2 (by decide) 420 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,732,736,19,20⟩ State.av007 21192900 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,9,10⟩ State.av007 21192900 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,9,10⟩ State.av006 16698838 := PieceTen.fee F007.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,732,736,9,10⟩ State.av006 16698838 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,366,368,9,10⟩ State.av006 16698838 := PieceTen.cutX 2 (by decide) 212 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,366,368,9,10⟩ State.av004 13238670 := PieceTen.fee F006.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,366,368,4,5⟩ State.av004 13238670 := PieceTen.cutT 2 (by decide) 9 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,366,368,4,5⟩ State.av003 12094288 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,182,184,4,5⟩ State.av003 12094288 := PieceTen.cutY 2 (by decide) 366 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,182,184,4,5⟩ State.av002 10857838 := PieceTen.fee F003.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,364,366,5,6⟩ State.av010 13364258 := L008.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1464,1468,10,11⟩ State.av012 18783172 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1464,1468,11,12⟩ State.av012 18783172 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1464,1468,5,6⟩ State.av012 18783172 := PieceTen.cutT 2 (by decide) 11 n0036 n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,5872,5880,20,21⟩ State.av015 23713248 := L011.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,5872,5880,21,22⟩ State.av015 23713248 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1680,5872,5880,10,11⟩ State.av015 23713248 := PieceTen.cutT 2 (by decide) 21 n0045 n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,5880,5888,40,41⟩ State.av018 27985798 := L013.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,5880,5888,40,41⟩ State.av017 26859290 := PieceTen.fee F018.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1680,5880,5888,82,83⟩ State.av019 29153038 := L014.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1680,5880,5888,83,84⟩ State.av020 30228974 := L015.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1680,5880,5888,83,84⟩ State.av019 29153038 := PieceTen.fee F020.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,5880,5888,41,42⟩ State.av019 29153038 := PieceTen.cutT 2 (by decide) 83 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,5880,5888,41,42⟩ State.av017 26859290 := PieceTen.fee F019.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,5880,5888,20,21⟩ State.av017 26859290 := PieceTen.cutT 2 (by decide) 41 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,5880,5888,20,21⟩ State.av016 23946808 := PieceTen.fee F017.valid n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,42,43⟩ State.av023 31631138 := L016.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,42,43⟩ State.av022 27943678 := PieceTen.fee F023.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,11760,11776,86,87⟩ State.av025 31206832 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,11760,11776,86,87⟩ State.av024 30731188 := PieceTen.fee F025.valid n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,11760,11776,87,88⟩ State.av026 31557322 := L018.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,11760,11776,87,88⟩ State.av024 30731188 := PieceTen.fee F026.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,43,44⟩ State.av024 30731188 := PieceTen.cutT 2 (by decide) 87 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,43,44⟩ State.av022 27943678 := PieceTen.fee F024.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,11760,11776,21,22⟩ State.av022 27943678 := PieceTen.cutT 2 (by decide) 43 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,11760,11776,21,22⟩ State.av021 27586740 := PieceTen.fee F022.valid n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,3344,3360,11760,11776,21,22⟩ State.av027 29494394 := L019.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,3344,3360,11760,11776,21,22⟩ State.av021 27586740 := PieceTen.fee F027.valid n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,5880,5888,21,22⟩ State.av021 27586740 := PieceTen.cutX 2 (by decide) 3344 n0060 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,5880,5888,21,22⟩ State.av016 23946808 := PieceTen.fee F021.valid n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1680,5880,5888,10,11⟩ State.av016 23946808 := PieceTen.cutT 2 (by decide) 21 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1680,5880,5888,10,11⟩ State.av015 23713248 := PieceTen.fee F016.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2936,2944,10,11⟩ State.av015 23713248 := PieceTen.cutY 2 (by decide) 5880 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2936,2944,10,11⟩ State.av014 23112506 := PieceTen.fee F015.valid n0043
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2936,2944,10,11⟩ State.av014 23112506 := L020.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1468,1472,10,11⟩ State.av014 23112506 := PieceTen.cutX 2 (by decide) 840 n0042 n0072
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1468,1472,10,11⟩ State.av013 20737202 := PieceTen.fee F014.valid n0041
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,16,3328,3344,11744,11760,11,12⟩ State.av030 26507912 := L021.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,32,6656,6688,23520,23536,22,23⟩ State.av032 29373898 := L022.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,128,13312,13344,47072,47104,88,89⟩ State.av035 31351104 := L023.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,128,13312,13344,47072,47104,88,89⟩ State.av034 30748038 := PieceTen.fee F035.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,13312,13344,47072,47104,89,90⟩ State.av036 31351104 := L024.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,128,13312,13344,47072,47104,89,90⟩ State.av034 30748038 := PieceTen.fee F036.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,13312,13344,47072,47104,44,45⟩ State.av034 30748038 := PieceTen.cutT 2 (by decide) 89 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,13312,13344,47072,47104,44,45⟩ State.av033 29902286 := PieceTen.fee F034.valid n0089
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,64,13312,13344,47072,47104,45,46⟩ State.av037 31430366 := L025.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,64,13312,13344,47072,47104,45,46⟩ State.av033 29902286 := PieceTen.fee F037.valid n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,32,13312,13344,47072,47104,22,23⟩ State.av033 29902286 := PieceTen.cutT 2 (by decide) 45 n0088 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,32,13344,13376,47072,47104,22,23⟩ State.av038 30520418 := L026.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,32,13344,13376,47072,47104,22,23⟩ State.av033 29902286 := PieceTen.fee F038.valid n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,32,6656,6688,23536,23552,22,23⟩ State.av033 29902286 := PieceTen.cutX 2 (by decide) 13344 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,32,6656,6688,23536,23552,22,23⟩ State.av032 29373898 := PieceTen.fee F033.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,11760,11776,22,23⟩ State.av032 29373898 := PieceTen.cutY 2 (by decide) 23536 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,11760,11776,22,23⟩ State.av031 26563288 := PieceTen.fee F032.valid n0083
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,46,47⟩ State.av040 31451596 := L027.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,46,47⟩ State.av039 30923208 := PieceTen.fee F040.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,11760,11776,47,48⟩ State.av039 30923208 := L028.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,11760,11776,23,24⟩ State.av039 30923208 := PieceTen.cutT 2 (by decide) 47 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,11760,11776,23,24⟩ State.av031 26563288 := PieceTen.fee F039.valid n0099
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,16,3328,3344,11760,11776,11,12⟩ State.av031 26563288 := PieceTen.cutT 2 (by decide) 23 n0082 n0098
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,16,3328,3344,11760,11776,11,12⟩ State.av030 26507912 := PieceTen.fee F031.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1672,5872,5888,11,12⟩ State.av030 26507912 := PieceTen.cutY 2 (by decide) 11760 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1672,5872,5888,11,12⟩ State.av029 25772076 := PieceTen.fee F030.valid n0078
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,16,1672,1680,5872,5888,11,12⟩ State.av041 27662998 := L029.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,16,1672,1680,5872,5888,11,12⟩ State.av029 25772076 := PieceTen.fee F041.valid n0104
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2936,2944,11,12⟩ State.av029 25772076 := PieceTen.cutX 2 (by decide) 1672 n0077 n0103
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2936,2944,11,12⟩ State.av028 24483112 := PieceTen.fee F029.valid n0076
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2936,2944,11,12⟩ State.av028 24483112 := L030.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1468,1472,11,12⟩ State.av028 24483112 := PieceTen.cutX 2 (by decide) 840 n0075 n0105
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1468,1472,11,12⟩ State.av013 20737202 := PieceTen.fee F028.valid n0074
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1468,1472,5,6⟩ State.av013 20737202 := PieceTen.cutT 2 (by decide) 11 n0040 n0073
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1468,1472,5,6⟩ State.av012 18783172 := PieceTen.fee F013.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,732,736,5,6⟩ State.av012 18783172 := PieceTen.cutY 2 (by decide) 1468 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,732,736,5,6⟩ State.av011 15480132 := PieceTen.fee F012.valid n0034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,732,736,5,6⟩ State.av011 15480132 := L031.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,366,368,5,6⟩ State.av011 15480132 := PieceTen.cutX 2 (by decide) 212 n0033 n0106
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,366,368,5,6⟩ State.av010 13364258 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,182,184,5,6⟩ State.av010 13364258 := PieceTen.cutY 2 (by decide) 366 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,182,184,5,6⟩ State.av002 10857838 := PieceTen.fee F010.valid n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,182,184,2,3⟩ State.av002 10857838 := PieceTen.cutT 2 (by decide) 5 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,182,184,2,3⟩ State.av001 9879028 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,90,92,2,3⟩ State.av001 9879028 := PieceTen.cutY 2 (by decide) 182 n0005 n0006
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,90,92,4,5⟩ State.av001 9879028 := L032.paid State.av001
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,90,92,5,6⟩ State.av001 9879028 := L033.paid State.av001
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,90,92,2,3⟩ State.av001 9879028 := PieceTen.cutT 2 (by decide) 5 n0108 n0109
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,45,46,2,3⟩ State.av001 9879028 := PieceTen.cutX 2 (by decide) 27 n0004 n0107
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,45,46,2,3⟩ State.av000 8819724 := PieceTen.fee F001.valid n0003
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,4,208,212,720,732,3,4⟩ State.av044 12867802 := L034.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,4,208,212,720,732,3,4⟩ State.av043 11633798 := PieceTen.fee F044.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,832,848,2928,2940,12,13⟩ State.av047 25552578 := L035.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,32,13312,13328,47040,47104,24,25⟩ State.av050 30211108 := L036.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,32,13312,13328,47040,47104,24,25⟩ State.av049 28667946 := PieceTen.fee F050.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,32,13328,13568,47040,47104,24,25⟩ State.av049 28667946 := L037.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,832,848,2940,2944,24,25⟩ State.av049 28667946 := PieceTen.cutX 16 (by decide) 13328 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,832,848,2940,2944,24,25⟩ State.av048 27978826 := PieceTen.fee F049.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,832,848,2940,2944,25,26⟩ State.av048 27978826 := L038.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,832,848,2940,2944,12,13⟩ State.av048 27978826 := PieceTen.cutT 2 (by decide) 25 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,832,848,2940,2944,12,13⟩ State.av047 25552578 := PieceTen.fee F048.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,12,13⟩ State.av047 25552578 := PieceTen.cutY 4 (by decide) 2940 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,12,13⟩ State.av046 23154748 := PieceTen.fee F047.valid n0121
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,13,14⟩ State.av051 25421994 := L039.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,732,736,13,14⟩ State.av046 23154748 := PieceTen.fee F051.valid n0132
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,732,736,6,7⟩ State.av046 23154748 := PieceTen.cutT 2 (by decide) 13 n0120 n0131
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,732,736,6,7⟩ State.av045 15829218 := PieceTen.fee F046.valid n0119
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,732,736,7,8⟩ State.av052 19897732 := L040.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,732,736,7,8⟩ State.av045 15829218 := PieceTen.fee F052.valid n0134
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,4,208,212,732,736,3,4⟩ State.av045 15829218 := PieceTen.cutT 2 (by decide) 7 n0118 n0133
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,4,208,212,732,736,3,4⟩ State.av043 11633798 := PieceTen.fee F045.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,4,52,53,180,184,3,4⟩ State.av043 11633798 := PieceTen.cutY 4 (by decide) 732 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,4,52,53,180,184,3,4⟩ State.av042 11129872 := PieceTen.fee F043.valid n0113
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,4,53,56,180,184,3,4⟩ State.av042 11129872 := L041.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,45,46,3,4⟩ State.av042 11129872 := PieceTen.cutX 4 (by decide) 53 n0112 n0135
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,45,46,3,4⟩ State.av000 8819724 := PieceTen.fee F042.valid n0111
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,45,46,1,2⟩ State.av000 8819724 := PieceTen.cutT 2 (by decide) 3 n0002 n0110
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_06_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [250,52,231,150,78,68,215]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,12,14,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9081704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,28,194,195,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9081704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,390,391,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,824600166400),(1,108084200627769391),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9081704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,48,56,391,392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9081704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9081704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9081704 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,96,97,1,2⟩ State.av000 9081704 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,194,195,1,2⟩ State.av000 9081704 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,390,391,1,2⟩ State.av000 9081704 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,391,392,1,2⟩ State.av000 9081704 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,195,196,1,2⟩ State.av000 9081704 := PieceTen.cutY 2 (by decide) 391 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,97,98,1,2⟩ State.av000 9081704 := PieceTen.cutY 2 (by decide) 195 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,48,49,1,2⟩ State.av000 9081704 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,72,74,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,71303168),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4286579136),(1,2143354944),(1,13941866560)]
noncomputable def ver := R19Ten.Physical.table [(64,15730688),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,16384000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1069719552),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,6438322176),(1,17171480640),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(64,15728640),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140475227439621),(1,15859712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨36,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_41_1
namespace SqPack.T2.Karakus75.R19TenMore.B007
def keys := (List.append [K_13_45_4.key] (List.append [K_06_48_0.key] [K_36_41_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_13_45_4.key K_13_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_06_48_0.key K_06_48_0.paid) (TenAtlas.singleton K_36_41_1.key K_36_41_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B007
