import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_20_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,8,1,2,0,16,8,2,5,1,6,1,2,15,0,3,0,5,11,4,2,0,14,15,0,0,9,9,0,4,6,6,0,6,6,10,5,10,2,0,7,5,3,1,5,2,13,2,4,3,5,3,3,4,2,0,2,4,8,1,1,19,4,13,2,2,7,1,6,4,4,1,2,2,11,3,19,2,2,0,7,2,15,2,25,3,3,1,0,7,8,3,0,5,1,5,2,1,4,28,0,2,1,2,4,3,1,1,6,7,5,2,11,15,8,4,0,1,10,0,3,1,4,2,2,0,1,25,3,1,2,5,2,3,1,7,7,0,2,19,3,4,5,2,6,1,8,0,1,2,7,9,20,8,5,1,5,2,0,4,2,1,3,0,0,6,0,27,0,2,3,7,2,1,4,2,0,1,7,10,9,0,0,2,2,3,1,4,6,1,4,2,0,7,1,8,23,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,2,1,0,0,1,1,1,1,1,0,1,0,1,0,0,0,0,2,1,0,1,1,0,2,0,2,5,1,1,1,2,3,0,0,0,1,3,1,2,0,5,0,1,0,0,0,1,3,2,1,0,0,2,0,1,0,2,0,0,0,1,0,1,0,0,0,2,1,0,2,0,0,1,1,0,1,1,1,1,0,1,0,1,0,1,3,0,3,2,2,1,2,1,3,0,1,1,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,5,0,0,22,0,3,25,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0,1,0,7,2,1,7,0,9,4,4,0,3,14,0,0,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,47]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [43,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50,10,6,19]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7,2,3,14,12,1,16,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,2,8,2,1,6,0,12,3,0,3,11,1,1,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,46]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [51,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,5,2,29]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,15,7,2,1,21,13,2,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1,19,24,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,10,20,25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,8,11,13,0,18,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [16,6,8,17,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,1,13,7,1,5,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [75]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [4,0,4,0,16,6,3,0,14,4,0,9,7,7,0,4,4]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [8,9,3,31,0,13,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,3,0,2,3,2,9,1,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,2,1,4,0,3,0,4,1,4,2,3,1,9,1,4,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,12,5,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [38]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19,11,4,7,5]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [1,3,35,3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,24,20,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,10,3,1,5,1,0,1,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,1,35,11,1,2]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [23,9,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,4,0,3,0,3,1,3,1,2,0,7,0,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,10,1,3,2,16,3,5]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [13,2,0,3,1,2,0,6,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,17,3,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22,6,9]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,5,0,5,1,6,7,2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0,6,3,3,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [42]
noncomputable def av044 := keep p044 av029
def p045 : List ℕ := [5,23,14,4,9,0,4]
noncomputable def av045 := keep p045 av018
def p046 : List ℕ := [6,0,2,17,7,3,10,10,6,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,8,2,3,7,17,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,1,7,36]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,5,2,17,3,1,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [36]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,10,7]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,7,2,7]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [0,6,0,7,14,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [27]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,2,4,6,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [28]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,5,2,11,6]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0,6,0,4,3,3,2,6,0,2,6]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [12,5,2,17,5]
noncomputable def av062 := keep p062 av048
def p063 : List ℕ := [13,10,7,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,1,7,3,1,3,2,17,3,1,5]
noncomputable def av064 := keep p064 av047
def p065 : List ℕ := [0,6,0,7,3,2,7,2,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,3,2,2,8,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,1,1,6,7,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,3,5,0,2,4,6,0,2]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [0,11]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [0,11,0,6,1,4,0,1,5,8,2,0,3,6,1]
noncomputable def av073 := keep p073 av046
def p074 : List ℕ := [1,2,5,1,7,13,0]
noncomputable def av074 := keep p074 av073
end State
namespace L000
def region : Geom := ⟨40,32,80,82,136,138,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,130880),(1,1984),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,6160384),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43003042 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,160,162,272,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,16),(1,2032),(1,4181515),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42263850 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,162,164,272,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,130880),(1,1984),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42263850 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,82,84,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2032),(1,33541643),(1,8188),(1,244),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,130880),(1,8128),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,2064384),(1,520192),(1,65280),(1,16776960),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41218808 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,160,164,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131040),(1,4032),(1,16515589),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,8126464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536),(1,8359936),(1,1042432),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43560298 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,320,324,552,556,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8257536),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44579822 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,320,324,552,556,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16523781)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,4063232),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536),(1,8359936),(1,1042432),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45713128 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,324,328,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8257536),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44059972 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,640,648,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,48),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131040),(1,1984),(1,16523781),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8257536),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41804326 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,640,648,1116,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,16656133),(1,13824)]
noncomputable def ver := R19Ten.Physical.table [(30,8126464),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41804326 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,320,324,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16647685),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8257536),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44191192 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,324,328,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,48),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,16646917),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8126464),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44287470 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,324,328,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,244),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16654853),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8257536),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45654868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,82,84,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,48),(1,2084363),(1,4092),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,66847237),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(30,8126464),(1,2064384),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35891746 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,82,84,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,240),(1,131008),(1,2096640),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,16515589),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(30,3932160),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536),(1,16748544),(1,2091008),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35891746 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,160,164,272,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48785302 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,160,164,272,274,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50232860 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,160,164,272,274,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50609060 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,160,164,274,276,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44869216 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1280,1284,2192,2208,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49752948 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1280,1284,2192,2208,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50533112 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1284,1312,2192,2208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45983984 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,640,648,1096,1100,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51898090 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,640,648,1096,1100,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52354250 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,640,648,1096,1100,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53334742 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1280,1296,2200,2204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52419070 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1280,1296,2200,2204,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54648512 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1280,1296,2200,2204,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1966597),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55230236 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,2560,2576,4408,4416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1843717),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54023094 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,2560,2576,4408,4416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1836549),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54345674 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,2576,2592,4408,4416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49611058 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,2576,2592,4408,4416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1966597),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52396876 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,324,328,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1048320),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267382 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,82,84,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,36),(1,2032),(1,4099595),(1,8188),(1,4080),(1,131008),(1,2096640),(1,2096640),(1,524032),(1,65504),(1,130880),(1,1984),(1,16515589),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,20971264),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126908 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,82,84,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,116),(1,2032),(1,4099595),(1,8188),(1,240),(1,131008),(1,785920),(1,2096640),(1,524032),(1,65504),(1,130880),(1,1984),(1,16515589),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(28,1024),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126908 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1280,1296,2208,2212,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47352898 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1280,1296,2212,2216,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8257536),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48281246 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1280,1296,2212,2216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515845),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48928282 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2560,2576,4416,4424,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51620814 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2560,2576,4416,4424,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16646917),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53344912 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2560,2576,4416,4424,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16516613),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53580222 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,2560,2576,4424,4432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,16),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16655877),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53035200 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1288,1296,2208,2216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48075066 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1288,1296,2208,2216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16523781),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48075066 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,640,648,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16524805),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51530830 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,1296,1304,2208,2216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960112 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1296,1304,2216,2224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,244),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515845),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,6160384),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47743750 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1296,1304,2216,2224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,1310208),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16523781),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47743750 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,652,656,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,240),(1,131008),(1,2096640),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8128),(1,16515589),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,6160384),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,2072576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44529850 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,2560,2568,4416,4432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,3933701),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55454184 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,5136,5144,8832,8864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16646917),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53815410 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,5144,5152,8832,8864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16655109),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53223926 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1288,1296,2208,2216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16654853),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50913810 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,640,648,1104,1108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,1967621),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53653602 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,640,648,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16524805),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50545916 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,648,656,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1572352),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1024),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46666666 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,648,656,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1048064),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16654853),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,3121152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47951952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,160,164,278,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,240),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16516869),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8257536),(1,2064384),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49599184 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,160,164,278,280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2084363),(1,4092),(1,240),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16524805),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,6160384),(1,2064384),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49599184 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,160,164,278,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2002443),(1,4092),(1,240),(1,131008),(1,523776),(1,2096640),(1,524096),(1,65504),(1,131008),(1,1984),(1,16656133),(1,10624)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,6160384),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46938304 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,82,84,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2032),(1,2002443),(1,4092),(1,4080),(1,131008),(1,2096640),(1,2096128),(1,524032),(1,65504),(1,131008),(1,4032),(1,16646661),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1835008),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,519168),(1,536385536),(1,16748544),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38476406 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,16,82,84,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2002443),(1,2044),(1,240),(1,131008),(1,2096640),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,16515589),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(28,1024),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38476406 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32249814 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32249814 34197376 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34197376 41218808 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41218808 42263850 = true) ∧ (PieceTen.feeOK ⟨40,32,80,82,136,138,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42263850 43003042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32249814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,20,21,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32249814 34197376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,42,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34197376 41218808 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,80,82,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41218808 42263850 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,80,82,136,138,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42263850 43003042 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,40,42,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 34197376 35104210 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35104210 37822902 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,276,278,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 37822902 43560298 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,276,278,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 43560298 44059972 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 44059972 44579822 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,552,556,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 44579822 45713128 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,278,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 37822902 39874650 = true) ∧ (PieceTen.feeOK ⟨160,8,320,324,556,560,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 39874650 41804326 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 41804326 44191192 = true) ∧ (PieceTen.feeOK ⟨160,8,324,328,556,560,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 39874650 42267118 = true) ∧ (PieceTen.feeOK ⟨160,16,324,328,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 42267118 44287470 = true) ∧ (PieceTen.feeOK ⟨160,16,324,328,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 42267118 45654868 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av005 35104210 35891746 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,40,42,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 34197376 35104210 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,80,82,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35104210 37822902 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,160,164,276,278,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 37822902 43560298 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,160,164,276,278,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 43560298 44059972 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,320,324,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 44059972 44579822 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,320,324,552,556,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 44579822 45713128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,160,164,278,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 37822902 39874650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,320,324,556,560,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 39874650 41804326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,320,324,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 41804326 44191192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,324,328,556,560,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 39874650 42267118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,324,328,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 42267118 44287470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,324,328,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 42267118 45654868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,82,84,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av005 35104210 35891746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 32249814 36402924 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 36402924 39126908 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 39126908 41731736 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,272,274,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 41731736 48785302 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,272,274,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 48785302 50232860 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,272,274,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 50232860 50609060 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,274,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av020 41731736 43356014 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,274,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 43356014 44869216 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,274,276,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 44869216 45983984 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1284,2192,2208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 45983984 49752948 = true) ∧ (PieceTen.feeOK ⟨640,64,1280,1284,2192,2208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 49752948 50533112 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,274,276,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av024 43356014 44840994 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,548,552,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 44840994 45360450 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,20,21,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 32249814 36402924 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,40,42,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 36402924 39126908 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,80,82,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 39126908 41731736 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,160,164,272,274,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 41731736 48785302 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,160,164,272,274,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 48785302 50232860 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,160,164,272,274,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 50232860 50609060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,160,164,274,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av020 41731736 43356014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,160,164,274,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 43356014 44869216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,160,164,274,276,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 44869216 45983984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1280,1284,2192,2208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 45983984 49752948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1280,1284,2192,2208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 49752948 50533112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,160,164,274,276,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av024 43356014 44840994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,320,324,548,552,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 44840994 45360450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,640,648,1096,1100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 45360450 51898090 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1096,1100,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 51898090 52354250 = true) ∧ (PieceTen.feeOK ⟨320,64,640,648,1096,1100,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av032 52354250 53334742 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,1100,1104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av030 45360450 47602264 = true) ∧ (PieceTen.feeOK ⟨640,16,1280,1296,2200,2204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 47602264 52419070 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,2200,2204,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 52419070 54648512 = true) ∧ (PieceTen.feeOK ⟨640,64,1280,1296,2200,2204,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 54648512 55230236 = true) ∧ (PieceTen.feeOK ⟨640,16,1280,1296,2204,2208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av034 47602264 49184670 = true) ∧ (PieceTen.feeOK ⟨1280,16,2560,2576,4408,4416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 49184670 53596706 = true) ∧ (PieceTen.feeOK ⟨1280,32,2560,2576,4408,4416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 53596706 54023094 = true) ∧ (PieceTen.feeOK ⟨1280,32,2560,2576,4408,4416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av039 53596706 54345674 = true) ∧ (PieceTen.feeOK ⟨1280,16,2576,2592,4408,4416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av038 49184670 49611058 = true) ∧ (PieceTen.feeOK ⟨1280,32,2576,2592,4408,4416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 49611058 52396876 = true) ∧ (PieceTen.feeOK ⟨160,16,324,328,548,552,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p044 State.av029 44840994 45267382 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av018 36402924 38476406 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 38476406 40996674 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,640,648,1096,1100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 45360450 51898090 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1096,1100,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 51898090 52354250 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,640,648,1096,1100,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av032 52354250 53334742 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,640,648,1100,1104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av030 45360450 47602264 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,1280,1296,2200,2204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 47602264 52419070 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,2200,2204,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 52419070 54648512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1280,1296,2200,2204,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 54648512 55230236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,1280,1296,2204,2208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av034 47602264 49184670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,16,2560,2576,4408,4416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 49184670 53596706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,2560,2576,4408,4416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 53596706 54023094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,2560,2576,4408,4416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av039 53596706 54345674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,16,2576,2592,4408,4416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av038 49184670 49611058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,2576,2592,4408,4416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 49611058 52396876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,324,328,548,552,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p044 State.av029 44840994 45267382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,40,42,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av018 36402924 38476406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,80,82,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 38476406 40996674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,160,164,276,278,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 40996674 43281964 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,276,278,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 43281964 44529850 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 44529850 46645894 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1104,1108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 46645894 46926510 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,2208,2212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 46926510 47352898 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,2212,2216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av050 46926510 48281246 = true) ∧ (PieceTen.feeOK ⟨640,64,1280,1296,2212,2216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av052 48281246 48928282 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av049 46645894 48075066 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1288,2208,2216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 48075066 50913810 = true) ∧ (PieceTen.feeOK ⟨1280,32,2560,2576,4416,4424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p056 State.av055 50913810 51194426 = true) ∧ (PieceTen.feeOK ⟨1280,64,2560,2576,4416,4424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p057 State.av056 51194426 51620814 = true) ∧ (PieceTen.feeOK ⟨1280,64,2560,2576,4416,4424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av056 51194426 53344912 = true) ∧ (PieceTen.feeOK ⟨1280,128,2560,2576,4416,4424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av058 53344912 53580222 = true) ∧ (PieceTen.feeOK ⟨1280,32,2560,2576,4424,4432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av055 50913810 53035200 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,1108,1112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av049 46645894 51530830 = true) ∧ (PieceTen.feeOK ⟨320,16,648,652,1104,1112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av048 44529850 45960112 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,160,164,276,278,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 40996674 43281964 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,160,164,276,278,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 43281964 44529850 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,320,324,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 44529850 46645894 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1104,1108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 46645894 46926510 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,2208,2212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 46926510 47352898 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,2212,2216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av050 46926510 48281246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1280,1296,2212,2216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av052 48281246 48928282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av049 46645894 48075066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1280,1288,2208,2216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 48075066 50913810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,2560,2576,4416,4424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p056 State.av055 50913810 51194426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,2560,2576,4416,4424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p057 State.av056 51194426 51620814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,2560,2576,4416,4424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av056 51194426 53344912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,2560,2576,4416,4424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av058 53344912 53580222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,2560,2576,4424,4432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av055 50913810 53035200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,640,648,1108,1112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av049 46645894 51530830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,648,652,1104,1112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av048 44529850 45960112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1296,1304,2216,2224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 45960112 47743750 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av047 43281964 46666666 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 46666666 50545916 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 50545916 50913810 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1288,2208,2216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 50913810 52943310 = true) ∧ (PieceTen.feeOK ⟨1280,32,2560,2568,4416,4432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 52943310 55454184 = true) ∧ (PieceTen.feeOK ⟨1280,32,2568,2576,4416,4432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av067 52943310 53223926 = true) ∧ (PieceTen.feeOK ⟨2560,32,5136,5144,8832,8864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 53223926 53815410 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av065 50545916 53653602 = true) ∧ (PieceTen.feeOK ⟨320,16,648,656,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av064 46666666 47951952 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,278,280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av046 40996674 46938304 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,278,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 46938304 49599184 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨640,16,1296,1304,2216,2224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 45960112 47743750 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,160,164,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av047 43281964 46666666 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,320,324,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 46666666 50545916 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 50545916 50913810 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,1280,1288,2208,2216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 50913810 52943310 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,2560,2568,4416,4432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 52943310 55454184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,2568,2576,4416,4432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av067 52943310 53223926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,32,5136,5144,8832,8864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 53223926 53815410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av065 50545916 53653602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,648,656,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av064 46666666 47951952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,160,164,278,280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av046 40996674 46938304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,160,164,278,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 46938304 49599184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,136,138,8,11⟩ State.av004 43003042 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,136,138,8,11⟩ State.av003 42263850 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,160,162,272,276,11,12⟩ State.av003 42263850 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,162,164,272,276,11,12⟩ State.av003 42263850 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,136,138,11,12⟩ State.av003 42263850 := PieceTen.cutX 2 (by decide) 162 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,2,3⟩ State.av003 42263850 := PieceTen.cutT 4 (by decide) 11 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,2,3⟩ State.av002 41218808 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,136,138,2,3⟩ State.av002 41218808 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,68,69,2,3⟩ State.av002 41218808 := PieceTen.cutX 2 (by decide) 82 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,68,69,2,3⟩ State.av001 34197376 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,4,5⟩ State.av007 43560298 := L004.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,552,556,10,11⟩ State.av009 44579822 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,552,556,11,12⟩ State.av010 45713128 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,552,556,11,12⟩ State.av009 44579822 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,552,556,5,6⟩ State.av009 44579822 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,552,556,5,6⟩ State.av008 44059972 := PieceTen.fee F009.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,552,556,5,6⟩ State.av008 44059972 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,5,6⟩ State.av008 44059972 := PieceTen.cutX 2 (by decide) 324 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,5,6⟩ State.av007 43560298 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,276,278,2,3⟩ State.av007 43560298 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,276,278,2,3⟩ State.av006 37822902 := PieceTen.fee F007.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1112,1116,4,5⟩ State.av012 41804326 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1116,1120,4,5⟩ State.av012 41804326 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,556,560,4,5⟩ State.av012 41804326 := PieceTen.cutY 2 (by decide) 1116 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,556,560,5,6⟩ State.av013 44191192 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,556,560,5,6⟩ State.av012 41804326 := PieceTen.fee F013.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,556,560,2,3⟩ State.av012 41804326 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,556,560,2,3⟩ State.av011 39874650 := PieceTen.fee F012.valid n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,556,560,4,5⟩ State.av015 44287470 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,556,560,4,5⟩ State.av014 42267118 := PieceTen.fee F015.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,556,560,5,6⟩ State.av016 45654868 := L012.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,556,560,5,6⟩ State.av014 42267118 := PieceTen.fee F016.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,324,328,556,560,2,3⟩ State.av014 42267118 := PieceTen.cutT 2 (by decide) 5 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,324,328,556,560,2,3⟩ State.av011 39874650 := PieceTen.fee F014.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,278,280,2,3⟩ State.av011 39874650 := PieceTen.cutX 2 (by decide) 324 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,278,280,2,3⟩ State.av006 37822902 := PieceTen.fee F011.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,2,3⟩ State.av006 37822902 := PieceTen.cutY 2 (by decide) 278 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,2,3⟩ State.av005 35104210 := PieceTen.fee F006.valid n0017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,138,140,4,5⟩ State.av017 35891746 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,138,140,5,6⟩ State.av017 35891746 := L014.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,2,3⟩ State.av017 35891746 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,2,3⟩ State.av005 35104210 := PieceTen.fee F017.valid n0045
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,69,70,2,3⟩ State.av005 35104210 := PieceTen.cutX 2 (by decide) 82 n0016 n0044
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,69,70,2,3⟩ State.av001 34197376 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,34,35,2,3⟩ State.av001 34197376 := PieceTen.cutY 2 (by decide) 69 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,34,35,2,3⟩ State.av000 32249814 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,6,7⟩ State.av021 48785302 := L015.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,14,15⟩ State.av022 50232860 := L016.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,15,16⟩ State.av023 50609060 := L017.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,15,16⟩ State.av022 50232860 := PieceTen.fee F023.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,7,8⟩ State.av022 50232860 := PieceTen.cutT 2 (by decide) 15 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,7,8⟩ State.av021 48785302 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,272,274,3,4⟩ State.av021 48785302 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,272,274,3,4⟩ State.av020 41731736 := PieceTen.fee F021.valid n0055
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,274,276,12,13⟩ State.av025 44869216 := L018.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1284,2192,2208,26,27⟩ State.av027 49752948 := L019.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1284,2192,2208,27,28⟩ State.av028 50533112 := L020.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1284,2192,2208,27,28⟩ State.av027 49752948 := PieceTen.fee F028.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1284,2192,2208,13,14⟩ State.av027 49752948 := PieceTen.cutT 2 (by decide) 27 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1284,2192,2208,13,14⟩ State.av026 45983984 := PieceTen.fee F027.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1284,1312,2192,2208,13,14⟩ State.av026 45983984 := L021.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,274,276,13,14⟩ State.av026 45983984 := PieceTen.cutX 8 (by decide) 1284 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,274,276,13,14⟩ State.av025 44869216 := PieceTen.fee F026.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,6,7⟩ State.av025 44869216 := PieceTen.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,6,7⟩ State.av024 43356014 := PieceTen.fee F025.valid n0065
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1096,1100,14,15⟩ State.av031 51898090 := L022.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,1096,1100,30,31⟩ State.av032 52354250 := L023.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,1096,1100,31,32⟩ State.av033 53334742 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,1096,1100,31,32⟩ State.av032 52354250 := PieceTen.fee F033.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1096,1100,15,16⟩ State.av032 52354250 := PieceTen.cutT 2 (by decide) 31 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1096,1100,15,16⟩ State.av031 51898090 := PieceTen.fee F032.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1096,1100,7,8⟩ State.av031 51898090 := PieceTen.cutT 2 (by decide) 15 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1096,1100,7,8⟩ State.av030 45360450 := PieceTen.fee F031.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2200,2204,14,15⟩ State.av035 52419070 := L025.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,2200,2204,30,31⟩ State.av036 54648512 := L026.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,2200,2204,31,32⟩ State.av037 55230236 := L027.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,2200,2204,31,32⟩ State.av036 54648512 := PieceTen.fee F037.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2200,2204,15,16⟩ State.av036 54648512 := PieceTen.cutT 2 (by decide) 31 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2200,2204,15,16⟩ State.av035 52419070 := PieceTen.fee F036.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1296,2200,2204,7,8⟩ State.av035 52419070 := PieceTen.cutT 2 (by decide) 15 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1296,2200,2204,7,8⟩ State.av034 47602264 := PieceTen.fee F035.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4408,4416,14,15⟩ State.av040 54023094 := L028.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4408,4416,14,15⟩ State.av039 53596706 := PieceTen.fee F040.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4408,4416,15,16⟩ State.av041 54345674 := L029.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4408,4416,15,16⟩ State.av039 53596706 := PieceTen.fee F041.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,4408,4416,7,8⟩ State.av039 53596706 := PieceTen.cutT 2 (by decide) 15 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,4408,4416,7,8⟩ State.av038 49184670 := PieceTen.fee F039.valid n0100
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,2576,2592,4408,4416,14,15⟩ State.av042 49611058 := L030.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,2576,2592,4408,4416,15,16⟩ State.av043 52396876 := L031.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,2576,2592,4408,4416,15,16⟩ State.av042 49611058 := PieceTen.fee F043.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,16,2576,2592,4408,4416,7,8⟩ State.av042 49611058 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,16,2576,2592,4408,4416,7,8⟩ State.av038 49184670 := PieceTen.fee F042.valid n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1296,2204,2208,7,8⟩ State.av038 49184670 := PieceTen.cutX 2 (by decide) 2576 n0099 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1296,2204,2208,7,8⟩ State.av034 47602264 := PieceTen.fee F038.valid n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1100,1104,7,8⟩ State.av034 47602264 := PieceTen.cutY 2 (by decide) 2204 n0089 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1100,1104,7,8⟩ State.av030 45360450 := PieceTen.fee F034.valid n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,548,552,7,8⟩ State.av030 45360450 := PieceTen.cutY 2 (by decide) 1100 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,548,552,7,8⟩ State.av029 44840994 := PieceTen.fee F030.valid n0078
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,548,552,7,8⟩ State.av044 45267382 := L032.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,548,552,7,8⟩ State.av029 44840994 := PieceTen.fee F044.valid n0111
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,7,8⟩ State.av029 44840994 := PieceTen.cutX 2 (by decide) 324 n0077 n0110
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,7,8⟩ State.av024 43356014 := PieceTen.fee F029.valid n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,274,276,3,4⟩ State.av024 43356014 := PieceTen.cutT 2 (by decide) 7 n0064 n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,274,276,3,4⟩ State.av020 41731736 := PieceTen.fee F024.valid n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,3,4⟩ State.av020 41731736 := PieceTen.cutY 2 (by decide) 274 n0054 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,3,4⟩ State.av019 39126908 := PieceTen.fee F020.valid n0053
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,136,138,6,7⟩ State.av019 39126908 := L033.paid State.av019
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,136,138,7,8⟩ State.av019 39126908 := L034.paid State.av019
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,136,138,3,4⟩ State.av019 39126908 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,68,69,3,4⟩ State.av019 39126908 := PieceTen.cutX 2 (by decide) 82 n0052 n0112
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,68,69,3,4⟩ State.av018 36402924 := PieceTen.fee F019.valid n0051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2208,2212,12,13⟩ State.av051 47352898 := L035.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2208,2212,12,13⟩ State.av050 46926510 := PieceTen.fee F051.valid n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,2212,2216,24,25⟩ State.av052 48281246 := L036.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,2212,2216,25,26⟩ State.av053 48928282 := L037.paid State.av053
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,2212,2216,25,26⟩ State.av052 48281246 := PieceTen.fee F053.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2212,2216,12,13⟩ State.av052 48281246 := PieceTen.cutT 2 (by decide) 25 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,2212,2216,12,13⟩ State.av050 46926510 := PieceTen.fee F052.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,12,13⟩ State.av050 46926510 := PieceTen.cutY 2 (by decide) 2212 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,12,13⟩ State.av049 46645894 := PieceTen.fee F050.valid n0127
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,4416,4424,26,27⟩ State.av057 51620814 := L038.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,4416,4424,26,27⟩ State.av056 51194426 := PieceTen.fee F057.valid n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,4416,4424,54,55⟩ State.av058 53344912 := L039.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,4416,4424,55,56⟩ State.av059 53580222 := L040.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,4416,4424,55,56⟩ State.av058 53344912 := PieceTen.fee F059.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,4416,4424,27,28⟩ State.av058 53344912 := PieceTen.cutT 2 (by decide) 55 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,4416,4424,27,28⟩ State.av056 51194426 := PieceTen.fee F058.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4416,4424,13,14⟩ State.av056 51194426 := PieceTen.cutT 2 (by decide) 27 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4416,4424,13,14⟩ State.av055 50913810 := PieceTen.fee F056.valid n0140
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4424,4432,13,14⟩ State.av060 53035200 := L041.paid State.av060
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,4424,4432,13,14⟩ State.av055 50913810 := PieceTen.fee F060.valid n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,2208,2216,13,14⟩ State.av055 50913810 := PieceTen.cutY 2 (by decide) 4424 n0139 n0148
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,2208,2216,13,14⟩ State.av054 48075066 := PieceTen.fee F055.valid n0138
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1288,1296,2208,2216,26,27⟩ State.av054 48075066 := L042.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1288,1296,2208,2216,27,28⟩ State.av054 48075066 := L043.paid State.av054
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1288,1296,2208,2216,13,14⟩ State.av054 48075066 := PieceTen.cutT 2 (by decide) 27 n0151 n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,13,14⟩ State.av054 48075066 := PieceTen.cutX 2 (by decide) 1288 n0137 n0150
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,13,14⟩ State.av049 46645894 := PieceTen.fee F054.valid n0136
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1104,1108,6,7⟩ State.av049 46645894 := PieceTen.cutT 2 (by decide) 13 n0126 n0135
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1108,1112,6,7⟩ State.av061 51530830 := L044.paid State.av061
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1108,1112,6,7⟩ State.av049 46645894 := PieceTen.fee F061.valid n0154
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,552,556,6,7⟩ State.av049 46645894 := PieceTen.cutY 2 (by decide) 1108 n0125 n0153
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,552,556,6,7⟩ State.av048 44529850 := PieceTen.fee F049.valid n0124
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,1296,1304,2208,2216,6,7⟩ State.av062 45960112 := L045.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1296,1304,2216,2224,12,13⟩ State.av063 47743750 := L046.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1296,1304,2216,2224,13,14⟩ State.av063 47743750 := L047.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,1296,1304,2216,2224,6,7⟩ State.av063 47743750 := PieceTen.cutT 2 (by decide) 13 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,1296,1304,2216,2224,6,7⟩ State.av062 45960112 := PieceTen.fee F063.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,648,652,1104,1112,6,7⟩ State.av062 45960112 := PieceTen.cutY 2 (by decide) 2216 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,648,652,1104,1112,6,7⟩ State.av048 44529850 := PieceTen.fee F062.valid n0157
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,652,656,1104,1112,6,7⟩ State.av048 44529850 := L048.paid State.av048
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,552,556,6,7⟩ State.av048 44529850 := PieceTen.cutX 2 (by decide) 652 n0156 n0163
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,6,7⟩ State.av048 44529850 := PieceTen.cutX 2 (by decide) 324 n0123 n0155
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,6,7⟩ State.av047 43281964 := PieceTen.fee F048.valid n0122
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2568,4416,4432,14,15⟩ State.av068 55454184 := L049.paid State.av068
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2568,4416,4432,14,15⟩ State.av067 52943310 := PieceTen.fee F068.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,32,5136,5144,8832,8864,14,15⟩ State.av070 53815410 := L050.paid State.av070
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,32,5136,5144,8832,8864,14,15⟩ State.av069 53223926 := PieceTen.fee F070.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,32,5144,5152,8832,8864,14,15⟩ State.av069 53223926 := L051.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,2568,2576,4416,4432,14,15⟩ State.av069 53223926 := PieceTen.cutX 2 (by decide) 5144 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,2568,2576,4416,4432,14,15⟩ State.av067 52943310 := PieceTen.fee F069.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,2208,2216,14,15⟩ State.av067 52943310 := PieceTen.cutX 2 (by decide) 2568 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,2208,2216,14,15⟩ State.av066 50913810 := PieceTen.fee F067.valid n0172
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,1288,1296,2208,2216,14,15⟩ State.av066 50913810 := L052.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,14,15⟩ State.av066 50913810 := PieceTen.cutX 2 (by decide) 1288 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,14,15⟩ State.av065 50545916 := PieceTen.fee F066.valid n0170
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,15,16⟩ State.av071 53653602 := L053.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1104,1108,15,16⟩ State.av065 50545916 := PieceTen.fee F071.valid n0182
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1104,1108,7,8⟩ State.av065 50545916 := PieceTen.cutT 2 (by decide) 15 n0169 n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1108,1112,7,8⟩ State.av065 50545916 := L054.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,552,556,7,8⟩ State.av065 50545916 := PieceTen.cutY 2 (by decide) 1108 n0168 n0183
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,552,556,7,8⟩ State.av064 46666666 := PieceTen.fee F065.valid n0167
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,1104,1108,7,8⟩ State.av064 46666666 := L055.paid State.av064
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,1108,1112,7,8⟩ State.av072 47951952 := L056.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,1108,1112,7,8⟩ State.av064 46666666 := PieceTen.fee F072.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,552,556,7,8⟩ State.av064 46666666 := PieceTen.cutY 2 (by decide) 1108 n0185 n0186
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,7,8⟩ State.av064 46666666 := PieceTen.cutX 2 (by decide) 324 n0166 n0184
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,7,8⟩ State.av047 43281964 := PieceTen.fee F064.valid n0165
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,276,278,3,4⟩ State.av047 43281964 := PieceTen.cutT 2 (by decide) 7 n0121 n0164
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,276,278,3,4⟩ State.av046 40996674 := PieceTen.fee F047.valid n0120
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,278,280,12,13⟩ State.av074 49599184 := L057.paid State.av074
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,278,280,13,14⟩ State.av074 49599184 := L058.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,278,280,6,7⟩ State.av074 49599184 := PieceTen.cutT 2 (by decide) 13 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,278,280,6,7⟩ State.av073 46938304 := PieceTen.fee F074.valid n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,278,280,7,8⟩ State.av073 46938304 := L059.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,278,280,3,4⟩ State.av073 46938304 := PieceTen.cutT 2 (by decide) 7 n0190 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,278,280,3,4⟩ State.av046 40996674 := PieceTen.fee F073.valid n0189
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,3,4⟩ State.av046 40996674 := PieceTen.cutY 2 (by decide) 278 n0119 n0188
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,3,4⟩ State.av045 38476406 := PieceTen.fee F046.valid n0118
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,138,140,6,7⟩ State.av045 38476406 := L060.paid State.av045
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,138,140,7,8⟩ State.av045 38476406 := L061.paid State.av045
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,3,4⟩ State.av045 38476406 := PieceTen.cutT 2 (by decide) 7 n0196 n0197
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,69,70,3,4⟩ State.av045 38476406 := PieceTen.cutX 2 (by decide) 82 n0117 n0195
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,69,70,3,4⟩ State.av018 36402924 := PieceTen.fee F045.valid n0116
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,34,35,3,4⟩ State.av018 36402924 := PieceTen.cutY 2 (by decide) 69 n0050 n0115
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,34,35,3,4⟩ State.av000 32249814 := PieceTen.fee F018.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,34,35,1,2⟩ State.av000 32249814 := PieceTen.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_20_34_3
