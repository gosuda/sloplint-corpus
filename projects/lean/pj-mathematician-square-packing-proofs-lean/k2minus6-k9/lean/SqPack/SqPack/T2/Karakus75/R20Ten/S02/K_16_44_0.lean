import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_16_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,2,11,9,9,7,5,23,20,7,10,9,7,0,6,9,2,13,5,23,1,14,4,11,6,23,5,7,32,0,11,0,0,6,1,7,7,19,4,16,10,25,1,17,3,7,28,6,1,14,4,23,12,1,6,14,3,5,13,24,10,3,17,0,4,5,0,11,15,9,6,11,0,14,8,7,2,4,3,4,8,6,16,1,8,0,6,8,9,14,7,8,7,0,0,6,20,7,6,10,3,3,8,9,3,18,25,1,14,3,0,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,1,0,0,0,1,3,0,1,0,1,0,1,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,2,1,0,1,1,0,0,0,1,0,0,2,0,6,0,1,1,0,0,0,0,1,1,1,1,1,3,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,6,7,2,4,0,2,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,5,1,5,5,12]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,3,6,0,0,14,0,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,16,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,12]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [3,2,4,8,0]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [4,6,1,6,7,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,19,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,0,3,5,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,12,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,11]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,5,8,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,10]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6,12]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [1,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,15]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,5,0,4,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,12]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,4]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [7,4,7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,11]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [2,21]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [6,0,5,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,4,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,9]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [12,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,27]
noncomputable def av049 := keep p049 av014
def p050 : List ℕ := [9,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,12,1,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,4]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [5,0,7,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3,5]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,0,5]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [9,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,0,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [5,0,6,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,2,2,12,3]
noncomputable def av067 := keep p067 av050
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,5,8]
noncomputable def av069 := keep p069 av049
def p070 : List ℕ := [13,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,2,11,2,1,2]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,10]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [1,1,6,11]
noncomputable def av079 := keep p079 av013
def p080 : List ℕ := [3,24]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [21,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,8,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,11,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,13,3]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [5,13]
noncomputable def av089 := keep p089 av088
end State
namespace L000
def region : Geom := ⟨20,32,32,34,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,988)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30281358 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,64,68,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33327530 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,256,272,712,715,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34645726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,8192,8208,22880,22912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2050)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37119854 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,8208,8448,22880,22912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37711884 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,16384,16416,45760,45792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36704548 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,16416,16896,45760,45792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37711884 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2048,2080,5724,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37043956 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2080,2112,5724,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568770 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,528,544,1430,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38241028 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1056,1072,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38241028 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1072,1088,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050628)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38241028 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,2048,2064,5728,5736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,84934656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36088036 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,2048,2064,5728,5736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36973968 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2064,2176,5728,5736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34364938 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,8192,8224,22912,22928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37519396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,8224,8448,22912,22928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36415794 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,2048,2080,5732,5736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809270 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,2048,2080,5732,5736,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32740),(1,262114),(1,8168),(1,1016),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38463348 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2080,2112,5732,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37890708 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1056,1088,2864,2866,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35445434 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,4224,4256,11464,11472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37016848 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,4224,4256,11464,11472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050624)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37016848 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4256,4352,11464,11472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36315672 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,2048,2112,5736,5738,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37111014 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,2048,2112,5738,5740,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(22,65536),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37111014 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,2048,2112,5738,5740,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37111014 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,1024,1056,2868,2870,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,2052)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37765092 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,1024,1056,2868,2870,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37765092 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1056,1088,2868,2870,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36241086 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,2112,2176,5736,5738,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36241086 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2112,2176,5738,5740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36241086 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,2048,2112,5740,5742,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,1024,8192,8320,22960,22964,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8168),(1,1016),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,1024,16384,16512,45920,45928,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32740),(1,262114),(1,8172),(1,1020),(1,591895)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,1024,16512,16640,45920,45928,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2623511)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,512,65536,65664,183712,183744,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,512,65664,66560,183712,183744,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32740),(1,262114),(1,8168),(1,1020),(1,2624535)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,16384,16512,45928,45936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,71703)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,16512,16640,45928,45936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,591895)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,4160,4224,11480,11484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,512,32768,33024,91872,91896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38359910 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,1024,32768,33024,91896,91904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38359910 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,1024,32768,33024,91896,91904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,792599)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38359910 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,1024,16384,16512,45936,45944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38359910 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,1024,16384,16512,45936,45944,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,591895)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38359910 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,16384,16512,45944,45952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,333847)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38359910 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,8256,8320,22968,22976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,16512,16640,45936,45944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,16512,16640,45944,45952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,16384,16576,45936,45952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1906711)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,16576,16640,45936,45952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,16576,16640,45936,45952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4160,4224,11484,11488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38289328 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,4160,4224,11484,11488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38289328 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,4160,4224,11484,11488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38289328 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,2112,2176,5740,5742,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37367234 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,2112,2176,5742,5744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37367234 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2112,2176,5740,5742,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37367234 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,2112,2176,5742,5744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37367234 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4096,4160,11472,11476,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,1024,8192,8256,22952,22960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,1024,8192,8256,22952,22960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,16384,16448,45904,45920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,530455)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,512,16448,16512,45904,45920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,8256,8320,22952,22960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2623511)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,8256,8320,22952,22960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267368 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,8192,8256,22944,22952,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39012324 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,8192,8256,22944,22952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,530455)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39012324 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,8256,8320,22944,22952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38434496 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,8192,8256,22952,22960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,333847)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38434496 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,8256,8320,22952,22960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1580055)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38434496 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2080,2112,5736,5740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38544786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,8320,8448,22944,22956,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38544786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,8320,8448,22956,22960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38544786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1056,1088,2868,2870,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36109036 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1056,1088,2868,2870,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36109036 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,8192,8256,22960,22968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,333847)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,8256,8320,22960,22968,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2365463)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,8256,8320,22960,22968,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,4160,4224,11480,11484,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,4160,4224,11480,11484,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690506 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,2048,2112,5740,5742,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2955287)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2048,2112,5742,5744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16356),(1,262114),(1,8172),(1,1020),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2112,2176,5740,5742,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763114 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,4224,4288,11480,11484,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763114 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,4288,4352,11480,11484,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763114 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,4224,4288,11484,11488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763114 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4288,4352,11484,11488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763114 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,4288,4352,11484,11488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763114 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2048,2080,5728,5732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,84934656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38462934 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2080,2112,5728,5732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37086798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,4096,4160,11464,11468,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39247496 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,1024,4096,4160,11464,11468,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39247496 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,1024,4096,4160,11464,11468,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,591895)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39247496 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,8192,8320,22936,22940,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630476 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,8192,8320,22940,22944,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,264215)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630476 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,1024,8192,8320,22940,22944,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1016),(1,67607)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630476 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,1024,8192,8320,22940,22944,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,268311)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630476 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,4096,4160,11468,11472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,531479)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39019638 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,512,2080,2112,5732,5736,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38824396 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,4160,4224,11464,11468,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38824396 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,4160,4224,11468,11472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1640471)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38824396 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,4096,4160,11456,11460,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38879490 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,4096,4160,11456,11460,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38879490 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,4096,4160,11460,11464,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39886826 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,4096,4160,11460,11464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39886826 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,4096,4160,11460,11464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,792599)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38879490 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,2080,2112,5728,5732,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983870 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,2080,2112,5728,5732,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1837079)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983870 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4096,4160,11464,11468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,71703)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38629322 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4160,4224,11464,11468,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2100247)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150834 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4160,4224,11464,11468,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1841175)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150834 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2048,2112,5734,5736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1906711)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36990380 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,512,1056,1088,2864,2866,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36103508 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,512,1056,1088,2864,2866,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36103508 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1056,1088,2866,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36103508 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1056,1088,2864,2866,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36103508 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2112,2144,5732,5736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36977368 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2112,2144,5732,5736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36977368 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,2144,2176,5732,5736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36977368 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,8192,8256,22944,22952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,333847)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,8256,8320,22944,22952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2365463)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,8256,8320,22944,22952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,4160,4224,11472,11476,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,1024,4160,4224,11472,11476,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1640471)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,1024,4160,4224,11472,11476,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4160,4224,11472,11476,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3415063)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2048,2112,5738,5740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3480599)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464290 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1024,1056,2868,2870,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2956311)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36456954 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1024,1056,2870,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16356),(1,262114),(1,8172),(1,1020),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36133306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2112,2144,5736,5740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38250734 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,2112,2144,5736,5740,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3938327)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38250734 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,2144,2176,5736,5740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37889352 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,2144,2176,5736,5740,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37889352 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2112,2144,5736,5740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38990434 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2144,2176,5736,5740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39356240 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,64,16896,17376,45920,45952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38526686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,64,17376,17408,45920,45952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38526686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,16384,16576,45952,45968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2430999)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37955862 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,16576,16640,45952,45968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38578516 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,8320,8448,22976,22980,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36729096 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,8320,8448,22976,22980,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3677207)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36729096 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,8320,8448,22980,22984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36729096 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,2048,2112,5746,5748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36065654 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,256,1024,1056,2872,2874,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36065654 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,8448,8512,22976,22984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767206 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,8448,8512,22976,22984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767206 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,8512,8704,22976,22984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767206 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,4224,4288,11488,11492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767206 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,4288,4352,11488,11492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767206 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,4224,4288,11492,11496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,4288,4352,11492,11496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3938327)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37350310 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,4288,4352,11492,11496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37350310 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,512,544,1437,1438,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34862158 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,128,256,272,718,719,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,380),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3480599)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34862158 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,256,272,719,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34551570 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,128,128,136,359,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33544234 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,128,128,136,359,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,1907735)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33544234 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L158
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25026034 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,88,89,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25026034 30281358 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 25026034 30292692 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30292692 33327530 = true) ∧ (PieceTen.feeOK ⟨40,64,64,68,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33327530 34645726 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,715,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34645726 35499092 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1430,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35499092 35568770 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1430,1432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 35568770 37119854 = true) ∧ (PieceTen.feeOK ⟨5120,128,8208,8448,22880,22912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 37119854 37711884 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2860,2862,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av006 35568770 36704548 = true) ∧ (PieceTen.feeOK ⟨10240,128,16416,16896,45760,45792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 36704548 37711884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25026034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,88,89,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25026034 30281358 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,32,34,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 25026034 30292692 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,68,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30292692 33327530 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,64,68,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33327530 34645726 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,256,272,715,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34645726 35499092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1430,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35499092 35568770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1430,1432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 35568770 37119854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,128,8208,8448,22880,22912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 37119854 37711884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2860,2862,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av006 35568770 36704548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10240,128,16416,16896,45760,45792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 36704548 37711884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2048,2080,5724,5728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av006 35568770 37043956 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1430,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 35499092 38241028 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 30292692 31146058 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 31146058 32632164 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 32632164 33963148 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 33963148 34364938 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,5728,5736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 34364938 36088036 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,5728,5736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 36088036 36973968 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av016 34364938 34439524 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1432,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 34439524 35409612 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 35409612 36415794 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,22912,22928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 36415794 37519396 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av020 35409612 36884798 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5732,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 36884798 37809270 = true) ∧ (PieceTen.feeOK ⟨1280,512,2048,2080,5732,5736,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p025 State.av024 37809270 38463348 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,5732,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 36884798 37890708 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5724,5728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av006 35568770 37043956 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1430,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 35499092 38241028 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,64,68,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 30292692 31146058 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,128,136,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 31146058 32632164 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,128,136,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 32632164 33963148 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,256,272,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 33963148 34364938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5728,5736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 34364938 36088036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,5728,5736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 36088036 36973968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,256,272,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av016 34364938 34439524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1432,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 34439524 35409612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 35409612 36415794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,22912,22928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 36415794 37519396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av020 35409612 36884798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5732,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 36884798 37809270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,512,2048,2080,5732,5736,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p025 State.av024 37809270 38463348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,5732,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 36884798 37890708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,528,544,1432,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av019 34439524 35445434 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 35445434 36315672 = true) ∧ (PieceTen.feeOK ⟨2560,128,4224,4256,11464,11472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 36315672 37016848 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av015 33963148 34833386 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1434,1435,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 34833386 35235176 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 35235176 37111014 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2868,2870,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 37111014 37765092 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av031 35235176 36241086 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1435,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av030 34833386 36361324 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2870,2872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 36361324 37690506 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,22968,22976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 37690506 38359910 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4224,11484,11488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av036 37690506 38289328 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2870,2872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av035 36361324 37367234 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av030 34833386 36109036 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 36109036 37538876 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 37538876 38267368 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1432,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av019 34439524 35445434 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 35445434 36315672 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,4224,4256,11464,11472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 36315672 37016848 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,256,272,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av015 33963148 34833386 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1434,1435,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 34833386 35235176 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 35235176 37111014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2868,2870,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 37111014 37765092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av031 35235176 36241086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1435,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av030 34833386 36361324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2870,2872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 36361324 37690506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,22968,22976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 37690506 38359910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4224,11484,11488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av036 37690506 38289328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2870,2872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av035 36361324 37367234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,128,256,272,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av030 34833386 36109036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 36109036 37538876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 37538876 38267368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,2048,2080,5736,5740,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av042 38267368 38434496 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,22944,22952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 38434496 39012324 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av041 37538876 38544786 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1435,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av040 36109036 36763114 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 36763114 37464290 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,5740,5742,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 37464290 37690506 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av014 32632164 33302866 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 33302866 33701100 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 33701100 35073280 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1432,1434,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 35073280 36080616 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 36080616 37086798 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5728,5732,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 37086798 38462934 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2866,2868,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p055 State.av052 36080616 37608554 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5732,5736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 37608554 38630476 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4160,11464,11468,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 38630476 39247496 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,11468,11472,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av056 38630476 39019638 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,5736,5740,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av042 38267368 38434496 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,22944,22952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 38434496 39012324 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av041 37538876 38544786 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1435,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av040 36109036 36763114 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 36763114 37464290 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,5740,5742,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 37464290 37690506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,64,128,136,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av014 32632164 33302866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,256,272,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 33302866 33701100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 33701100 35073280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1432,1434,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 35073280 36080616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 36080616 37086798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5728,5732,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 37086798 38462934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2866,2868,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p055 State.av052 36080616 37608554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5732,5736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 37608554 38630476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,11464,11468,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 38630476 39247496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,11468,11472,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av056 38630476 39019638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2080,2112,5732,5736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av055 37608554 38824396 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av051 35073280 36990380 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 36990380 37983870 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5728,5732,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 37983870 38879490 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,11460,11464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 38879490 39886826 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2112,5732,5734,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av060 36990380 37607400 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4160,11464,11468,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 37607400 38629322 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4224,11464,11468,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av064 37607400 38150834 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av050 33701100 36103508 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2866,2868,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 36103508 36977368 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av049 33302866 35432130 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 35432130 36133306 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1056,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 36133306 36456954 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 36456954 37464290 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av069 35432130 37814766 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 37814766 37889352 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,5732,5736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av055 37608554 38824396 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av051 35073280 36990380 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2864,2866,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 36990380 37983870 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5728,5732,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 37983870 38879490 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,11460,11464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 38879490 39886826 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2112,5732,5734,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av060 36990380 37607400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,11464,11468,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 37607400 38629322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4224,11464,11468,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av064 37607400 38150834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av050 33701100 36103508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2866,2868,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 36103508 36977368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,64,256,272,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av049 33302866 35432130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 35432130 36133306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1024,1056,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 36133306 36456954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 36456954 37464290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av069 35432130 37814766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 37814766 37889352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2112,2144,5736,5740,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 37889352 38250734 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av074 37889352 38990434 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,5736,5740,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 38990434 39356240 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2870,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av073 37814766 38526686 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av013 31146058 33544234 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,359,360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 33544234 34551570 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 34551570 34862158 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1436,1437,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 34862158 35437648 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 35437648 36065654 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,5744,5746,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 36065654 36729096 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,11488,11492,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 36729096 37160156 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16576,45952,45968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 37160156 37955862 = true) ∧ (PieceTen.feeOK ⟨10240,256,16576,16640,45952,45968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av085 37160156 38578516 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av082 35437648 36767206 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4352,11492,11496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 36767206 37350310 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2144,5736,5740,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 37889352 38250734 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av074 37889352 38990434 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,5736,5740,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 38990434 39356240 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2870,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av073 37814766 38526686 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,32,128,136,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av013 31146058 33544234 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,64,128,136,359,360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 33544234 34551570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,64,256,272,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 34551570 34862158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1436,1437,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 34862158 35437648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 35437648 36065654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,5744,5746,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 36065654 36729096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,11488,11492,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 36729096 37160156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16576,45952,45968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 37160156 37955862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,16576,16640,45952,45968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av085 37160156 38578516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av082 35437648 36767206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4352,11492,11496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 36767206 37350310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,88,89,1,2⟩ State.av001 30281358 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,88,89,1,2⟩ State.av000 25026034 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,178,179,2,3⟩ State.av003 33327530 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,712,715,3,4⟩ State.av004 34645726 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,22880,22912,6,7⟩ State.av007 37119854 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8448,22880,22912,6,7⟩ State.av008 37711884 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8448,22880,22912,6,7⟩ State.av007 37119854 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1430,1432,6,7⟩ State.av007 37119854 := PieceTen.cutX 16 (by decide) 8208 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1430,1432,6,7⟩ State.av006 35568770 := PieceTen.fee F007.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16416,45760,45792,7,8⟩ State.av009 36704548 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10240,128,16416,16896,45760,45792,7,8⟩ State.av010 37711884 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10240,128,16416,16896,45760,45792,7,8⟩ State.av009 36704548 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2860,2862,7,8⟩ State.av009 36704548 := PieceTen.cutX 16 (by decide) 16416 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2860,2862,7,8⟩ State.av006 35568770 := PieceTen.fee F009.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5724,5728,7,8⟩ State.av011 37043956 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5724,5728,7,8⟩ State.av006 35568770 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5724,5728,7,8⟩ State.av006 35568770 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2862,2864,7,8⟩ State.av006 35568770 := PieceTen.cutX 2 (by decide) 2080 n0028 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1430,1432,7,8⟩ State.av006 35568770 := PieceTen.cutY 2 (by decide) 2862 n0022 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1430,1432,3,4⟩ State.av006 35568770 := PieceTen.cutT 2 (by decide) 7 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1430,1432,3,4⟩ State.av005 35499092 := PieceTen.fee F006.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1430,1432,6,7⟩ State.av012 38241028 := L009.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1072,2860,2864,7,8⟩ State.av012 38241028 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1072,1088,2860,2864,7,8⟩ State.av012 38241028 := L011.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1430,1432,7,8⟩ State.av012 38241028 := PieceTen.cutX 2 (by decide) 1072 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1430,1432,3,4⟩ State.av012 38241028 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1430,1432,3,4⟩ State.av005 35499092 := PieceTen.fee F012.valid n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,715,716,3,4⟩ State.av005 35499092 := PieceTen.cutX 2 (by decide) 528 n0014 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,715,716,3,4⟩ State.av004 34645726 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,178,179,3,4⟩ State.av004 34645726 := PieceTen.cutY 4 (by decide) 715 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,178,179,3,4⟩ State.av003 33327530 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,178,179,1,2⟩ State.av003 33327530 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,178,179,1,2⟩ State.av002 30292692 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,5728,5736,8,9⟩ State.av017 36088036 := L012.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,5728,5736,9,10⟩ State.av018 36973968 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,5728,5736,9,10⟩ State.av017 36088036 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5728,5736,4,5⟩ State.av017 36088036 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5728,5736,4,5⟩ State.av016 34364938 := PieceTen.fee F017.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2176,5728,5736,4,5⟩ State.av016 34364938 := L014.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,716,717,4,5⟩ State.av016 34364938 := PieceTen.cutX 8 (by decide) 2064 n0046 n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22912,22928,5,6⟩ State.av022 37519396 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,22912,22928,5,6⟩ State.av021 36415794 := PieceTen.fee F022.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8448,22912,22928,5,6⟩ State.av021 36415794 := L016.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,5,6⟩ State.av021 36415794 := PieceTen.cutX 8 (by decide) 8224 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,5,6⟩ State.av020 35409612 := PieceTen.fee F021.valid n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5732,5736,20,21⟩ State.av024 37809270 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5732,5736,21,24⟩ State.av025 38463348 := L018.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,5732,5736,21,24⟩ State.av024 37809270 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5732,5736,5,6⟩ State.av024 37809270 := PieceTen.cutT 4 (by decide) 21 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5732,5736,5,6⟩ State.av023 36884798 := PieceTen.fee F024.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5732,5736,5,6⟩ State.av026 37890708 := L019.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5732,5736,5,6⟩ State.av023 36884798 := PieceTen.fee F026.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2866,2868,5,6⟩ State.av023 36884798 := PieceTen.cutX 2 (by decide) 2080 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2866,2868,5,6⟩ State.av020 35409612 := PieceTen.fee F023.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,5,6⟩ State.av020 35409612 := PieceTen.cutY 2 (by decide) 2866 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,5,6⟩ State.av019 34439524 := PieceTen.fee F020.valid n0055
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2864,2866,5,6⟩ State.av027 35445434 := L020.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4256,11464,11472,10,11⟩ State.av029 37016848 := L021.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4256,11464,11472,11,12⟩ State.av029 37016848 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4256,11464,11472,5,6⟩ State.av029 37016848 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4256,11464,11472,5,6⟩ State.av028 36315672 := PieceTen.fee F029.valid n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,4256,4352,11464,11472,5,6⟩ State.av028 36315672 := L023.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2866,2868,5,6⟩ State.av028 36315672 := PieceTen.cutX 4 (by decide) 4256 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2866,2868,5,6⟩ State.av027 35445434 := PieceTen.fee F028.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1432,1434,5,6⟩ State.av027 35445434 := PieceTen.cutY 2 (by decide) 2866 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1432,1434,5,6⟩ State.av019 34439524 := PieceTen.fee F027.valid n0071
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,716,717,5,6⟩ State.av019 34439524 := PieceTen.cutX 2 (by decide) 528 n0054 n0070
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,716,717,5,6⟩ State.av016 34364938 := PieceTen.fee F019.valid n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,2,3⟩ State.av016 34364938 := PieceTen.cutT 2 (by decide) 5 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,2,3⟩ State.av015 33963148 := PieceTen.fee F016.valid n0044
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5736,5738,8,9⟩ State.av032 37111014 := L024.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2112,5738,5740,16,17⟩ State.av032 37111014 := L025.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2112,5738,5740,17,18⟩ State.av032 37111014 := L026.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5738,5740,8,9⟩ State.av032 37111014 := PieceTen.cutT 2 (by decide) 17 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2868,2870,8,9⟩ State.av032 37111014 := PieceTen.cutY 2 (by decide) 5738 n0088 n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2868,2870,18,19⟩ State.av033 37765092 := L027.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2868,2870,19,20⟩ State.av033 37765092 := L028.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2868,2870,9,10⟩ State.av033 37765092 := PieceTen.cutT 2 (by decide) 19 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2868,2870,9,10⟩ State.av032 37111014 := PieceTen.fee F033.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,4,5⟩ State.av032 37111014 := PieceTen.cutT 2 (by decide) 9 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,4,5⟩ State.av031 35235176 := PieceTen.fee F032.valid n0086
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2868,2870,8,9⟩ State.av034 36241086 := L029.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5736,5738,9,10⟩ State.av034 36241086 := L030.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5738,5740,9,10⟩ State.av034 36241086 := L031.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2868,2870,9,10⟩ State.av034 36241086 := PieceTen.cutY 2 (by decide) 5738 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2868,2870,4,5⟩ State.av034 36241086 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2868,2870,4,5⟩ State.av031 35235176 := PieceTen.fee F034.valid n0097
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1434,1435,4,5⟩ State.av031 35235176 := PieceTen.cutX 2 (by decide) 1056 n0085 n0096
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1434,1435,4,5⟩ State.av030 34833386 := PieceTen.fee F031.valid n0084
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5740,5742,8,9⟩ State.av036 37690506 := L032.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8320,22960,22964,36,39⟩ State.av036 37690506 := L033.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,45920,45928,39,40⟩ State.av036 37690506 := L034.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,1024,16512,16640,45920,45928,39,40⟩ State.av036 37690506 := L035.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8320,22960,22964,39,40⟩ State.av036 37690506 := PieceTen.cutX 2 (by decide) 16512 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8320,22960,22964,9,10⟩ State.av036 37690506 := PieceTen.cutT 4 (by decide) 39 n0111 n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40960,512,65536,65664,183712,183744,18,19⟩ State.av036 37690506 := L036.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,512,65664,66560,183712,183744,18,19⟩ State.av036 37690506 := L037.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,22964,22968,18,19⟩ State.av036 37690506 := PieceTen.cutX 8 (by decide) 65664 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,45928,45936,19,20⟩ State.av036 37690506 := L038.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,512,16512,16640,45928,45936,19,20⟩ State.av036 37690506 := L039.paid State.av036
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,22964,22968,19,20⟩ State.av036 37690506 := PieceTen.cutX 2 (by decide) 16512 n0120 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8320,22964,22968,9,10⟩ State.av036 37690506 := PieceTen.cutT 2 (by decide) 19 n0116 n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11480,11484,9,10⟩ State.av036 37690506 := PieceTen.cutY 2 (by decide) 22964 n0110 n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11480,11484,9,10⟩ State.av036 37690506 := L040.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5740,5742,9,10⟩ State.av036 37690506 := PieceTen.cutX 2 (by decide) 4160 n0109 n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5740,5742,4,5⟩ State.av036 37690506 := PieceTen.cutT 2 (by decide) 9 n0107 n0108
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,91872,91896,16,17⟩ State.av037 38359910 := L041.paid State.av037
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,33024,91896,91904,32,33⟩ State.av037 38359910 := L042.paid State.av037
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,33024,91896,91904,33,34⟩ State.av037 38359910 := L043.paid State.av037
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,91896,91904,16,17⟩ State.av037 38359910 := PieceTen.cutT 2 (by decide) 33 n0131 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,22968,22976,16,17⟩ State.av037 38359910 := PieceTen.cutY 4 (by decide) 91896 n0129 n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,45936,45944,34,35⟩ State.av037 38359910 := L044.paid State.av037
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,45936,45944,35,36⟩ State.av037 38359910 := L045.paid State.av037
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,45936,45944,17,18⟩ State.av037 38359910 := PieceTen.cutT 2 (by decide) 35 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,45944,45952,17,18⟩ State.av037 38359910 := L046.paid State.av037
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,22968,22976,17,18⟩ State.av037 38359910 := PieceTen.cutY 2 (by decide) 45944 n0134 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22968,22976,8,9⟩ State.av037 38359910 := PieceTen.cutT 2 (by decide) 17 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22968,22976,8,9⟩ State.av036 37690506 := PieceTen.fee F037.valid n0127
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,22968,22976,16,17⟩ State.av036 37690506 := L047.paid State.av036
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,512,16512,16640,45936,45944,17,18⟩ State.av036 37690506 := L048.paid State.av036
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,512,16512,16640,45944,45952,17,18⟩ State.av036 37690506 := L049.paid State.av036
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,22968,22976,17,18⟩ State.av036 37690506 := PieceTen.cutY 2 (by decide) 45944 n0141 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22968,22976,8,9⟩ State.av036 37690506 := PieceTen.cutT 2 (by decide) 17 n0139 n0140
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11484,11488,8,9⟩ State.av036 37690506 := PieceTen.cutX 2 (by decide) 8256 n0126 n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16576,45936,45952,9,10⟩ State.av036 37690506 := L050.paid State.av036
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,512,16576,16640,45936,45952,18,19⟩ State.av036 37690506 := L051.paid State.av036
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,512,16576,16640,45936,45952,19,20⟩ State.av036 37690506 := L052.paid State.av036
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16640,45936,45952,9,10⟩ State.av036 37690506 := PieceTen.cutT 2 (by decide) 19 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11484,11488,9,10⟩ State.av036 37690506 := PieceTen.cutX 4 (by decide) 16576 n0144 n0145
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11484,11488,4,5⟩ State.av036 37690506 := PieceTen.cutT 2 (by decide) 9 n0125 n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11484,11488,8,9⟩ State.av038 38289328 := L053.paid State.av038
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11484,11488,18,19⟩ State.av038 38289328 := L054.paid State.av038
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11484,11488,19,20⟩ State.av038 38289328 := L055.paid State.av038
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11484,11488,9,10⟩ State.av038 38289328 := PieceTen.cutT 2 (by decide) 19 n0152 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11484,11488,4,5⟩ State.av038 38289328 := PieceTen.cutT 2 (by decide) 9 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11484,11488,4,5⟩ State.av036 37690506 := PieceTen.fee F038.valid n0149
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5742,5744,4,5⟩ State.av036 37690506 := PieceTen.cutX 2 (by decide) 4160 n0124 n0148
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2870,2872,4,5⟩ State.av036 37690506 := PieceTen.cutY 2 (by decide) 5742 n0106 n0123
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2870,2872,4,5⟩ State.av035 36361324 := PieceTen.fee F036.valid n0105
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5740,5742,8,9⟩ State.av039 37367234 := L056.paid State.av039
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5742,5744,8,9⟩ State.av039 37367234 := L057.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2870,2872,8,9⟩ State.av039 37367234 := PieceTen.cutY 2 (by decide) 5742 n0157 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5740,5742,9,10⟩ State.av039 37367234 := L058.paid State.av039
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5742,5744,9,10⟩ State.av039 37367234 := L059.paid State.av039
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2870,2872,9,10⟩ State.av039 37367234 := PieceTen.cutY 2 (by decide) 5742 n0160 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2870,2872,4,5⟩ State.av039 37367234 := PieceTen.cutT 2 (by decide) 9 n0156 n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2870,2872,4,5⟩ State.av035 36361324 := PieceTen.fee F039.valid n0155
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1435,1436,4,5⟩ State.av035 36361324 := PieceTen.cutX 2 (by decide) 1056 n0104 n0154
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1435,1436,4,5⟩ State.av030 34833386 := PieceTen.fee F035.valid n0103
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,717,718,4,5⟩ State.av030 34833386 := PieceTen.cutY 2 (by decide) 1435 n0083 n0102
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11472,11476,10,11⟩ State.av042 38267368 := L060.paid State.av042
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8256,22952,22960,40,41⟩ State.av042 38267368 := L061.paid State.av042
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8256,22952,22960,41,42⟩ State.av042 38267368 := L062.paid State.av042
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,22952,22960,20,21⟩ State.av042 38267368 := PieceTen.cutT 2 (by decide) 41 n0174 n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,45904,45920,21,22⟩ State.av042 38267368 := L063.paid State.av042
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,45904,45920,21,22⟩ State.av042 38267368 := L064.paid State.av042
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,22952,22960,21,22⟩ State.av042 38267368 := PieceTen.cutX 2 (by decide) 16448 n0177 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22952,22960,10,11⟩ State.av042 38267368 := PieceTen.cutT 2 (by decide) 21 n0173 n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,22952,22960,20,21⟩ State.av042 38267368 := L065.paid State.av042
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,22952,22960,21,22⟩ State.av042 38267368 := L066.paid State.av042
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22952,22960,10,11⟩ State.av042 38267368 := PieceTen.cutT 2 (by decide) 21 n0180 n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11476,11480,10,11⟩ State.av042 38267368 := PieceTen.cutX 2 (by decide) 8256 n0172 n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5736,5740,10,11⟩ State.av042 38267368 := PieceTen.cutY 2 (by decide) 11476 n0170 n0171
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,22944,22952,22,23⟩ State.av044 39012324 := L067.paid State.av044
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,22944,22952,23,24⟩ State.av044 39012324 := L068.paid State.av044
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22944,22952,11,12⟩ State.av044 39012324 := PieceTen.cutT 2 (by decide) 23 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22944,22952,11,12⟩ State.av043 38434496 := PieceTen.fee F044.valid n0186
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22944,22952,11,12⟩ State.av043 38434496 := L069.paid State.av043
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11472,11476,11,12⟩ State.av043 38434496 := PieceTen.cutX 2 (by decide) 8256 n0185 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22952,22960,11,12⟩ State.av043 38434496 := L070.paid State.av043
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22952,22960,11,12⟩ State.av043 38434496 := L071.paid State.av043
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11476,11480,11,12⟩ State.av043 38434496 := PieceTen.cutX 2 (by decide) 8256 n0191 n0192
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5736,5740,11,12⟩ State.av043 38434496 := PieceTen.cutY 2 (by decide) 11476 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5736,5740,11,12⟩ State.av042 38267368 := PieceTen.fee F043.valid n0183
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5736,5740,5,6⟩ State.av042 38267368 := PieceTen.cutT 2 (by decide) 11 n0169 n0182
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5736,5740,5,6⟩ State.av041 37538876 := PieceTen.fee F042.valid n0168
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5736,5740,10,11⟩ State.av045 38544786 := L072.paid State.av045
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,22944,22956,11,12⟩ State.av045 38544786 := L073.paid State.av045
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,22956,22960,11,12⟩ State.av045 38544786 := L074.paid State.av045
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5736,5740,11,12⟩ State.av045 38544786 := PieceTen.cutY 4 (by decide) 22956 n0197 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5736,5740,5,6⟩ State.av045 38544786 := PieceTen.cutT 2 (by decide) 11 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5736,5740,5,6⟩ State.av041 37538876 := PieceTen.fee F045.valid n0194
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,5,6⟩ State.av041 37538876 := PieceTen.cutX 2 (by decide) 2080 n0167 n0193
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,5,6⟩ State.av040 36109036 := PieceTen.fee F041.valid n0166
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2868,2870,10,11⟩ State.av040 36109036 := L075.paid State.av040
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2868,2870,11,12⟩ State.av040 36109036 := L076.paid State.av040
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2868,2870,5,6⟩ State.av040 36109036 := PieceTen.cutT 2 (by decide) 11 n0200 n0201
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1434,1435,5,6⟩ State.av040 36109036 := PieceTen.cutX 2 (by decide) 1056 n0165 n0199
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,22960,22968,10,11⟩ State.av048 37690506 := L077.paid State.av048
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,22960,22968,20,21⟩ State.av048 37690506 := L078.paid State.av048
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,22960,22968,21,22⟩ State.av048 37690506 := L079.paid State.av048
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22960,22968,10,11⟩ State.av048 37690506 := PieceTen.cutT 2 (by decide) 21 n0212 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11480,11484,10,11⟩ State.av048 37690506 := PieceTen.cutX 2 (by decide) 8256 n0210 n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11480,11484,20,21⟩ State.av048 37690506 := L080.paid State.av048
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11480,11484,21,22⟩ State.av048 37690506 := L081.paid State.av048
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11480,11484,10,11⟩ State.av048 37690506 := PieceTen.cutT 2 (by decide) 21 n0215 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5740,5742,10,11⟩ State.av048 37690506 := PieceTen.cutX 2 (by decide) 4160 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5740,5742,10,11⟩ State.av047 37464290 := PieceTen.fee F048.valid n0208
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5740,5742,11,12⟩ State.av047 37464290 := L082.paid State.av047
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5740,5742,5,6⟩ State.av047 37464290 := PieceTen.cutT 2 (by decide) 11 n0207 n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5742,5744,5,6⟩ State.av047 37464290 := L083.paid State.av047
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2870,2872,5,6⟩ State.av047 37464290 := PieceTen.cutY 2 (by decide) 5742 n0206 n0218
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2870,2872,5,6⟩ State.av046 36763114 := PieceTen.fee F047.valid n0205
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5740,5742,10,11⟩ State.av046 36763114 := L084.paid State.av046
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,11480,11484,11,12⟩ State.av046 36763114 := L085.paid State.av046
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,11480,11484,11,12⟩ State.av046 36763114 := L086.paid State.av046
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5740,5742,11,12⟩ State.av046 36763114 := PieceTen.cutX 2 (by decide) 4288 n0223 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5740,5742,5,6⟩ State.av046 36763114 := PieceTen.cutT 2 (by decide) 11 n0221 n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,11484,11488,5,6⟩ State.av046 36763114 := L087.paid State.av046
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,11484,11488,10,11⟩ State.av046 36763114 := L088.paid State.av046
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,11484,11488,11,12⟩ State.av046 36763114 := L089.paid State.av046
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4352,11484,11488,5,6⟩ State.av046 36763114 := PieceTen.cutT 2 (by decide) 11 n0228 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5742,5744,5,6⟩ State.av046 36763114 := PieceTen.cutX 2 (by decide) 4288 n0226 n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2870,2872,5,6⟩ State.av046 36763114 := PieceTen.cutY 2 (by decide) 5742 n0220 n0225
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1435,1436,5,6⟩ State.av046 36763114 := PieceTen.cutX 2 (by decide) 1056 n0204 n0219
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1435,1436,5,6⟩ State.av040 36109036 := PieceTen.fee F046.valid n0203
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,717,718,5,6⟩ State.av040 36109036 := PieceTen.cutY 2 (by decide) 1435 n0164 n0202
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,717,718,5,6⟩ State.av030 34833386 := PieceTen.fee F040.valid n0163
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,717,718,2,3⟩ State.av030 34833386 := PieceTen.cutT 2 (by decide) 5 n0082 n0162
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,717,718,2,3⟩ State.av015 33963148 := PieceTen.fee F030.valid n0081
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,358,359,2,3⟩ State.av015 33963148 := PieceTen.cutY 2 (by decide) 717 n0043 n0080
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,358,359,2,3⟩ State.av014 32632164 := PieceTen.fee F015.valid n0042
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5728,5732,6,7⟩ State.av054 38462934 := L090.paid State.av054
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5728,5732,6,7⟩ State.av053 37086798 := PieceTen.fee F054.valid n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5728,5732,6,7⟩ State.av053 37086798 := L091.paid State.av053
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,6,7⟩ State.av053 37086798 := PieceTen.cutX 2 (by decide) 2080 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,6,7⟩ State.av052 36080616 := PieceTen.fee F053.valid n0239
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,11464,11468,24,27⟩ State.av057 39247496 := L092.paid State.av057
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,1024,4096,4160,11464,11468,54,55⟩ State.av057 39247496 := L093.paid State.av057
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,1024,4096,4160,11464,11468,55,56⟩ State.av057 39247496 := L094.paid State.av057
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,11464,11468,27,28⟩ State.av057 39247496 := PieceTen.cutT 2 (by decide) 55 n0251 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11464,11468,6,7⟩ State.av057 39247496 := PieceTen.cutT 4 (by decide) 27 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11464,11468,6,7⟩ State.av056 38630476 := PieceTen.fee F057.valid n0248
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8320,22936,22940,12,13⟩ State.av056 38630476 := L095.paid State.av056
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,22940,22944,24,25⟩ State.av056 38630476 := L096.paid State.av056
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8320,22940,22944,50,51⟩ State.av056 38630476 := L097.paid State.av056
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8320,22940,22944,51,52⟩ State.av056 38630476 := L098.paid State.av056
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,22940,22944,25,26⟩ State.av056 38630476 := PieceTen.cutT 2 (by decide) 51 n0259 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8320,22940,22944,12,13⟩ State.av056 38630476 := PieceTen.cutT 2 (by decide) 25 n0257 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11468,11472,12,13⟩ State.av056 38630476 := PieceTen.cutY 2 (by decide) 22940 n0255 n0256
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11468,11472,13,14⟩ State.av058 39019638 := L099.paid State.av058
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11468,11472,13,14⟩ State.av056 38630476 := PieceTen.fee F058.valid n0262
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11468,11472,6,7⟩ State.av056 38630476 := PieceTen.cutT 2 (by decide) 13 n0254 n0261
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5732,5736,6,7⟩ State.av056 38630476 := PieceTen.cutY 2 (by decide) 11468 n0247 n0253
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5732,5736,6,7⟩ State.av055 37608554 := PieceTen.fee F056.valid n0246
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,512,2080,2112,5732,5736,24,27⟩ State.av059 38824396 := L100.paid State.av059
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11464,11468,27,28⟩ State.av059 38824396 := L101.paid State.av059
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11468,11472,27,28⟩ State.av059 38824396 := L102.paid State.av059
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,512,2080,2112,5732,5736,27,28⟩ State.av059 38824396 := PieceTen.cutY 2 (by decide) 11468 n0267 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5732,5736,6,7⟩ State.av059 38824396 := PieceTen.cutT 4 (by decide) 27 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5732,5736,6,7⟩ State.av055 37608554 := PieceTen.fee F059.valid n0264
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2866,2868,6,7⟩ State.av055 37608554 := PieceTen.cutX 2 (by decide) 2080 n0245 n0263
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2866,2868,6,7⟩ State.av052 36080616 := PieceTen.fee F055.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,6,7⟩ State.av052 36080616 := PieceTen.cutY 2 (by decide) 2866 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,6,7⟩ State.av051 35073280 := PieceTen.fee F052.valid n0237
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,11456,11460,28,31⟩ State.av062 38879490 := L103.paid State.av062
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,11456,11460,31,32⟩ State.av062 38879490 := L104.paid State.av062
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11456,11460,7,8⟩ State.av062 38879490 := PieceTen.cutT 4 (by decide) 31 n0276 n0277
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,11460,11464,28,29⟩ State.av063 39886826 := L105.paid State.av063
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,11460,11464,29,30⟩ State.av063 39886826 := L106.paid State.av063
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11460,11464,14,15⟩ State.av063 39886826 := PieceTen.cutT 2 (by decide) 29 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11460,11464,14,15⟩ State.av062 38879490 := PieceTen.fee F063.valid n0280
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11460,11464,15,16⟩ State.av062 38879490 := L107.paid State.av062
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11460,11464,7,8⟩ State.av062 38879490 := PieceTen.cutT 2 (by decide) 15 n0279 n0283
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5728,5732,7,8⟩ State.av062 38879490 := PieceTen.cutY 2 (by decide) 11460 n0275 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5728,5732,7,8⟩ State.av061 37983870 := PieceTen.fee F062.valid n0274
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5728,5732,14,15⟩ State.av061 37983870 := L108.paid State.av061
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5728,5732,15,16⟩ State.av061 37983870 := L109.paid State.av061
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5728,5732,7,8⟩ State.av061 37983870 := PieceTen.cutT 2 (by decide) 15 n0285 n0286
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,7,8⟩ State.av061 37983870 := PieceTen.cutX 2 (by decide) 2080 n0273 n0284
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2864,2866,7,8⟩ State.av060 36990380 := PieceTen.fee F061.valid n0272
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11464,11468,7,8⟩ State.av065 38629322 := L110.paid State.av065
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11464,11468,7,8⟩ State.av064 37607400 := PieceTen.fee F065.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11464,11468,14,15⟩ State.av066 38150834 := L111.paid State.av066
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11464,11468,15,16⟩ State.av066 38150834 := L112.paid State.av066
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11464,11468,7,8⟩ State.av066 38150834 := PieceTen.cutT 2 (by decide) 15 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11464,11468,7,8⟩ State.av064 37607400 := PieceTen.fee F066.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5732,5734,7,8⟩ State.av064 37607400 := PieceTen.cutX 2 (by decide) 4160 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5732,5734,7,8⟩ State.av060 36990380 := PieceTen.fee F064.valid n0289
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5734,5736,7,8⟩ State.av060 36990380 := L113.paid State.av060
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2866,2868,7,8⟩ State.av060 36990380 := PieceTen.cutY 2 (by decide) 5734 n0288 n0296
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,7,8⟩ State.av060 36990380 := PieceTen.cutY 2 (by decide) 2866 n0271 n0287
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1432,1434,7,8⟩ State.av051 35073280 := PieceTen.fee F060.valid n0270
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1432,1434,3,4⟩ State.av051 35073280 := PieceTen.cutT 2 (by decide) 7 n0236 n0269
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1432,1434,3,4⟩ State.av050 33701100 := PieceTen.fee F051.valid n0235
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2864,2866,24,27⟩ State.av067 36103508 := L114.paid State.av067
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2864,2866,27,28⟩ State.av067 36103508 := L115.paid State.av067
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2864,2866,6,7⟩ State.av067 36103508 := PieceTen.cutT 4 (by decide) 27 n0301 n0302
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2866,2868,6,7⟩ State.av067 36103508 := L116.paid State.av067
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1432,1434,6,7⟩ State.av067 36103508 := PieceTen.cutY 2 (by decide) 2866 n0300 n0303
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2864,2866,7,8⟩ State.av067 36103508 := L117.paid State.av067
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5732,5736,14,15⟩ State.av068 36977368 := L118.paid State.av068
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5732,5736,15,16⟩ State.av068 36977368 := L119.paid State.av068
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5732,5736,7,8⟩ State.av068 36977368 := PieceTen.cutT 2 (by decide) 15 n0309 n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5732,5736,7,8⟩ State.av068 36977368 := L120.paid State.av068
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2866,2868,7,8⟩ State.av068 36977368 := PieceTen.cutX 2 (by decide) 2144 n0308 n0311
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2866,2868,7,8⟩ State.av067 36103508 := PieceTen.fee F068.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1432,1434,7,8⟩ State.av067 36103508 := PieceTen.cutY 2 (by decide) 2866 n0305 n0306
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1432,1434,3,4⟩ State.av067 36103508 := PieceTen.cutT 2 (by decide) 7 n0299 n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1432,1434,3,4⟩ State.av050 33701100 := PieceTen.fee F067.valid n0298
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,3,4⟩ State.av050 33701100 := PieceTen.cutX 2 (by decide) 528 n0234 n0297
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,716,717,3,4⟩ State.av049 33302866 := PieceTen.fee F050.valid n0233
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,22944,22952,6,7⟩ State.av072 37464290 := L121.paid State.av072
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22944,22952,12,13⟩ State.av072 37464290 := L122.paid State.av072
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,22944,22952,13,14⟩ State.av072 37464290 := L123.paid State.av072
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8320,22944,22952,6,7⟩ State.av072 37464290 := PieceTen.cutT 2 (by decide) 13 n0324 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,11472,11476,6,7⟩ State.av072 37464290 := PieceTen.cutX 2 (by decide) 8256 n0322 n0323
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11472,11476,24,25⟩ State.av072 37464290 := L124.paid State.av072
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,1024,4160,4224,11472,11476,50,51⟩ State.av072 37464290 := L125.paid State.av072
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,1024,4160,4224,11472,11476,51,52⟩ State.av072 37464290 := L126.paid State.av072
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,11472,11476,25,26⟩ State.av072 37464290 := PieceTen.cutT 2 (by decide) 51 n0330 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11472,11476,12,13⟩ State.av072 37464290 := PieceTen.cutT 2 (by decide) 25 n0328 n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11472,11476,13,14⟩ State.av072 37464290 := L127.paid State.av072
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,11472,11476,6,7⟩ State.av072 37464290 := PieceTen.cutT 2 (by decide) 13 n0327 n0332
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5736,5738,6,7⟩ State.av072 37464290 := PieceTen.cutX 2 (by decide) 4160 n0321 n0326
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,5738,5740,6,7⟩ State.av072 37464290 := L128.paid State.av072
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,6,7⟩ State.av072 37464290 := PieceTen.cutY 2 (by decide) 5738 n0320 n0333
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,6,7⟩ State.av071 36456954 := PieceTen.fee F072.valid n0319
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2868,2870,7,8⟩ State.av071 36456954 := L129.paid State.av071
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2868,2870,3,4⟩ State.av071 36456954 := PieceTen.cutT 2 (by decide) 7 n0318 n0334
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2868,2870,3,4⟩ State.av070 36133306 := PieceTen.fee F071.valid n0317
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2870,2872,3,4⟩ State.av070 36133306 := L130.paid State.av070
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1434,1436,3,4⟩ State.av070 36133306 := PieceTen.cutY 2 (by decide) 2870 n0316 n0335
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1434,1436,3,4⟩ State.av069 35432130 := PieceTen.fee F070.valid n0315
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5736,5740,12,13⟩ State.av075 38250734 := L131.paid State.av075
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,5736,5740,13,14⟩ State.av075 38250734 := L132.paid State.av075
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5736,5740,6,7⟩ State.av075 38250734 := PieceTen.cutT 2 (by decide) 13 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5736,5740,6,7⟩ State.av074 37889352 := PieceTen.fee F075.valid n0342
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5736,5740,12,13⟩ State.av074 37889352 := L133.paid State.av074
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,5736,5740,13,14⟩ State.av074 37889352 := L134.paid State.av074
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5736,5740,6,7⟩ State.av074 37889352 := PieceTen.cutT 2 (by decide) 13 n0346 n0347
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2868,2870,6,7⟩ State.av074 37889352 := PieceTen.cutX 2 (by decide) 2144 n0341 n0345
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,5736,5740,7,8⟩ State.av076 38990434 := L135.paid State.av076
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5736,5740,7,8⟩ State.av077 39356240 := L136.paid State.av077
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,5736,5740,7,8⟩ State.av076 38990434 := PieceTen.fee F077.valid n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2868,2870,7,8⟩ State.av076 38990434 := PieceTen.cutX 2 (by decide) 2144 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2868,2870,7,8⟩ State.av074 37889352 := PieceTen.fee F076.valid n0349
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2868,2870,3,4⟩ State.av074 37889352 := PieceTen.cutT 2 (by decide) 7 n0340 n0348
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2868,2870,3,4⟩ State.av073 37814766 := PieceTen.fee F074.valid n0339
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,64,16896,17376,45920,45952,3,4⟩ State.av078 38526686 := L137.paid State.av078
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,64,17376,17408,45920,45952,3,4⟩ State.av078 38526686 := L138.paid State.av078
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2870,2872,3,4⟩ State.av078 38526686 := PieceTen.cutX 16 (by decide) 17376 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2870,2872,3,4⟩ State.av073 37814766 := PieceTen.fee F078.valid n0354
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1434,1436,3,4⟩ State.av073 37814766 := PieceTen.cutY 2 (by decide) 2870 n0338 n0353
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1434,1436,3,4⟩ State.av069 35432130 := PieceTen.fee F073.valid n0337
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,717,718,3,4⟩ State.av069 35432130 := PieceTen.cutX 2 (by decide) 528 n0314 n0336
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,717,718,3,4⟩ State.av049 33302866 := PieceTen.fee F069.valid n0313
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,358,359,3,4⟩ State.av049 33302866 := PieceTen.cutY 2 (by decide) 717 n0232 n0312
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,358,359,3,4⟩ State.av014 32632164 := PieceTen.fee F049.valid n0231
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,358,359,1,2⟩ State.av014 32632164 := PieceTen.cutT 2 (by decide) 3 n0041 n0230
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,358,359,1,2⟩ State.av013 31146058 := PieceTen.fee F014.valid n0040
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16576,45952,45968,8,9⟩ State.av086 37955862 := L139.paid State.av086
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16576,45952,45968,8,9⟩ State.av085 37160156 := PieceTen.fee F086.valid n0374
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16640,45952,45968,8,9⟩ State.av087 38578516 := L140.paid State.av087
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16640,45952,45968,8,9⟩ State.av085 37160156 := PieceTen.fee F087.valid n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11488,11492,8,9⟩ State.av085 37160156 := PieceTen.cutX 4 (by decide) 16576 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,11488,11492,8,9⟩ State.av084 36729096 := PieceTen.fee F085.valid n0372
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,512,8320,8448,22976,22980,16,17⟩ State.av084 36729096 := L141.paid State.av084
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,512,8320,8448,22976,22980,17,18⟩ State.av084 36729096 := L142.paid State.av084
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,22976,22980,8,9⟩ State.av084 36729096 := PieceTen.cutT 2 (by decide) 17 n0379 n0380
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,22980,22984,8,9⟩ State.av084 36729096 := L143.paid State.av084
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,11488,11492,8,9⟩ State.av084 36729096 := PieceTen.cutY 2 (by decide) 22980 n0378 n0381
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5744,5746,8,9⟩ State.av084 36729096 := PieceTen.cutX 2 (by decide) 4160 n0371 n0377
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5744,5746,8,9⟩ State.av083 36065654 := PieceTen.fee F084.valid n0370
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5746,5748,8,9⟩ State.av083 36065654 := L144.paid State.av083
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2872,2874,8,9⟩ State.av083 36065654 := PieceTen.cutY 2 (by decide) 5746 n0369 n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2872,2874,9,10⟩ State.av083 36065654 := L145.paid State.av083
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2872,2874,4,5⟩ State.av083 36065654 := PieceTen.cutT 2 (by decide) 9 n0368 n0383
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2872,2874,4,5⟩ State.av082 35437648 := PieceTen.fee F083.valid n0367
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,512,8448,8512,22976,22984,16,17⟩ State.av088 36767206 := L146.paid State.av088
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,512,8448,8512,22976,22984,17,18⟩ State.av088 36767206 := L147.paid State.av088
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,256,8448,8512,22976,22984,8,9⟩ State.av088 36767206 := PieceTen.cutT 2 (by decide) 17 n0389 n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,8512,8704,22976,22984,8,9⟩ State.av088 36767206 := L148.paid State.av088
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5744,5746,8,9⟩ State.av088 36767206 := PieceTen.cutX 4 (by decide) 8512 n0388 n0391
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,11488,11492,9,10⟩ State.av088 36767206 := L149.paid State.av088
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,11488,11492,9,10⟩ State.av088 36767206 := L150.paid State.av088
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,5744,5746,9,10⟩ State.av088 36767206 := PieceTen.cutX 2 (by decide) 4288 n0393 n0394
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5744,5746,4,5⟩ State.av088 36767206 := PieceTen.cutT 2 (by decide) 9 n0387 n0392
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,11492,11496,4,5⟩ State.av088 36767206 := L151.paid State.av088
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,11492,11496,8,9⟩ State.av089 37350310 := L152.paid State.av089
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,11492,11496,9,10⟩ State.av089 37350310 := L153.paid State.av089
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4352,11492,11496,4,5⟩ State.av089 37350310 := PieceTen.cutT 2 (by decide) 9 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4352,11492,11496,4,5⟩ State.av088 36767206 := PieceTen.fee F089.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,5746,5748,4,5⟩ State.av088 36767206 := PieceTen.cutX 2 (by decide) 4288 n0396 n0397
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2872,2874,4,5⟩ State.av088 36767206 := PieceTen.cutY 2 (by decide) 5746 n0386 n0395
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2872,2874,4,5⟩ State.av082 35437648 := PieceTen.fee F088.valid n0385
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1436,1437,4,5⟩ State.av082 35437648 := PieceTen.cutX 2 (by decide) 1056 n0366 n0384
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1436,1437,4,5⟩ State.av081 34862158 := PieceTen.fee F082.valid n0365
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1437,1438,4,5⟩ State.av081 34862158 := L154.paid State.av081
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,718,719,4,5⟩ State.av081 34862158 := PieceTen.cutY 2 (by decide) 1437 n0364 n0401
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,718,719,5,6⟩ State.av081 34862158 := L155.paid State.av081
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,718,719,2,3⟩ State.av081 34862158 := PieceTen.cutT 2 (by decide) 5 n0363 n0402
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,718,719,2,3⟩ State.av080 34551570 := PieceTen.fee F081.valid n0362
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,719,720,2,3⟩ State.av080 34551570 := L156.paid State.av080
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,359,360,2,3⟩ State.av080 34551570 := PieceTen.cutY 2 (by decide) 719 n0361 n0403
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,359,360,2,3⟩ State.av079 33544234 := PieceTen.fee F080.valid n0360
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,359,360,6,7⟩ State.av079 33544234 := L157.paid State.av079
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,359,360,7,8⟩ State.av079 33544234 := L158.paid State.av079
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,359,360,3,4⟩ State.av079 33544234 := PieceTen.cutT 2 (by decide) 7 n0405 n0406
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,359,360,1,2⟩ State.av079 33544234 := PieceTen.cutT 2 (by decide) 3 n0359 n0404
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,359,360,1,2⟩ State.av013 31146058 := PieceTen.fee F079.valid n0358
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,179,180,1,2⟩ State.av013 31146058 := PieceTen.cutY 2 (by decide) 359 n0039 n0357
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,179,180,1,2⟩ State.av002 30292692 := PieceTen.fee F013.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,89,90,1,2⟩ State.av002 30292692 := PieceTen.cutY 2 (by decide) 179 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,89,90,1,2⟩ State.av000 25026034 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,44,45,1,2⟩ State.av000 25026034 := PieceTen.cutY 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_16_44_0
