import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_14_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,9,11,11,28,6,3,9,8,6,0,8,8,1,5,18,9,0,3,4,7,4,11,10,19,9,1,4,20,9,9,3,6,9,7,7,14,1,11,1,2,5,4,9,8,6,10,12,2,13,19,6,2,0,10,1,4,16,2,2,0,19,16,3,5,6,6,13,7,2,2,7,3,2,7,3,3,11,11,15,2,5,1,5,11,0,0,3,9,8,19,2,20,10,2,10,9,22,1,5,0,6,0,7,12,14,12,3,1,1,1,0,11,0,3,2,3,14,0,3,8,0,8,2,22,0,0,18,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,2,1,0,0,3,4,0,3,0,0,3,0,0,1,0,0,1,3,0,3,0,0,2,0,0,0,4,1,0,5,0,1,1,2,1,2,1,1,3,2,3,0,1,1,1,1,0,1,0,1,3,2,1,0,0,0,1,0,2,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,5,1,0,4,4,1,6,5,1,1,1,4,7,0,2,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,21,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,8,3,1,3,1,1,6,2,3,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,0,1,7,12,2,0,3,6]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [9,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,2,2,1,4,0,1,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,9,5,6,6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [27]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3,4,18]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,7,1,0,0,9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [10,53]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [4,3,4,6,4,2,3,3,3,8,3,3,2,3,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,71]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,61]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,4,6,4,2,3,2,2,10,3,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,3,1,4,4,4,3,1,1,1,3,5,0,2,1,0,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,18]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [11,43]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,12,0,0,0,1,4,3,10,6,2,3,11]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [0,1,4,1,0,9,1,5,2,1,3,5,0,1,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,18,5,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,12,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,5,17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,26]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [0,8,6,1,0,8,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0,1,9,2,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,3,2,1,1,2,2,7,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,3,12]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,1,1,8,26]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [2,3,5,1,5,2,8,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,0,5,2,1,3,6,4,13,1,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [4,0,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,11,2,14,14,11]
noncomputable def av050 := keep p050 av021
def p051 : List ℕ := [3,3,3,6,3,1,6,4,7,3,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,9,2,4,0,4,1,1,3,4,0,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [31]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,6,5,0,0,0,1,0,2,2,3,6,4,0,2,3]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5,3,3,2,1,4,1,1,2,3,0,0,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
end State
namespace L000
def region : Geom := ⟨40,32,56,58,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071304 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,56,58,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,3075)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071304 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,224,232,704,710,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,504)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,402522112),(1,4297064450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071304 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,224,232,710,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,332816)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071304 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,224,232,710,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,334855)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071304 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,116,118,352,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28038216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,464,472,1408,1420,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28428988 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,464,472,1420,1424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30451216 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,464,472,1420,1424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,65553)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30451216 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,928,944,2840,2844,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29846366 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,928,944,2840,2844,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,593923)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29846366 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,928,944,2844,2848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,857107)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30699732 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,236,238,704,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28491878 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,238,240,704,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33125064 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,238,240,704,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33125064 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,236,240,704,708,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,25295211989015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29749154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,472,480,1416,1420,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,25295211989015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570122 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1888,1896,5680,5696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33146750 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1896,1920,5680,5696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33146750 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,944,960,2840,2844,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16374),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,527363)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36427008 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,944,960,2844,2848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,71681)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36427008 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,944,960,2844,2848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16374),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,334852)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36427008 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,224,230,712,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70660)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117058 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,230,232,712,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69636)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,230,232,712,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,131071),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70676)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117058 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,230,232,712,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,32677),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,351255)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117058 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,230,232,712,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,130821),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117058 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,464,472,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30215522 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,928,944,2848,2852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31170440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,928,944,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,331776)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32425844 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,928,944,2856,2860,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,591875)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31185368 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,928,944,2856,2860,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,529411)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066502)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31185368 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,928,944,2856,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31185368 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,928,944,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31185368 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,464,472,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332820)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31185368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,464,468,1432,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32519),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424764 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,468,472,1432,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,875543)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424764 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,232,236,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24999060 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,944,952,2848,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31835280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,952,960,2848,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31835280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,944,960,2848,2852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4086),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524295)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33332874 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1888,1904,5704,5712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,266256)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34854966 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1888,1904,5704,5712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70676)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34854966 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1904,1920,5704,5712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,528403)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35672824 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1904,1920,5704,5712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70656)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35672824 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1888,1904,5712,5720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,527363)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36333924 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1888,1904,5712,5720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,790531)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36333924 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1888,1904,5712,5720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,331792)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36333924 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1888,1904,5720,5728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859143)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36333924 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3808,3824,11424,11440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,589843)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40115578 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3824,3840,11424,11440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262161)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39461500 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3824,3840,11424,11440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,528387)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39461500 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1904,1920,5712,5720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210013165455383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40459732 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1904,1920,5712,5720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,72704)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210013165455383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40459732 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,1904,1920,5720,5728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334864)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39059710 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,944,952,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31503492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,952,960,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859158)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31503492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,944,948,2864,2880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32190844 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,948,952,2864,2880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,472,476,1432,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,875543)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31639352 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,256,476,480,1432,1440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35687418 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,476,480,1432,1440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35687418 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,476,480,1432,1440,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34743148 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,464,472,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334848)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12101072455703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30170778 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,464,472,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30639124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,464,472,1428,1440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,6601366833175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26412186 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,944,960,2848,2852,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35283084 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,944,960,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35283084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,944,960,2852,2864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34756442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,236,240,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16371),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30785660 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17543502 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17543502 23071304 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,176,178,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23071304 23940078 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,352,356,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23940078 28038216 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,352,356,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 28038216 28428988 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1420,1424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 28428988 29378020 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1420,1424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 29378020 30451216 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 29378020 29846366 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2844,2848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 29846366 30699732 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,352,356,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 23940078 27154720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17543502 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,30,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17543502 23071304 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,58,60,176,178,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23071304 23940078 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,116,118,352,356,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23940078 28038216 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,116,118,352,356,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 28038216 28428988 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1420,1424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 28428988 29378020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1420,1424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 29378020 30451216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 29378020 29846366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2844,2848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 29846366 30699732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,118,120,352,356,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 23940078 27154720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,118,120,352,356,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 27154720 28491878 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,704,712,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28491878 33125064 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,352,356,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av009 27154720 29132134 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,704,708,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 29132134 29749154 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,708,712,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 29132134 30417244 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1416,1420,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 30417244 31570122 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1420,1424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 30417244 32569362 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1420,1424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 32569362 33146750 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 32569362 36427008 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 17543502 18492534 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 18492534 25117058 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av019 18492534 19989016 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,178,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 19989016 20457684 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,356,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 20457684 24344982 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,712,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 24344982 29929964 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,118,120,352,356,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 27154720 28491878 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,238,240,704,712,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28491878 33125064 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,118,120,352,356,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av009 27154720 29132134 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,236,240,704,708,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 29132134 29749154 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,236,240,708,712,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 29132134 30417244 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1416,1420,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 30417244 31570122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1420,1424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 30417244 32569362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1420,1424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 32569362 33146750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1420,1424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 32569362 36427008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,28,30,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 17543502 18492534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,56,58,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 18492534 25117058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,58,60,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av019 18492534 19989016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,58,60,178,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 19989016 20457684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,116,118,356,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 20457684 24344982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,232,236,712,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 24344982 29929964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,464,472,1424,1428,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 29929964 30215522 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1424,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 30215522 31170440 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 31170440 32425844 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av024 29929964 31185368 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,716,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av023 24344982 24999060 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,716,720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 24999060 26424764 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,356,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av022 20457684 26499698 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,712,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 26499698 30635478 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1424,1428,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 30635478 31835280 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1424,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 31835280 33332874 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 33332874 34854966 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5704,5712,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 34854966 35672824 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av032 30635478 31503492 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1428,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 31503492 32968054 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2856,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 32968054 36333924 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2856,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av038 32968054 39059710 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1424,1428,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 29929964 30215522 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1424,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 30215522 31170440 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 31170440 32425844 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av024 29929964 31185368 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,232,236,716,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av023 24344982 24999060 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,232,236,716,720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 24999060 26424764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,118,120,356,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av022 20457684 26499698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,236,240,712,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 26499698 30635478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1424,1428,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 30635478 31835280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1424,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 31835280 33332874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 33332874 34854966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5704,5712,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 34854966 35672824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av032 30635478 31503492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1428,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 31503492 32968054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2856,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 32968054 36333924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2856,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av038 32968054 39059710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1904,1920,5712,5720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 39059710 39461500 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,11424,11440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 39461500 40115578 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5712,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 39461500 40459732 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,716,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av031 26499698 28697938 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1432,1440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 28697938 31639352 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1432,1440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 31639352 32190844 = true) ∧ (PieceTen.feeOK ⟨640,64,948,952,2864,2880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 32190844 33064704 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1432,1440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av044 28697938 34743148 = true) ∧ (PieceTen.feeOK ⟨320,128,476,480,1432,1440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 34743148 35687418 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,178,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av021 19989016 22035966 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,356,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 22035966 26412186 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 26412186 30170778 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 30170778 30639124 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,356,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av050 22035966 30785660 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5712,5720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 39059710 39461500 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,11424,11440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 39461500 40115578 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5712,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 39461500 40459732 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,236,240,716,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av031 26499698 28697938 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1432,1440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 28697938 31639352 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1432,1440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 31639352 32190844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,948,952,2864,2880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 32190844 33064704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1432,1440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av044 28697938 34743148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,128,476,480,1432,1440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 34743148 35687418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,32,58,60,178,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av021 19989016 22035966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,116,118,356,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 22035966 26412186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 26412186 30170778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 30170778 30639124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,118,120,356,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av050 22035966 30785660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,240,712,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 30785660 34756442 = true) ∧ (PieceTen.feeOK ⟨640,32,944,960,2848,2852,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 34756442 35283084 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,236,240,712,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 30785660 34756442 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,944,960,2848,2852,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 34756442 35283084 = true := And.right (G004.all)
end F056
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,176,178,2,3⟩ State.av001 23071304 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,56,58,176,178,6,7⟩ State.av001 23071304 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,704,710,7,8⟩ State.av001 23071304 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,224,232,710,712,14,15⟩ State.av001 23071304 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,224,232,710,712,15,16⟩ State.av001 23071304 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,710,712,7,8⟩ State.av001 23071304 := PieceTen.cutT 2 (by decide) 15 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,56,58,176,178,7,8⟩ State.av001 23071304 := PieceTen.cutY 4 (by decide) 710 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,176,178,3,4⟩ State.av001 23071304 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,176,178,1,2⟩ State.av001 23071304 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,352,356,2,3⟩ State.av003 28038216 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1408,1420,3,4⟩ State.av004 28428988 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,1420,1424,12,13⟩ State.av006 30451216 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,1420,1424,13,14⟩ State.av006 30451216 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1420,1424,6,7⟩ State.av006 30451216 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1420,1424,6,7⟩ State.av005 29378020 := PieceTen.fee F006.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2840,2844,14,15⟩ State.av007 29846366 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2840,2844,15,16⟩ State.av007 29846366 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2840,2844,7,8⟩ State.av007 29846366 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2844,2848,7,8⟩ State.av008 30699732 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2844,2848,7,8⟩ State.av007 29846366 := PieceTen.fee F008.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1420,1424,7,8⟩ State.av007 29846366 := PieceTen.cutY 2 (by decide) 2844 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1420,1424,7,8⟩ State.av005 29378020 := PieceTen.fee F007.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1420,1424,3,4⟩ State.av005 29378020 := PieceTen.cutT 2 (by decide) 7 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1420,1424,3,4⟩ State.av004 28428988 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,352,356,3,4⟩ State.av004 28428988 := PieceTen.cutY 4 (by decide) 1420 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,352,356,3,4⟩ State.av003 28038216 := PieceTen.fee F004.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,352,356,1,2⟩ State.av003 28038216 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,352,356,1,2⟩ State.av002 23940078 := PieceTen.fee F003.valid n0016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,704,712,2,3⟩ State.av010 28491878 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,704,712,4,5⟩ State.av011 33125064 := L013.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,704,712,5,6⟩ State.av011 33125064 := L014.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,704,712,2,3⟩ State.av011 33125064 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,704,712,2,3⟩ State.av010 28491878 := PieceTen.fee F011.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,352,356,2,3⟩ State.av010 28491878 := PieceTen.cutX 2 (by decide) 238 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,352,356,2,3⟩ State.av009 27154720 := PieceTen.fee F010.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,3,4⟩ State.av013 29749154 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,3,4⟩ State.av012 29132134 := PieceTen.fee F013.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1416,1420,3,4⟩ State.av015 31570122 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1416,1420,3,4⟩ State.av014 30417244 := PieceTen.fee F015.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5680,5696,6,7⟩ State.av017 33146750 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1920,5680,5696,6,7⟩ State.av017 33146750 := L018.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1420,1424,6,7⟩ State.av017 33146750 := PieceTen.cutX 4 (by decide) 1896 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1420,1424,6,7⟩ State.av016 32569362 := PieceTen.fee F017.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2840,2844,7,8⟩ State.av018 36427008 := L019.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2844,2848,14,15⟩ State.av018 36427008 := L020.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2844,2848,15,16⟩ State.av018 36427008 := L021.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2844,2848,7,8⟩ State.av018 36427008 := PieceTen.cutT 2 (by decide) 15 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1420,1424,7,8⟩ State.av018 36427008 := PieceTen.cutY 2 (by decide) 2844 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1420,1424,7,8⟩ State.av016 32569362 := PieceTen.fee F018.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1420,1424,3,4⟩ State.av016 32569362 := PieceTen.cutT 2 (by decide) 7 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1420,1424,3,4⟩ State.av014 30417244 := PieceTen.fee F016.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,708,712,3,4⟩ State.av014 30417244 := PieceTen.cutY 2 (by decide) 1420 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,708,712,3,4⟩ State.av012 29132134 := PieceTen.fee F014.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,352,356,3,4⟩ State.av012 29132134 := PieceTen.cutY 2 (by decide) 708 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,352,356,3,4⟩ State.av009 27154720 := PieceTen.fee F012.valid n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,352,356,1,2⟩ State.av009 27154720 := PieceTen.cutT 2 (by decide) 3 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,352,356,1,2⟩ State.av002 23940078 := PieceTen.fee F009.valid n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,176,178,1,2⟩ State.av002 23940078 := PieceTen.cutX 2 (by decide) 118 n0015 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,176,178,1,2⟩ State.av001 23071304 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,88,89,1,2⟩ State.av001 23071304 := PieceTen.cutX 2 (by decide) 58 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,88,89,1,2⟩ State.av000 17543502 := PieceTen.fee F001.valid n0003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,224,230,712,720,1,2⟩ State.av020 25117058 := L022.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,230,232,712,720,4,5⟩ State.av020 25117058 := L023.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,230,232,712,720,5,6⟩ State.av020 25117058 := L024.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,712,720,2,3⟩ State.av020 25117058 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,230,232,712,720,6,7⟩ State.av020 25117058 := L025.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,230,232,712,720,7,8⟩ State.av020 25117058 := L026.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,712,720,3,4⟩ State.av020 25117058 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,230,232,712,720,1,2⟩ State.av020 25117058 := PieceTen.cutT 2 (by decide) 3 n0069 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,178,180,1,2⟩ State.av020 25117058 := PieceTen.cutX 4 (by decide) 230 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,178,180,1,2⟩ State.av019 18492534 := PieceTen.fee F020.valid n0066
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1424,1428,4,5⟩ State.av025 30215522 := L027.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2848,2852,5,6⟩ State.av026 31170440 := L028.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2852,2856,5,6⟩ State.av027 32425844 := L029.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2852,2856,5,6⟩ State.av026 31170440 := PieceTen.fee F027.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1424,1428,5,6⟩ State.av026 31170440 := PieceTen.cutY 2 (by decide) 2852 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1424,1428,5,6⟩ State.av025 30215522 := PieceTen.fee F026.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1424,1428,2,3⟩ State.av025 30215522 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1424,1428,2,3⟩ State.av024 29929964 := PieceTen.fee F025.valid n0084
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,928,944,2856,2860,16,17⟩ State.av028 31185368 := L030.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,928,944,2856,2860,17,18⟩ State.av028 31185368 := L031.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2856,2860,8,9⟩ State.av028 31185368 := PieceTen.cutT 2 (by decide) 17 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2856,2860,9,10⟩ State.av028 31185368 := L032.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2856,2860,4,5⟩ State.av028 31185368 := PieceTen.cutT 2 (by decide) 9 n0095 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2860,2864,4,5⟩ State.av028 31185368 := L033.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1428,1432,4,5⟩ State.av028 31185368 := PieceTen.cutY 2 (by decide) 2860 n0094 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1428,1432,5,6⟩ State.av028 31185368 := L034.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1428,1432,2,3⟩ State.av028 31185368 := PieceTen.cutT 2 (by decide) 5 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1428,1432,2,3⟩ State.av024 29929964 := PieceTen.fee F028.valid n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,712,716,2,3⟩ State.av024 29929964 := PieceTen.cutY 2 (by decide) 1428 n0083 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,712,716,2,3⟩ State.av023 24344982 := PieceTen.fee F024.valid n0082
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1432,1440,4,5⟩ State.av030 26424764 := L035.paid State.av030
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1432,1440,4,5⟩ State.av030 26424764 := L036.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,716,720,4,5⟩ State.av030 26424764 := PieceTen.cutX 2 (by decide) 468 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,716,720,4,5⟩ State.av029 24999060 := PieceTen.fee F030.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,716,720,5,6⟩ State.av029 24999060 := L037.paid State.av029
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,716,720,2,3⟩ State.av029 24999060 := PieceTen.cutT 2 (by decide) 5 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,716,720,2,3⟩ State.av023 24344982 := PieceTen.fee F029.valid n0102
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,2,3⟩ State.av023 24344982 := PieceTen.cutY 2 (by decide) 716 n0081 n0101
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,2,3⟩ State.av022 20457684 := PieceTen.fee F023.valid n0080
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2848,2856,4,5⟩ State.av033 31835280 := L038.paid State.av033
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2848,2856,4,5⟩ State.av033 31835280 := L039.paid State.av033
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1424,1428,4,5⟩ State.av033 31835280 := PieceTen.cutX 2 (by decide) 952 n0115 n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2848,2852,5,6⟩ State.av034 33332874 := L040.paid State.av034
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5704,5712,10,11⟩ State.av035 34854966 := L041.paid State.av035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5704,5712,11,12⟩ State.av035 34854966 := L042.paid State.av035
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5704,5712,5,6⟩ State.av035 34854966 := PieceTen.cutT 2 (by decide) 11 n0123 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5704,5712,10,11⟩ State.av036 35672824 := L043.paid State.av036
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5704,5712,11,12⟩ State.av036 35672824 := L044.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5704,5712,5,6⟩ State.av036 35672824 := PieceTen.cutT 2 (by decide) 11 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5704,5712,5,6⟩ State.av035 34854966 := PieceTen.fee F036.valid n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2852,2856,5,6⟩ State.av035 34854966 := PieceTen.cutX 2 (by decide) 1904 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2852,2856,5,6⟩ State.av034 33332874 := PieceTen.fee F035.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1424,1428,5,6⟩ State.av034 33332874 := PieceTen.cutY 2 (by decide) 2852 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1424,1428,5,6⟩ State.av033 31835280 := PieceTen.fee F034.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1424,1428,2,3⟩ State.av033 31835280 := PieceTen.cutT 2 (by decide) 5 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1424,1428,2,3⟩ State.av032 30635478 := PieceTen.fee F033.valid n0113
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,5712,5720,16,17⟩ State.av039 36333924 := L045.paid State.av039
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,5712,5720,17,18⟩ State.av039 36333924 := L046.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5712,5720,8,9⟩ State.av039 36333924 := PieceTen.cutT 2 (by decide) 17 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5712,5720,9,10⟩ State.av039 36333924 := L047.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5712,5720,4,5⟩ State.av039 36333924 := PieceTen.cutT 2 (by decide) 9 n0136 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5720,5728,4,5⟩ State.av039 36333924 := L048.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2856,2864,4,5⟩ State.av039 36333924 := PieceTen.cutY 2 (by decide) 5720 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2856,2864,4,5⟩ State.av038 32968054 := PieceTen.fee F039.valid n0134
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11424,11440,8,9⟩ State.av042 40115578 := L049.paid State.av042
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11424,11440,8,9⟩ State.av041 39461500 := PieceTen.fee F042.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11424,11440,16,17⟩ State.av041 39461500 := L050.paid State.av041
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11424,11440,17,18⟩ State.av041 39461500 := L051.paid State.av041
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11424,11440,8,9⟩ State.av041 39461500 := PieceTen.cutT 2 (by decide) 17 n0149 n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5712,5720,8,9⟩ State.av041 39461500 := PieceTen.cutX 2 (by decide) 3824 n0146 n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,5712,5720,18,19⟩ State.av043 40459732 := L052.paid State.av043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,5712,5720,19,20⟩ State.av043 40459732 := L053.paid State.av043
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5712,5720,9,10⟩ State.av043 40459732 := PieceTen.cutT 2 (by decide) 19 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5712,5720,9,10⟩ State.av041 39461500 := PieceTen.fee F043.valid n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5712,5720,4,5⟩ State.av041 39461500 := PieceTen.cutT 2 (by decide) 9 n0145 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5712,5720,4,5⟩ State.av040 39059710 := PieceTen.fee F041.valid n0144
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5720,5728,4,5⟩ State.av040 39059710 := L054.paid State.av040
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2856,2864,4,5⟩ State.av040 39059710 := PieceTen.cutY 2 (by decide) 5720 n0143 n0155
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2856,2864,4,5⟩ State.av038 32968054 := PieceTen.fee F040.valid n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1428,1432,4,5⟩ State.av038 32968054 := PieceTen.cutX 2 (by decide) 952 n0133 n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1428,1432,4,5⟩ State.av037 31503492 := PieceTen.fee F038.valid n0132
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2856,2864,5,6⟩ State.av037 31503492 := L055.paid State.av037
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2856,2864,5,6⟩ State.av037 31503492 := L056.paid State.av037
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1428,1432,5,6⟩ State.av037 31503492 := PieceTen.cutX 2 (by decide) 952 n0157 n0158
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1428,1432,2,3⟩ State.av037 31503492 := PieceTen.cutT 2 (by decide) 5 n0131 n0156
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1428,1432,2,3⟩ State.av032 30635478 := PieceTen.fee F037.valid n0130
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,712,716,2,3⟩ State.av032 30635478 := PieceTen.cutY 2 (by decide) 1428 n0112 n0129
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,712,716,2,3⟩ State.av031 26499698 := PieceTen.fee F032.valid n0111
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2864,2880,4,5⟩ State.av046 32190844 := L057.paid State.av046
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2864,2880,4,5⟩ State.av047 33064704 := L058.paid State.av047
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2864,2880,4,5⟩ State.av046 32190844 := PieceTen.fee F047.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1432,1440,4,5⟩ State.av046 32190844 := PieceTen.cutX 2 (by decide) 948 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1432,1440,4,5⟩ State.av045 31639352 := PieceTen.fee F046.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1432,1440,5,6⟩ State.av045 31639352 := L059.paid State.av045
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1432,1440,2,3⟩ State.av045 31639352 := PieceTen.cutT 2 (by decide) 5 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1432,1440,2,3⟩ State.av044 28697938 := PieceTen.fee F045.valid n0162
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,256,476,480,1432,1440,16,17⟩ State.av049 35687418 := L060.paid State.av049
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,256,476,480,1432,1440,17,18⟩ State.av049 35687418 := L061.paid State.av049
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,476,480,1432,1440,8,9⟩ State.av049 35687418 := PieceTen.cutT 2 (by decide) 17 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,128,476,480,1432,1440,8,9⟩ State.av048 34743148 := PieceTen.fee F049.valid n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,476,480,1432,1440,9,12⟩ State.av048 34743148 := L062.paid State.av048
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1432,1440,2,3⟩ State.av048 34743148 := PieceTen.cutT 4 (by decide) 9 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1432,1440,2,3⟩ State.av044 28697938 := PieceTen.fee F048.valid n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,716,720,2,3⟩ State.av044 28697938 := PieceTen.cutX 2 (by decide) 476 n0161 n0169
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,716,720,2,3⟩ State.av031 26499698 := PieceTen.fee F044.valid n0160
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,2,3⟩ State.av031 26499698 := PieceTen.cutY 2 (by decide) 716 n0110 n0159
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,2,3⟩ State.av022 20457684 := PieceTen.fee F031.valid n0109
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,178,180,2,3⟩ State.av022 20457684 := PieceTen.cutX 2 (by decide) 118 n0079 n0108
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,178,180,2,3⟩ State.av021 19989016 := PieceTen.fee F022.valid n0078
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1424,1428,6,7⟩ State.av052 30170778 := L063.paid State.av052
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1424,1428,7,8⟩ State.av053 30639124 := L064.paid State.av053
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1424,1428,7,8⟩ State.av052 30170778 := PieceTen.fee F053.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1424,1428,3,4⟩ State.av052 30170778 := PieceTen.cutT 2 (by decide) 7 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1424,1428,3,4⟩ State.av051 26412186 := PieceTen.fee F052.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1428,1440,3,4⟩ State.av051 26412186 := L065.paid State.av051
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,3,4⟩ State.av051 26412186 := PieceTen.cutY 4 (by decide) 1428 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,3,4⟩ State.av050 22035966 := PieceTen.fee F051.valid n0179
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2848,2852,6,7⟩ State.av056 35283084 := L066.paid State.av056
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2848,2852,7,8⟩ State.av056 35283084 := L067.paid State.av056
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2848,2852,3,4⟩ State.av056 35283084 := PieceTen.cutT 2 (by decide) 7 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2848,2852,3,4⟩ State.av055 34756442 := PieceTen.fee F056.valid n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2852,2864,3,4⟩ State.av055 34756442 := L068.paid State.av055
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,712,716,3,4⟩ State.av055 34756442 := PieceTen.cutY 4 (by decide) 2852 n0190 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,712,716,3,4⟩ State.av054 30785660 := PieceTen.fee F055.valid n0189
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,716,720,3,4⟩ State.av054 30785660 := L069.paid State.av054
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,3,4⟩ State.av054 30785660 := PieceTen.cutY 2 (by decide) 716 n0188 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,3,4⟩ State.av050 22035966 := PieceTen.fee F054.valid n0187
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,178,180,3,4⟩ State.av050 22035966 := PieceTen.cutX 2 (by decide) 118 n0178 n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,178,180,3,4⟩ State.av021 19989016 := PieceTen.fee F050.valid n0177
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,1,2⟩ State.av021 19989016 := PieceTen.cutT 2 (by decide) 3 n0077 n0176
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,1,2⟩ State.av019 18492534 := PieceTen.fee F021.valid n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,89,90,1,2⟩ State.av019 18492534 := PieceTen.cutX 2 (by decide) 58 n0065 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,89,90,1,2⟩ State.av000 17543502 := PieceTen.fee F019.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,44,45,1,2⟩ State.av000 17543502 := PieceTen.cutY 2 (by decide) 89 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_14_44_1
