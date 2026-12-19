import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,5,13,8,6,18,1,5,28,0,3,4,7,4,16,1,3,19,11,20,0,12,0,9,10,9,7,22,1,11,1,13,0,8,8,6,23,16,6,12,6,2,11,1,4,16,2,2,10,4,4,20,5,13,17,3,7,5,6,15,11,11,8,6,2,5,1,5,11,5,2,15,19,2,0,19,13,10,9,10,11,1,6,6,18,2,25,1,3,5,12,0,10,14,0,3,8,4,2,27,0,15,3,6,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,6,0,3,5,1,3,0,2,2,2,8,0,1,0,5,2,2,2,0,1,1,3,0,2,3,3,2,1,1,2,3,3,3,0,1,0,2,4,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,50]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,6,19,9,0,5,18,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,16,0,2,15,2,1,4,4,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,3,2,4,14,1,6,5,7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,2,6,40,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,13,24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,6,15,17,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,0,4,11,7,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [14,2,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [36]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,5,2,0,4,14]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [11,7,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,24,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,2,2,10,0,0,2,1,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,10,0,0,2,0,8,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,16,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,2,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [15,2,1,2,7]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [5,4,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,22]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9,10,3,0,2,0,6]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [10,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,16,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,5,9,1,0,5,1,10,0,7,0]
noncomputable def av029 := keep p029 av007
def p030 : List ℕ := [1,3,1,2,9,6,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [35]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [32]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,0,0,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [11,5,0,0,3,12]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [7,28]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,5,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,2,4,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [1,23]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,2,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,5,1,0,6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,7]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [12,2,1,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,5,2,3]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av040
def p055 : List ℕ := [15]
noncomputable def av055 := keep p055 av039
def p056 : List ℕ := [7,2,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,5,2,0,2,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [16,3]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,8,2,0,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [27]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [7,2,4,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [10,6,3,8,14]
noncomputable def av068 := keep p068 av006
def p069 : List ℕ := [7,4,11,7,2,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,6,13,4,1,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [26]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,6,6,0,5,9,6,0]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [28]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [35]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [16,3,11]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,13,4,2,2,1,3,10,0]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [8,6,10,5,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,5,3,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,8,4,0,3,10,5,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [6,7,3,9,0,1,0,5,2,15,0,7,0]
noncomputable def av086 := keep p086 av002
def p087 : List ℕ := [4,0,2,6,12,1,7,6,6,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,0,4,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,7,9,37,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [10,28]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,5,11,9,3,9]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [9,3,0,23]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,9,3,7,0,2,1,5,12]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [1,10,0,8,7,4,2,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,0,7,3,4,5,0,1,0,7,2,16,0,10,0]
noncomputable def av098 := keep p098 av001
def p099 : List ℕ := [63]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,8,53,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,9,13,6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [4,8,9,1,17]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,10,25]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [23,2,9,14]
noncomputable def av105 := keep p105 av102
end State
namespace L000
def region : Geom := ⟨80,32,360,362,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(80,9221),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12946784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,362,368,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12946784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1440,1444,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24958072 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2888,2892,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(80,9984),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,786431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24958072 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2892,2896,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24958072 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2892,2896,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(80,1281),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24958072 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,720,724,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630556 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,720,724,232,236,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2199025352707)]
noncomputable def ver := R19Ten.Physical.table [(80,239365),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630556 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,256,720,724,232,236,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064467)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630556 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5760,5776,1888,1896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28851902 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5760,5776,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28851902 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,11520,11552,3792,3800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31634852 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,11520,11552,3792,3800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31634852 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,11520,11552,3800,3808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30659144 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,11520,11552,3800,3808,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30659144 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5760,5776,1896,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047844 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,23040,23072,7616,7632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34731308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,23040,23072,7632,7648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35695402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,23072,23088,7616,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35825078 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,23088,23104,7616,7648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35580088 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,23088,23104,7616,7648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262138),(1,8188),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35580088 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,11536,11552,3808,3824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36456936 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,11536,11552,3808,3824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36456936 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11520,11536,3808,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34115672 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,11536,11552,3808,3824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33849476 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11536,11552,3808,3824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33849476 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,11520,11536,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34200564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,23072,23088,7648,7680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35996284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,23088,23104,7648,7680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35996284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5760,5776,1912,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,239365),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33579216 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,11552,11568,3776,3792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,9217),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32480830 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,11552,11568,3776,3792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32480830 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,23104,23120,7584,7616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34089240 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,23104,23120,7584,7616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34089240 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,46240,46256,15168,15232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322055)]
noncomputable def ver := R19Ten.Physical.table [(80,1028),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35253904 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,46240,46256,15168,15232,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278196 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,46256,46272,15168,15232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278196 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,2048,23120,23136,7584,7616,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,140292),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34352516 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,2048,23120,23136,7584,7616,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972052)]
noncomputable def ver := R19Ten.Physical.table [(80,140544),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34352516 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,11552,11568,3776,3792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320320019)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30824550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,11552,11568,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30824550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,11568,11584,3776,3792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,11568,11584,3792,3808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11568,11584,3792,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,23136,23152,7552,7584,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064467)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,23136,23152,7552,7584,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064452)]
noncomputable def ver := R19Ten.Physical.table [(80,9984),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,46272,46288,15168,15232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9473),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,46288,46304,15168,15232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1536),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11568,11576,3776,3808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,10999413344278)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,11576,11584,3776,3808,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,10999413344262)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,11576,11584,3776,3808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1025),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31119126 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,23104,23120,7616,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33965010 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,23104,23120,7616,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33965010 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,23104,23120,7648,7680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,92480,92512,30464,30528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,1025),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35561868 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,1024,92480,92512,30528,30592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,257),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37599654 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,1024,92480,92512,30528,30592,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37599654 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,92480,92496,30464,30592,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35561868 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,92496,92512,30464,30592,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,9217),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35561868 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,46256,46272,15232,15296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35561868 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,1024,46240,46256,15296,15360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38510764 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,1024,46240,46256,15296,15360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38691720 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,1024,46240,46256,15296,15360,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,9728),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38510764 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,1024,46240,46256,15296,15360,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,140544),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38510764 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,46256,46272,15296,15360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436444 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,92480,92528,30464,30592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,140545),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36229744 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,512,92528,92544,30464,30592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,8704),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611612 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,92528,92544,30464,30592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611612 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,92480,92528,30592,30720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,140544),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37004880 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,92528,92544,30592,30720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37004880 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,92528,92544,30592,30720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,140292),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37004880 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,11552,11568,3808,3824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33940652 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,11552,11568,3808,3824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33940652 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,11552,11568,3824,3840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33940652 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,1024,11568,11584,3808,3824,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34006246 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,1024,11568,11584,3808,3824,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,131076),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970340 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,11568,11584,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37594888 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,256,185088,185136,60928,61184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,140544),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35588472 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,256,185136,185152,60928,61184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,9220),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35588472 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,512,46288,46304,15232,15296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35588472 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,512,46288,46304,15232,15296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35588472 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,46272,46288,15296,15360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,9217),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37771306 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,46288,46304,15296,15360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,772),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37771306 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,23136,23152,7616,7648,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,140545),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34853360 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,23136,23152,7648,7680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34853360 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,11576,11584,3808,3840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34268242 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,46304,46336,15232,15264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,8196),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36044032 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,46304,46336,15264,15296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36044032 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,23152,23168,7648,7680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35433700 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,11520,11552,3776,3800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29090798 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,11520,11552,3800,3808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30054892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5776,5792,1888,1896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,141057),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31504550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5776,5792,1888,1896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,785431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30528842 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11552,11568,3792,3808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32437226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,23136,23168,7584,7600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33395982 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨81920,128,370176,370656,121600,121856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,140545),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762026 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨81920,128,370656,370688,121600,121856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762026 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5776,5792,1896,1904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,785431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32200194 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,2880,2888,952,960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33990652 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,512,2880,2888,952,960,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262123),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33990652 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,2880,2888,952,960,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32854252 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,23104,23112,7616,7680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34616466 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,23112,23136,7616,7680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34616466 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5776,5784,1904,1920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34031348 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,11568,11576,3808,3840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34677336 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,23152,23160,7616,7680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(80,140544),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34677336 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,23160,23168,7616,7680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34677336 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,512,46320,46328,15232,15360,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(80,9476),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34677336 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,46328,46336,15232,15360,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(80,1540),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34677336 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,5784,5792,1904,1920,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34031348 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,724,728,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26760212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2896,2900,928,944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(80,1028),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28430296 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,2896,2900,928,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(80,74756),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28430296 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,2896,2900,928,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064467)]
noncomputable def ver := R19Ten.Physical.table [(80,141056),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28430296 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2900,2912,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064450)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26760212 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2896,2912,944,948,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2199025352705)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26247916 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2896,2912,948,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322070)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26247916 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2896,2912,952,956,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27199078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,2896,2912,956,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262130),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27199078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,23168,23176,7552,7616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237594 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,23168,23176,7552,7616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(80,140288),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237594 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,23176,23200,7552,7616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237594 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,11584,11592,3776,3808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,141057),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,11592,11600,3776,3808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,131328),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237594 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,11592,11600,3776,3808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,9220),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237594 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,5800,5824,1888,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,15397459855380)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,5792,5800,1904,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262115),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34413772 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,23168,23184,7616,7648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262134),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34413772 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,23184,23200,7616,7648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262131),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34413772 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,11584,11600,3824,3840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35123670 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,11584,11592,3808,3840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,9473),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262122),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34141422 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,11592,11600,3808,3840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34141422 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,11592,11600,3808,3840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34141422 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,5800,5824,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31499894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,364,368,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21529916 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1456,1472,472,474,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2199025352706)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23359172 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1456,1472,474,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322070)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23359172 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,728,736,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060885)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23359172 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,256,1456,1472,476,478,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27131910 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,256,1456,1472,476,478,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27131910 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,1456,1472,476,478,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26518042 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,1456,1472,478,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2080768),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28274564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,1456,1472,478,480,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262115),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28274564 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12946784 = true) ∧ (PieceTen.feeOK ⟨20,32,90,92,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12946784 14263800 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14263800 18135280 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18135280 20510492 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20510492 24958072 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 24958072 25630556 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 20510492 23739872 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,236,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23739872 24147538 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,472,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24147538 25319274 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25319274 27687238 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1888,1896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 27687238 28851902 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1896,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 27687238 29047844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12946784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,92,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12946784 14263800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,182,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14263800 18135280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,362,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18135280 20510492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,720,724,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20510492 24958072 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,720,724,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 24958072 25630556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,720,724,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 20510492 23739872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,720,724,236,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23739872 24147538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,472,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24147538 25319274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25319274 27687238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1888,1896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 27687238 28851902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1896,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 27687238 29047844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5760,5776,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29047844 30659144 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11552,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 30659144 31634852 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 25319274 29312604 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29312604 30006262 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5776,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 30006262 31143102 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11536,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 31143102 34731308 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23072,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 34731308 35695402 = true) ∧ (PieceTen.feeOK ⟨2560,128,11536,11552,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av016 31143102 34410462 = true) ∧ (PieceTen.feeOK ⟨2560,256,11536,11552,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 34410462 35580088 = true) ∧ (PieceTen.feeOK ⟨5120,256,23072,23088,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 35580088 35825078 = true) ∧ (PieceTen.feeOK ⟨2560,256,11536,11552,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 34410462 36456936 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5776,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av015 30006262 32587828 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11536,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 32587828 34115672 = true) ∧ (PieceTen.feeOK ⟨2560,128,11536,11552,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av023 32587828 33849476 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av014 29312604 33579216 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5776,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 33579216 34200564 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29047844 30659144 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11552,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 30659144 31634852 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 25319274 29312604 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29312604 30006262 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 30006262 31143102 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11536,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 31143102 34731308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23072,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 34731308 35695402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11552,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av016 31143102 34410462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,11536,11552,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 34410462 35580088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,256,23072,23088,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 35580088 35825078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,11536,11552,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 34410462 36456936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av015 30006262 32587828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11536,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 32587828 34115672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11552,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av023 32587828 33849476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av014 29312604 33579216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 33579216 34200564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11536,11552,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34200564 35996284 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,472,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av007 24147538 28319048 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 28319048 30745488 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 30745488 30824550 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,1888,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 30824550 31505122 = true) ∧ (PieceTen.feeOK ⟨2560,128,11552,11568,3776,3792,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 31505122 32480830 = true) ∧ (PieceTen.feeOK ⟨2560,128,11552,11568,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av032 31505122 34089240 = true) ∧ (PieceTen.feeOK ⟨5120,128,23120,23136,7584,7616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 34089240 34278196 = true) ∧ (PieceTen.feeOK ⟨10240,512,46240,46256,15168,15232,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 34278196 35253904 = true) ∧ (PieceTen.feeOK ⟨5120,256,23120,23136,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av035 34278196 34352516 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5792,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av030 30745488 31119126 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av029 28319048 32312378 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 32312378 32976558 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 32976558 33583756 = true) ∧ (PieceTen.feeOK ⟨2560,128,11552,11560,3808,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 33583756 33965010 = true) ∧ (PieceTen.feeOK ⟨5120,128,23104,23120,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 33965010 36257134 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11552,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34200564 35996284 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,472,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av007 24147538 28319048 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 28319048 30745488 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 30745488 30824550 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,1888,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 30824550 31505122 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,11552,11568,3776,3792,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 31505122 32480830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11552,11568,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av032 31505122 34089240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,23120,23136,7584,7616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 34089240 34278196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,512,46240,46256,15168,15232,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 34278196 35253904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,23120,23136,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av035 34278196 34352516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5792,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av030 30745488 31119126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av029 28319048 32312378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 32312378 32976558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 32976558 33583756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,11552,11560,3808,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 33583756 33965010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,23104,23120,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 33965010 36257134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11560,11568,3808,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av041 33583756 35102426 = true) ∧ (PieceTen.feeOK ⟨5120,256,23120,23136,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 35102426 35561868 = true) ∧ (PieceTen.feeOK ⟨20480,512,92480,92512,30528,30592,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 35561868 37599654 = true) ∧ (PieceTen.feeOK ⟨5120,256,23120,23136,7648,7680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av044 35102426 38436444 = true) ∧ (PieceTen.feeOK ⟨10240,256,46240,46256,15296,15360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 38436444 38510764 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46240,46256,15296,15360,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p049 State.av048 38510764 38691720 = true) ∧ (PieceTen.feeOK ⟨2560,256,11560,11568,3808,3840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av041 33583756 34622170 = true) ∧ (PieceTen.feeOK ⟨5120,256,23120,23136,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 34622170 35611612 = true) ∧ (PieceTen.feeOK ⟨20480,256,92480,92528,30464,30592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 35611612 36229744 = true) ∧ (PieceTen.feeOK ⟨5120,256,23120,23136,7648,7680,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av050 34622170 37004880 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av040 32976558 33940652 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5792,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av039 32312378 32686016 = true) ∧ (PieceTen.feeOK ⟨1280,128,5784,5792,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 32686016 33783836 = true) ∧ (PieceTen.feeOK ⟨2560,128,11568,11584,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 33783836 34006246 = true) ∧ (PieceTen.feeOK ⟨2560,1024,11568,11584,3808,3824,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p058 State.av057 34006246 34970340 = true) ∧ (PieceTen.feeOK ⟨2560,128,11568,11584,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av056 33783836 37594888 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,11560,11568,3808,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av041 33583756 35102426 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,23120,23136,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 35102426 35561868 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,512,92480,92512,30528,30592,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 35561868 37599654 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,23120,23136,7648,7680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av044 35102426 38436444 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,46240,46256,15296,15360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 38436444 38510764 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,1024,46240,46256,15296,15360,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p049 State.av048 38510764 38691720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,11560,11568,3808,3840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av041 33583756 34622170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,23120,23136,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 34622170 35611612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,256,92480,92528,30464,30592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 35611612 36229744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,23120,23136,7648,7680,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av050 34622170 37004880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av040 32976558 33940652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5792,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av039 32312378 32686016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5792,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 32686016 33783836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,11568,11584,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 33783836 34006246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,1024,11568,11584,3808,3824,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p058 State.av057 34006246 34970340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,11568,11584,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av056 33783836 37594888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5784,5792,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av055 32686016 34268242 = true) ∧ (PieceTen.feeOK ⟨2560,128,11568,11576,3808,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 34268242 34853360 = true) ∧ (PieceTen.feeOK ⟨2560,256,11568,11576,3808,3840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 34853360 35086920 = true) ∧ (PieceTen.feeOK ⟨5120,256,23136,23152,7616,7648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 35086920 35588472 = true) ∧ (PieceTen.feeOK ⟨5120,256,23136,23152,7648,7680,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 35086920 37771306 = true) ∧ (PieceTen.feeOK ⟨2560,256,11576,11584,3808,3840,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av060 34268242 34723802 = true) ∧ (PieceTen.feeOK ⟨5120,256,23152,23168,7616,7648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 34723802 36044032 = true) ∧ (PieceTen.feeOK ⟨5120,256,23152,23168,7648,7680,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av065 34723802 35433700 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,236,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av006 23739872 24868908 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1448,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 24868908 26593984 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 26593984 29090798 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11552,3800,3808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 29090798 30054892 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av069 26593984 29928100 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5792,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 29928100 30528842 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5792,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 30528842 31504550 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5792,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av072 29928100 32200194 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5792,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av055 32686016 34268242 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,11568,11576,3808,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 34268242 34853360 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,11568,11576,3808,3840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 34853360 35086920 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,23136,23152,7616,7648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 35086920 35588472 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,23136,23152,7648,7680,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 35086920 37771306 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,256,11576,11584,3808,3840,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av060 34268242 34723802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,23152,23168,7616,7648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 34723802 36044032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,256,23152,23168,7648,7680,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av065 34723802 35433700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,64,720,724,236,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av006 23739872 24868908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 24868908 26593984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 26593984 29090798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11552,3800,3808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 29090798 30054892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av069 26593984 29928100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5792,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 29928100 30528842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5792,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 30528842 31504550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5792,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av072 29928100 32200194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5776,5792,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 32200194 32437226 = true) ∧ (PieceTen.feeOK ⟨2560,128,11568,11584,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 32437226 32810864 = true) ∧ (PieceTen.feeOK ⟨5120,128,23136,23168,7584,7600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 32810864 33395982 = true) ∧ (PieceTen.feeOK ⟨5120,128,23136,23168,7600,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av077 32810864 33762026 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1448,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av068 24868908 30697232 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 30697232 32854252 = true) ∧ (PieceTen.feeOK ⟨640,256,2880,2888,952,960,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 32854252 33990652 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av080 30697232 34031348 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 34031348 34616466 = true) ∧ (PieceTen.feeOK ⟨1280,256,5784,5792,1904,1920,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p085 State.av083 34031348 34677336 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av002 18135280 22897750 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 22897750 26760212 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,928,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 26760212 28430296 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av086 22897750 25597910 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,236,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 25597910 26247916 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1456,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 26247916 27199078 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5792,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 32200194 32437226 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,11568,11584,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 32437226 32810864 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,23136,23168,7584,7600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 32810864 33395982 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,23136,23168,7600,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av077 32810864 33762026 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av068 24868908 30697232 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 30697232 32854252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,256,2880,2888,952,960,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 32854252 33990652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av080 30697232 34031348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 34031348 34616466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,256,5784,5792,1904,1920,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p085 State.av083 34031348 34677336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,362,364,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av002 18135280 22897750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,724,728,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 22897750 26760212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,928,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 26760212 28430296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,724,728,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av086 22897750 25597910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,64,724,728,236,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 25597910 26247916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 26247916 27199078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1448,1456,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p092 State.av089 25597910 27322986 = true) ∧ (PieceTen.feeOK ⟨1280,64,5792,5800,1888,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 27322986 29237594 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1456,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av089 25597910 31499894 = true) ∧ (PieceTen.feeOK ⟨1280,64,5792,5800,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 31499894 34141422 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5800,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 34141422 34413772 = true) ∧ (PieceTen.feeOK ⟨2560,256,11584,11600,3824,3840,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av096 34413772 35123670 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av001 14263800 20554208 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 20554208 21529916 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av098 20554208 22670950 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 22670950 23359172 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av100 22670950 24829688 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1472,476,478,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 24829688 27131910 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1472,476,478,5,8⟩ (499026289/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av102 24829688 26518042 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1472,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av102 24829688 28274564 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p092 State.av089 25597910 27322986 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,5792,5800,1888,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 27322986 29237594 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av089 25597910 31499894 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,5792,5800,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 31499894 34141422 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5800,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 34141422 34413772 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,256,11584,11600,3824,3840,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av096 34413772 35123670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,32,182,184,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av001 14263800 20554208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,32,364,368,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 20554208 21529916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,32,364,368,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av098 20554208 22670950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,728,736,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 22670950 23359172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,728,736,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av100 22670950 24829688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,128,1456,1472,476,478,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 24829688 27131910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,128,1456,1472,476,478,5,8⟩ (499026289/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av102 24829688 26518042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1456,1472,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av102 24829688 28274564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,112,116,1,2⟩ State.av000 12946784 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,362,368,112,116,1,2⟩ State.av000 12946784 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,28,29,1,2⟩ State.av000 12946784 := PieceTen.cutX 4 (by decide) 362 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,464,472,2,3⟩ State.av004 24958072 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,928,944,2,3⟩ State.av004 24958072 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,928,944,4,5⟩ State.av004 24958072 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,928,944,5,6⟩ State.av004 24958072 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,928,944,2,3⟩ State.av004 24958072 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,464,472,2,3⟩ State.av004 24958072 := PieceTen.cutX 2 (by decide) 2892 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,232,236,2,3⟩ State.av004 24958072 := PieceTen.cutX 2 (by decide) 1444 n0014 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,720,724,232,236,6,7⟩ State.av005 25630556 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,256,720,724,232,236,14,15⟩ State.av005 25630556 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,256,720,724,232,236,15,16⟩ State.av005 25630556 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,720,724,232,236,7,8⟩ State.av005 25630556 := PieceTen.cutT 2 (by decide) 15 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,232,236,3,4⟩ State.av005 25630556 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,232,236,3,4⟩ State.av004 24958072 := PieceTen.fee F005.valid n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,232,236,1,2⟩ State.av004 24958072 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,232,236,1,2⟩ State.av003 20510492 := PieceTen.fee F004.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1888,1896,4,5⟩ State.av010 28851902 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1888,1896,5,6⟩ State.av010 28851902 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1888,1896,2,3⟩ State.av010 28851902 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1888,1896,2,3⟩ State.av009 27687238 := PieceTen.fee F010.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,11520,11552,3792,3800,8,9⟩ State.av013 31634852 := L011.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,11520,11552,3792,3800,9,10⟩ State.av013 31634852 := L012.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11552,3792,3800,4,5⟩ State.av013 31634852 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11552,3792,3800,4,5⟩ State.av012 30659144 := PieceTen.fee F013.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,512,11520,11552,3800,3808,16,17⟩ State.av012 30659144 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,512,11520,11552,3800,3808,17,20⟩ State.av012 30659144 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11552,3800,3808,4,5⟩ State.av012 30659144 := PieceTen.cutT 4 (by decide) 17 n0047 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1896,1904,4,5⟩ State.av012 30659144 := PieceTen.cutY 2 (by decide) 3800 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1896,1904,4,5⟩ State.av011 29047844 := PieceTen.fee F012.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1896,1904,5,6⟩ State.av011 29047844 := L015.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1896,1904,2,3⟩ State.av011 29047844 := PieceTen.cutT 2 (by decide) 5 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1896,1904,2,3⟩ State.av009 27687238 := PieceTen.fee F011.valid n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,944,952,2,3⟩ State.av009 27687238 := PieceTen.cutY 2 (by decide) 1896 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,944,952,2,3⟩ State.av008 25319274 := PieceTen.fee F009.valid n0033
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23072,7616,7632,4,5⟩ State.av017 34731308 := L016.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23072,7632,7648,4,5⟩ State.av018 35695402 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23072,7632,7648,4,5⟩ State.av017 34731308 := PieceTen.fee F018.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,3808,3824,4,5⟩ State.av017 34731308 := PieceTen.cutY 2 (by decide) 7632 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,3808,3824,4,5⟩ State.av016 31143102 := PieceTen.fee F017.valid n0057
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,23072,23088,7616,7648,8,9⟩ State.av021 35825078 := L018.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,23072,23088,7616,7648,8,9⟩ State.av020 35580088 := PieceTen.fee F021.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,512,23088,23104,7616,7648,16,17⟩ State.av020 35580088 := L019.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,512,23088,23104,7616,7648,17,18⟩ State.av020 35580088 := L020.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,23088,23104,7616,7648,8,9⟩ State.av020 35580088 := PieceTen.cutT 2 (by decide) 17 n0068 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11552,3808,3824,8,9⟩ State.av020 35580088 := PieceTen.cutX 2 (by decide) 23088 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11552,3808,3824,8,9⟩ State.av019 34410462 := PieceTen.fee F020.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,512,11536,11552,3808,3824,18,19⟩ State.av022 36456936 := L021.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,512,11536,11552,3808,3824,19,20⟩ State.av022 36456936 := L022.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11552,3808,3824,9,10⟩ State.av022 36456936 := PieceTen.cutT 2 (by decide) 19 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11552,3808,3824,9,10⟩ State.av019 34410462 := PieceTen.fee F022.valid n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,3808,3824,4,5⟩ State.av019 34410462 := PieceTen.cutT 2 (by decide) 9 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,3808,3824,4,5⟩ State.av016 31143102 := PieceTen.fee F019.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1904,1912,4,5⟩ State.av016 31143102 := PieceTen.cutX 2 (by decide) 11536 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1904,1912,4,5⟩ State.av015 30006262 := PieceTen.fee F016.valid n0055
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,3808,3824,5,6⟩ State.av024 34115672 := L023.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,3808,3824,5,6⟩ State.av023 32587828 := PieceTen.fee F024.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11552,3808,3824,10,11⟩ State.av025 33849476 := L024.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11552,3808,3824,11,12⟩ State.av025 33849476 := L025.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,3808,3824,5,6⟩ State.av025 33849476 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,3808,3824,5,6⟩ State.av023 32587828 := PieceTen.fee F025.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1904,1912,5,6⟩ State.av023 32587828 := PieceTen.cutX 2 (by decide) 11536 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1904,1912,5,6⟩ State.av015 30006262 := PieceTen.fee F023.valid n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1904,1912,2,3⟩ State.av015 30006262 := PieceTen.cutT 2 (by decide) 5 n0054 n0074
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1904,1912,2,3⟩ State.av014 29312604 := PieceTen.fee F015.valid n0053
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,3824,3840,4,5⟩ State.av027 34200564 := L026.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,23072,23088,7648,7680,4,5⟩ State.av028 35996284 := L027.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,23088,23104,7648,7680,4,5⟩ State.av028 35996284 := L028.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,3824,3840,4,5⟩ State.av028 35996284 := PieceTen.cutX 2 (by decide) 23088 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,3824,3840,4,5⟩ State.av027 34200564 := PieceTen.fee F028.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1912,1920,4,5⟩ State.av027 34200564 := PieceTen.cutX 2 (by decide) 11536 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1912,1920,4,5⟩ State.av026 33579216 := PieceTen.fee F027.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5776,1912,1920,5,6⟩ State.av026 33579216 := L029.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1912,1920,2,3⟩ State.av026 33579216 := PieceTen.cutT 2 (by decide) 5 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5776,1912,1920,2,3⟩ State.av014 29312604 := PieceTen.fee F026.valid n0083
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,952,960,2,3⟩ State.av014 29312604 := PieceTen.cutY 2 (by decide) 1912 n0052 n0082
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,952,960,2,3⟩ State.av008 25319274 := PieceTen.fee F014.valid n0051
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,472,480,2,3⟩ State.av008 25319274 := PieceTen.cutY 2 (by decide) 952 n0032 n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,472,480,2,3⟩ State.av007 24147538 := PieceTen.fee F008.valid n0031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11568,3776,3792,8,9⟩ State.av033 32480830 := L030.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11568,3776,3792,9,10⟩ State.av033 32480830 := L031.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3776,3792,4,5⟩ State.av033 32480830 := PieceTen.cutT 2 (by decide) 9 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3776,3792,4,5⟩ State.av032 31505122 := PieceTen.fee F033.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23120,7584,7616,8,9⟩ State.av034 34089240 := L032.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23120,7584,7616,9,10⟩ State.av034 34089240 := L033.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23120,7584,7616,4,5⟩ State.av034 34089240 := PieceTen.cutT 2 (by decide) 9 n0107 n0108
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15168,15232,16,17⟩ State.av036 35253904 := L034.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15168,15232,16,17⟩ State.av035 34278196 := PieceTen.fee F036.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15168,15232,17,18⟩ State.av035 34278196 := L035.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,46240,46256,15168,15232,8,9⟩ State.av035 34278196 := PieceTen.cutT 2 (by decide) 17 n0113 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,46256,46272,15168,15232,8,9⟩ State.av035 34278196 := L036.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7584,7616,8,9⟩ State.av035 34278196 := PieceTen.cutX 2 (by decide) 46256 n0112 n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,2048,23120,23136,7584,7616,72,73⟩ State.av037 34352516 := L037.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,2048,23120,23136,7584,7616,73,80⟩ State.av037 34352516 := L038.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7584,7616,9,10⟩ State.av037 34352516 := PieceTen.cutT 8 (by decide) 73 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7584,7616,9,10⟩ State.av035 34278196 := PieceTen.fee F037.valid n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,23120,23136,7584,7616,4,5⟩ State.av035 34278196 := PieceTen.cutT 2 (by decide) 9 n0111 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,23120,23136,7584,7616,4,5⟩ State.av034 34089240 := PieceTen.fee F035.valid n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3792,3808,4,5⟩ State.av034 34089240 := PieceTen.cutX 2 (by decide) 23120 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3792,3808,4,5⟩ State.av032 31505122 := PieceTen.fee F034.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1888,1904,4,5⟩ State.av032 31505122 := PieceTen.cutY 2 (by decide) 3792 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1888,1904,4,5⟩ State.av031 30824550 := PieceTen.fee F032.valid n0099
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3776,3792,5,6⟩ State.av031 30824550 := L039.paid State.av031
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3792,3808,5,6⟩ State.av031 30824550 := L040.paid State.av031
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1888,1904,5,6⟩ State.av031 30824550 := PieceTen.cutY 2 (by decide) 3792 n0122 n0123
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,1888,1904,2,3⟩ State.av031 30824550 := PieceTen.cutT 2 (by decide) 5 n0098 n0121
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,1888,1904,2,3⟩ State.av030 30745488 := PieceTen.fee F031.valid n0097
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3776,3792,4,5⟩ State.av038 31119126 := L041.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11584,3792,3808,8,9⟩ State.av038 31119126 := L042.paid State.av038
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11584,3792,3808,9,10⟩ State.av038 31119126 := L043.paid State.av038
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3792,3808,4,5⟩ State.av038 31119126 := PieceTen.cutT 2 (by decide) 9 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,1888,1904,4,5⟩ State.av038 31119126 := PieceTen.cutY 2 (by decide) 3792 n0127 n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,512,23136,23152,7552,7584,20,21⟩ State.av038 31119126 := L044.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,23136,23152,7552,7584,21,22⟩ State.av038 31119126 := L045.paid State.av038
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7552,7584,10,11⟩ State.av038 31119126 := PieceTen.cutT 2 (by decide) 21 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,46272,46288,15168,15232,10,11⟩ State.av038 31119126 := L046.paid State.av038
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,256,46288,46304,15168,15232,10,11⟩ State.av038 31119126 := L047.paid State.av038
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7584,7616,10,11⟩ State.av038 31119126 := PieceTen.cutX 2 (by decide) 46288 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,3776,3808,10,11⟩ State.av038 31119126 := PieceTen.cutY 2 (by decide) 7584 n0134 n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,3776,3808,11,12⟩ State.av038 31119126 := L048.paid State.av038
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11576,3776,3808,5,6⟩ State.av038 31119126 := PieceTen.cutT 2 (by decide) 11 n0133 n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,512,11576,11584,3776,3808,20,23⟩ State.av038 31119126 := L049.paid State.av038
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,512,11576,11584,3776,3808,23,24⟩ State.av038 31119126 := L050.paid State.av038
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,11576,11584,3776,3808,5,6⟩ State.av038 31119126 := PieceTen.cutT 4 (by decide) 23 n0142 n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,1888,1904,5,6⟩ State.av038 31119126 := PieceTen.cutX 2 (by decide) 11576 n0132 n0141
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,1888,1904,2,3⟩ State.av038 31119126 := PieceTen.cutT 2 (by decide) 5 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,1888,1904,2,3⟩ State.av030 30745488 := PieceTen.fee F038.valid n0125
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,944,952,2,3⟩ State.av030 30745488 := PieceTen.cutX 2 (by decide) 5784 n0096 n0124
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,944,952,2,3⟩ State.av029 28319048 := PieceTen.fee F030.valid n0095
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23120,7616,7648,8,9⟩ State.av042 33965010 := L051.paid State.av042
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23120,7616,7648,9,10⟩ State.av042 33965010 := L052.paid State.av042
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23120,7616,7648,4,5⟩ State.av042 33965010 := PieceTen.cutT 2 (by decide) 9 n0153 n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23120,7648,7680,4,5⟩ State.av043 36257134 := L053.paid State.av043
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23120,7648,7680,4,5⟩ State.av042 33965010 := PieceTen.fee F043.valid n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,3808,3840,4,5⟩ State.av042 33965010 := PieceTen.cutY 2 (by decide) 7648 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,3808,3840,4,5⟩ State.av041 33583756 := PieceTen.fee F042.valid n0151
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,512,92480,92512,30464,30528,16,17⟩ State.av045 35561868 := L054.paid State.av045
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,1024,92480,92512,30528,30592,32,33⟩ State.av046 37599654 := L055.paid State.av046
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,1024,92480,92512,30528,30592,33,34⟩ State.av046 37599654 := L056.paid State.av046
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,512,92480,92512,30528,30592,16,17⟩ State.av046 37599654 := PieceTen.cutT 2 (by decide) 33 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,512,92480,92512,30528,30592,16,17⟩ State.av045 35561868 := PieceTen.fee F046.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15232,15296,16,17⟩ State.av045 35561868 := PieceTen.cutY 2 (by decide) 30528 n0164 n0165
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,512,92480,92496,30464,30592,17,18⟩ State.av045 35561868 := L057.paid State.av045
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,512,92496,92512,30464,30592,17,18⟩ State.av045 35561868 := L058.paid State.av045
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15232,15296,17,18⟩ State.av045 35561868 := PieceTen.cutX 2 (by decide) 92496 n0170 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,46240,46256,15232,15296,8,9⟩ State.av045 35561868 := PieceTen.cutT 2 (by decide) 17 n0163 n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,46256,46272,15232,15296,8,9⟩ State.av045 35561868 := L059.paid State.av045
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7616,7648,8,9⟩ State.av045 35561868 := PieceTen.cutX 2 (by decide) 46256 n0162 n0172
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7616,7648,8,9⟩ State.av044 35102426 := PieceTen.fee F045.valid n0161
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,1024,46240,46256,15296,15360,32,33⟩ State.av048 38510764 := L060.paid State.av048
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,1024,46240,46256,15296,15360,33,34⟩ State.av049 38691720 := L061.paid State.av049
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,1024,46240,46256,15296,15360,33,34⟩ State.av048 38510764 := PieceTen.fee F049.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15296,15360,16,17⟩ State.av048 38510764 := PieceTen.cutT 2 (by decide) 33 n0178 n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,1024,46240,46256,15296,15360,34,35⟩ State.av048 38510764 := L062.paid State.av048
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,1024,46240,46256,15296,15360,35,36⟩ State.av048 38510764 := L063.paid State.av048
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46256,15296,15360,17,18⟩ State.av048 38510764 := PieceTen.cutT 2 (by decide) 35 n0182 n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,256,46240,46256,15296,15360,8,9⟩ State.av048 38510764 := PieceTen.cutT 2 (by decide) 17 n0177 n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,46240,46256,15296,15360,8,9⟩ State.av047 38436444 := PieceTen.fee F048.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,46256,46272,15296,15360,8,9⟩ State.av047 38436444 := L064.paid State.av047
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7648,7680,8,9⟩ State.av047 38436444 := PieceTen.cutX 2 (by decide) 46256 n0175 n0184
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7648,7680,8,9⟩ State.av044 35102426 := PieceTen.fee F047.valid n0174
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11568,3808,3840,8,9⟩ State.av044 35102426 := PieceTen.cutY 2 (by decide) 7648 n0160 n0173
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11568,3808,3840,8,9⟩ State.av041 33583756 := PieceTen.fee F044.valid n0159
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,256,92480,92528,30464,30592,9,10⟩ State.av052 36229744 := L065.paid State.av052
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,92480,92528,30464,30592,9,10⟩ State.av051 35611612 := PieceTen.fee F052.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,512,92528,92544,30464,30592,18,19⟩ State.av051 35611612 := L066.paid State.av051
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,512,92528,92544,30464,30592,19,20⟩ State.av051 35611612 := L067.paid State.av051
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,92528,92544,30464,30592,9,10⟩ State.av051 35611612 := PieceTen.cutT 2 (by decide) 19 n0192 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7616,7648,9,10⟩ State.av051 35611612 := PieceTen.cutX 4 (by decide) 92528 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7616,7648,9,10⟩ State.av050 34622170 := PieceTen.fee F051.valid n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,256,92480,92528,30592,30720,9,10⟩ State.av053 37004880 := L068.paid State.av053
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,512,92528,92544,30592,30720,18,19⟩ State.av053 37004880 := L069.paid State.av053
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,512,92528,92544,30592,30720,19,20⟩ State.av053 37004880 := L070.paid State.av053
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,256,92528,92544,30592,30720,9,10⟩ State.av053 37004880 := PieceTen.cutT 2 (by decide) 19 n0198 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7648,7680,9,10⟩ State.av053 37004880 := PieceTen.cutX 4 (by decide) 92528 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23136,7648,7680,9,10⟩ State.av050 34622170 := PieceTen.fee F053.valid n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11568,3808,3840,9,10⟩ State.av050 34622170 := PieceTen.cutY 2 (by decide) 7648 n0187 n0194
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11568,3808,3840,9,10⟩ State.av041 33583756 := PieceTen.fee F050.valid n0186
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,11560,11568,3808,3840,4,5⟩ State.av041 33583756 := PieceTen.cutT 2 (by decide) 9 n0158 n0185
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,4,5⟩ State.av041 33583756 := PieceTen.cutX 2 (by decide) 11560 n0150 n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,4,5⟩ State.av040 32976558 := PieceTen.fee F041.valid n0149
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11568,3808,3824,10,11⟩ State.av054 33940652 := L071.paid State.av054
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11568,3808,3824,11,12⟩ State.av054 33940652 := L072.paid State.av054
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3808,3824,5,6⟩ State.av054 33940652 := PieceTen.cutT 2 (by decide) 11 n0203 n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3824,3840,5,6⟩ State.av054 33940652 := L073.paid State.av054
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,5,6⟩ State.av054 33940652 := PieceTen.cutY 2 (by decide) 3824 n0202 n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,5,6⟩ State.av040 32976558 := PieceTen.fee F054.valid n0201
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,1904,1920,2,3⟩ State.av040 32976558 := PieceTen.cutT 2 (by decide) 5 n0148 n0200
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,1904,1920,2,3⟩ State.av039 32312378 := PieceTen.fee F040.valid n0147
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,1024,11568,11584,3808,3824,32,39⟩ State.av057 34006246 := L074.paid State.av057
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,1024,11568,11584,3808,3824,39,40⟩ State.av058 34970340 := L075.paid State.av058
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,1024,11568,11584,3808,3824,39,40⟩ State.av057 34006246 := PieceTen.fee F058.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3808,3824,4,5⟩ State.av057 34006246 := PieceTen.cutT 8 (by decide) 39 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3808,3824,4,5⟩ State.av056 33783836 := PieceTen.fee F057.valid n0211
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3824,3840,4,5⟩ State.av059 37594888 := L076.paid State.av059
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3824,3840,4,5⟩ State.av056 33783836 := PieceTen.fee F059.valid n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,1904,1920,4,5⟩ State.av056 33783836 := PieceTen.cutY 2 (by decide) 3824 n0210 n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,1904,1920,4,5⟩ State.av055 32686016 := PieceTen.fee F056.valid n0209
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40960,256,185088,185136,60928,61184,10,11⟩ State.av063 35588472 := L077.paid State.av063
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40960,256,185136,185152,60928,61184,10,11⟩ State.av063 35588472 := L078.paid State.av063
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,46272,46288,15232,15296,10,11⟩ State.av063 35588472 := PieceTen.cutX 4 (by decide) 185136 n0226 n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,512,46288,46304,15232,15296,20,21⟩ State.av063 35588472 := L079.paid State.av063
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,512,46288,46304,15232,15296,21,22⟩ State.av063 35588472 := L080.paid State.av063
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,46288,46304,15232,15296,10,11⟩ State.av063 35588472 := PieceTen.cutT 2 (by decide) 21 n0229 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7616,7648,10,11⟩ State.av063 35588472 := PieceTen.cutX 2 (by decide) 46288 n0225 n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7616,7648,10,11⟩ State.av062 35086920 := PieceTen.fee F063.valid n0224
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,256,46272,46288,15296,15360,10,11⟩ State.av064 37771306 := L081.paid State.av064
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,256,46288,46304,15296,15360,10,11⟩ State.av064 37771306 := L082.paid State.av064
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7648,7680,10,11⟩ State.av064 37771306 := PieceTen.cutX 2 (by decide) 46288 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7648,7680,10,11⟩ State.av062 35086920 := PieceTen.fee F064.valid n0232
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,3808,3840,10,11⟩ State.av062 35086920 := PieceTen.cutY 2 (by decide) 7648 n0223 n0231
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,3808,3840,10,11⟩ State.av061 34853360 := PieceTen.fee F062.valid n0222
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7616,7648,11,12⟩ State.av061 34853360 := L083.paid State.av061
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,23136,23152,7648,7680,11,12⟩ State.av061 34853360 := L084.paid State.av061
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,3808,3840,11,12⟩ State.av061 34853360 := PieceTen.cutY 2 (by decide) 7648 n0236 n0237
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11576,3808,3840,5,6⟩ State.av061 34853360 := PieceTen.cutT 2 (by decide) 11 n0221 n0235
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11576,3808,3840,5,6⟩ State.av060 34268242 := PieceTen.fee F061.valid n0220
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,3808,3840,10,11⟩ State.av060 34268242 := L085.paid State.av060
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,256,46304,46336,15232,15264,11,12⟩ State.av066 36044032 := L086.paid State.av066
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,256,46304,46336,15264,15296,11,12⟩ State.av066 36044032 := L087.paid State.av066
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23168,7616,7648,11,12⟩ State.av066 36044032 := PieceTen.cutY 2 (by decide) 15264 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23168,7616,7648,11,12⟩ State.av065 34723802 := PieceTen.fee F066.valid n0243
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23168,7648,7680,11,12⟩ State.av067 35433700 := L088.paid State.av067
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23168,7648,7680,11,12⟩ State.av065 34723802 := PieceTen.fee F067.valid n0247
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,3808,3840,11,12⟩ State.av065 34723802 := PieceTen.cutY 2 (by decide) 7648 n0242 n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,3808,3840,11,12⟩ State.av060 34268242 := PieceTen.fee F065.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,11576,11584,3808,3840,5,6⟩ State.av060 34268242 := PieceTen.cutT 2 (by decide) 11 n0239 n0240
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,1904,1920,5,6⟩ State.av060 34268242 := PieceTen.cutX 2 (by decide) 11576 n0219 n0238
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,1904,1920,5,6⟩ State.av055 32686016 := PieceTen.fee F060.valid n0218
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,1904,1920,2,3⟩ State.av055 32686016 := PieceTen.cutT 2 (by decide) 5 n0208 n0217
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,1904,1920,2,3⟩ State.av039 32312378 := PieceTen.fee F055.valid n0207
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,952,960,2,3⟩ State.av039 32312378 := PieceTen.cutX 2 (by decide) 5784 n0146 n0206
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,952,960,2,3⟩ State.av029 28319048 := PieceTen.fee F039.valid n0145
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,472,480,2,3⟩ State.av029 28319048 := PieceTen.cutY 2 (by decide) 952 n0094 n0144
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,472,480,2,3⟩ State.av007 24147538 := PieceTen.fee F029.valid n0093
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,236,240,2,3⟩ State.av007 24147538 := PieceTen.cutX 2 (by decide) 1444 n0030 n0092
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,236,240,2,3⟩ State.av006 23739872 := PieceTen.fee F007.valid n0029
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11552,3776,3800,3,4⟩ State.av070 29090798 := L089.paid State.av070
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11552,3800,3808,3,4⟩ State.av071 30054892 := L090.paid State.av071
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11552,3800,3808,3,4⟩ State.av070 29090798 := PieceTen.fee F071.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,944,952,3,4⟩ State.av070 29090798 := PieceTen.cutY 4 (by decide) 3800 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,944,952,3,4⟩ State.av069 26593984 := PieceTen.fee F070.valid n0253
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,1888,1896,6,7⟩ State.av074 31504550 := L091.paid State.av074
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,1888,1896,6,7⟩ State.av073 30528842 := PieceTen.fee F074.valid n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,1888,1896,7,8⟩ State.av073 30528842 := L092.paid State.av073
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,1888,1896,3,4⟩ State.av073 30528842 := PieceTen.cutT 2 (by decide) 7 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,1888,1896,3,4⟩ State.av072 29928100 := PieceTen.fee F073.valid n0260
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,3792,3808,6,7⟩ State.av076 32437226 := L093.paid State.av076
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,23136,23168,7584,7600,6,7⟩ State.av078 33395982 := L094.paid State.av078
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,23136,23168,7584,7600,6,7⟩ State.av077 32810864 := PieceTen.fee F078.valid n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨81920,128,370176,370656,121600,121856,6,7⟩ State.av079 33762026 := L095.paid State.av079
theorem n0276 : PieceTen.Good Runs10.All.table ⟨81920,128,370656,370688,121600,121856,6,7⟩ State.av079 33762026 := L096.paid State.av079
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,23136,23168,7600,7616,6,7⟩ State.av079 33762026 := PieceTen.cutX 16 (by decide) 370656 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,23136,23168,7600,7616,6,7⟩ State.av077 32810864 := PieceTen.fee F079.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3792,3808,6,7⟩ State.av077 32810864 := PieceTen.cutY 2 (by decide) 7600 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11584,3792,3808,6,7⟩ State.av076 32437226 := PieceTen.fee F077.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,1896,1904,6,7⟩ State.av076 32437226 := PieceTen.cutX 2 (by decide) 11568 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,1896,1904,6,7⟩ State.av075 32200194 := PieceTen.fee F076.valid n0267
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,1896,1904,7,8⟩ State.av075 32200194 := L097.paid State.av075
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,1896,1904,3,4⟩ State.av075 32200194 := PieceTen.cutT 2 (by decide) 7 n0266 n0277
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,1896,1904,3,4⟩ State.av072 29928100 := PieceTen.fee F075.valid n0265
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,944,952,3,4⟩ State.av072 29928100 := PieceTen.cutY 2 (by decide) 1896 n0259 n0264
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,944,952,3,4⟩ State.av069 26593984 := PieceTen.fee F072.valid n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,472,476,3,4⟩ State.av069 26593984 := PieceTen.cutX 2 (by decide) 2888 n0252 n0257
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,472,476,3,4⟩ State.av068 24868908 := PieceTen.fee F069.valid n0251
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,512,2880,2888,952,960,24,25⟩ State.av082 33990652 := L098.paid State.av082
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,512,2880,2888,952,960,25,26⟩ State.av082 33990652 := L099.paid State.av082
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,256,2880,2888,952,960,12,13⟩ State.av082 33990652 := PieceTen.cutT 2 (by decide) 25 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,256,2880,2888,952,960,12,13⟩ State.av081 32854252 := PieceTen.fee F082.valid n0283
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,256,2880,2888,952,960,13,16⟩ State.av081 32854252 := L100.paid State.av081
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,952,960,3,4⟩ State.av081 32854252 := PieceTen.cutT 4 (by decide) 13 n0282 n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,952,960,3,4⟩ State.av080 30697232 := PieceTen.fee F081.valid n0281
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23112,7616,7680,6,7⟩ State.av084 34616466 := L101.paid State.av084
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,23112,23136,7616,7680,6,7⟩ State.av084 34616466 := L102.paid State.av084
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,6,7⟩ State.av084 34616466 := PieceTen.cutX 4 (by decide) 23112 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,6,7⟩ State.av083 34031348 := PieceTen.fee F084.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,1904,1920,7,8⟩ State.av083 34031348 := L103.paid State.av083
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,1904,1920,3,4⟩ State.av083 34031348 := PieceTen.cutT 2 (by decide) 7 n0290 n0294
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,3808,3840,12,13⟩ State.av085 34677336 := L104.paid State.av085
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23160,7616,7680,12,13⟩ State.av085 34677336 := L105.paid State.av085
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,512,23160,23168,7616,7680,24,25⟩ State.av085 34677336 := L106.paid State.av085
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,512,46320,46328,15232,15360,25,26⟩ State.av085 34677336 := L107.paid State.av085
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,512,46328,46336,15232,15360,25,26⟩ State.av085 34677336 := L108.paid State.av085
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,512,23160,23168,7616,7680,25,26⟩ State.av085 34677336 := PieceTen.cutX 2 (by decide) 46328 n0304 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,23160,23168,7616,7680,12,13⟩ State.av085 34677336 := PieceTen.cutT 2 (by decide) 25 n0302 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,3808,3840,12,13⟩ State.av085 34677336 := PieceTen.cutX 2 (by decide) 23160 n0300 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5792,1904,1920,12,13⟩ State.av085 34677336 := PieceTen.cutX 2 (by decide) 11576 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5792,1904,1920,12,13⟩ State.av083 34031348 := PieceTen.fee F085.valid n0297
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5792,1904,1920,13,16⟩ State.av083 34031348 := L109.paid State.av083
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,1904,1920,3,4⟩ State.av083 34031348 := PieceTen.cutT 4 (by decide) 13 n0296 n0306
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,952,960,3,4⟩ State.av083 34031348 := PieceTen.cutX 2 (by decide) 5784 n0289 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,952,960,3,4⟩ State.av080 30697232 := PieceTen.fee F083.valid n0288
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,476,480,3,4⟩ State.av080 30697232 := PieceTen.cutX 2 (by decide) 2888 n0280 n0287
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,476,480,3,4⟩ State.av068 24868908 := PieceTen.fee F080.valid n0279
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,236,240,3,4⟩ State.av068 24868908 := PieceTen.cutY 2 (by decide) 476 n0250 n0278
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,236,240,3,4⟩ State.av006 23739872 := PieceTen.fee F068.valid n0249
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,236,240,1,2⟩ State.av006 23739872 := PieceTen.cutT 2 (by decide) 3 n0028 n0248
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,236,240,1,2⟩ State.av003 20510492 := PieceTen.fee F006.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,116,120,1,2⟩ State.av003 20510492 := PieceTen.cutY 2 (by decide) 236 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,116,120,1,2⟩ State.av002 18135280 := PieceTen.fee F003.valid n0010
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,232,236,2,3⟩ State.av087 26760212 := L110.paid State.av087
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,928,944,6,7⟩ State.av088 28430296 := L111.paid State.av088
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2900,928,944,14,15⟩ State.av088 28430296 := L112.paid State.av088
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2900,928,944,15,16⟩ State.av088 28430296 := L113.paid State.av088
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,928,944,7,8⟩ State.av088 28430296 := PieceTen.cutT 2 (by decide) 15 n0317 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,928,944,3,4⟩ State.av088 28430296 := PieceTen.cutT 2 (by decide) 7 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,928,944,3,4⟩ State.av087 26760212 := PieceTen.fee F088.valid n0314
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2912,928,944,3,4⟩ State.av087 26760212 := L114.paid State.av087
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,232,236,3,4⟩ State.av087 26760212 := PieceTen.cutX 4 (by decide) 2900 n0313 n0319
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,232,236,1,2⟩ State.av087 26760212 := PieceTen.cutT 2 (by decide) 3 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,232,236,1,2⟩ State.av086 22897750 := PieceTen.fee F087.valid n0310
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,944,948,2,3⟩ State.av090 26247916 := L115.paid State.av090
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,948,952,2,3⟩ State.av090 26247916 := L116.paid State.av090
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,472,476,2,3⟩ State.av090 26247916 := PieceTen.cutY 2 (by decide) 948 n0325 n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,952,956,2,3⟩ State.av091 27199078 := L117.paid State.av091
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,956,960,2,3⟩ State.av091 27199078 := L118.paid State.av091
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,476,480,2,3⟩ State.av091 27199078 := PieceTen.cutY 2 (by decide) 956 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,476,480,2,3⟩ State.av090 26247916 := PieceTen.fee F091.valid n0328
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,236,240,2,3⟩ State.av090 26247916 := PieceTen.cutY 2 (by decide) 476 n0324 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,236,240,2,3⟩ State.av089 25597910 := PieceTen.fee F090.valid n0323
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,256,23168,23176,7552,7616,12,13⟩ State.av093 29237594 := L119.paid State.av093
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,256,23168,23176,7552,7616,13,14⟩ State.av093 29237594 := L120.paid State.av093
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,23168,23176,7552,7616,6,7⟩ State.av093 29237594 := PieceTen.cutT 2 (by decide) 13 n0338 n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,23176,23200,7552,7616,6,7⟩ State.av093 29237594 := L121.paid State.av093
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,1888,1904,6,7⟩ State.av093 29237594 := PieceTen.cutX 4 (by decide) 23176 n0337 n0340
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,11584,11592,3776,3808,7,8⟩ State.av093 29237594 := L122.paid State.av093
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,256,11592,11600,3776,3808,14,15⟩ State.av093 29237594 := L123.paid State.av093
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,256,11592,11600,3776,3808,15,16⟩ State.av093 29237594 := L124.paid State.av093
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,11592,11600,3776,3808,7,8⟩ State.av093 29237594 := PieceTen.cutT 2 (by decide) 15 n0344 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,1888,1904,7,8⟩ State.av093 29237594 := PieceTen.cutX 2 (by decide) 11592 n0342 n0343
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,1888,1904,3,4⟩ State.av093 29237594 := PieceTen.cutT 2 (by decide) 7 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,1888,1904,3,4⟩ State.av092 27322986 := PieceTen.fee F093.valid n0335
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5824,1888,1904,3,4⟩ State.av092 27322986 := L125.paid State.av092
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,472,476,3,4⟩ State.av092 27322986 := PieceTen.cutX 4 (by decide) 5800 n0334 n0346
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,472,476,3,4⟩ State.av089 25597910 := PieceTen.fee F092.valid n0333
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5800,1904,1920,12,13⟩ State.av096 34413772 := L126.paid State.av096
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,23168,23184,7616,7648,13,14⟩ State.av096 34413772 := L127.paid State.av096
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,23184,23200,7616,7648,13,14⟩ State.av096 34413772 := L128.paid State.av096
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,11584,11600,3808,3824,13,14⟩ State.av096 34413772 := PieceTen.cutX 2 (by decide) 23184 n0356 n0357
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,256,11584,11600,3824,3840,13,14⟩ State.av097 35123670 := L129.paid State.av097
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,256,11584,11600,3824,3840,13,14⟩ State.av096 34413772 := PieceTen.fee F097.valid n0359
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5800,1904,1920,13,14⟩ State.av096 34413772 := PieceTen.cutY 2 (by decide) 3824 n0355 n0358
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,1904,1920,6,7⟩ State.av096 34413772 := PieceTen.cutT 2 (by decide) 13 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,1904,1920,6,7⟩ State.av095 34141422 := PieceTen.fee F096.valid n0352
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,11584,11592,3808,3840,7,8⟩ State.av095 34141422 := L130.paid State.av095
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,256,11592,11600,3808,3840,14,15⟩ State.av095 34141422 := L131.paid State.av095
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,256,11592,11600,3808,3840,15,16⟩ State.av095 34141422 := L132.paid State.av095
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,11592,11600,3808,3840,7,8⟩ State.av095 34141422 := PieceTen.cutT 2 (by decide) 15 n0363 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,1904,1920,7,8⟩ State.av095 34141422 := PieceTen.cutX 2 (by decide) 11592 n0361 n0362
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,1904,1920,3,4⟩ State.av095 34141422 := PieceTen.cutT 2 (by decide) 7 n0351 n0360
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,1904,1920,3,4⟩ State.av094 31499894 := PieceTen.fee F095.valid n0350
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5824,1904,1920,3,4⟩ State.av094 31499894 := L133.paid State.av094
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,476,480,3,4⟩ State.av094 31499894 := PieceTen.cutX 4 (by decide) 5800 n0349 n0365
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,476,480,3,4⟩ State.av089 25597910 := PieceTen.fee F094.valid n0348
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,236,240,3,4⟩ State.av089 25597910 := PieceTen.cutY 2 (by decide) 476 n0332 n0347
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,236,240,1,2⟩ State.av089 25597910 := PieceTen.cutT 2 (by decide) 3 n0322 n0331
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,236,240,1,2⟩ State.av086 22897750 := PieceTen.fee F089.valid n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,116,120,1,2⟩ State.av086 22897750 := PieceTen.cutY 2 (by decide) 236 n0309 n0320
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,116,120,1,2⟩ State.av002 18135280 := PieceTen.fee F086.valid n0308
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,58,60,1,2⟩ State.av002 18135280 := PieceTen.cutX 2 (by decide) 362 n0009 n0307
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,58,60,1,2⟩ State.av001 14263800 := PieceTen.fee F002.valid n0008
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,116,118,1,2⟩ State.av099 21529916 := L134.paid State.av099
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,116,118,1,2⟩ State.av098 20554208 := PieceTen.fee F099.valid n0369
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1472,472,474,2,3⟩ State.av101 23359172 := L135.paid State.av101
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1472,474,476,2,3⟩ State.av101 23359172 := L136.paid State.av101
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,64,728,736,236,238,2,3⟩ State.av101 23359172 := PieceTen.cutY 2 (by decide) 474 n0375 n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,64,728,736,236,238,3,4⟩ State.av101 23359172 := L137.paid State.av101
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,236,238,1,2⟩ State.av101 23359172 := PieceTen.cutT 2 (by decide) 3 n0374 n0377
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,236,238,1,2⟩ State.av100 22670950 := PieceTen.fee F101.valid n0373
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,256,1456,1472,476,478,8,9⟩ State.av103 27131910 := L138.paid State.av103
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,256,1456,1472,476,478,9,10⟩ State.av103 27131910 := L139.paid State.av103
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1472,476,478,4,5⟩ State.av103 27131910 := PieceTen.cutT 2 (by decide) 9 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1472,476,478,4,5⟩ State.av102 24829688 := PieceTen.fee F103.valid n0382
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1472,476,478,5,8⟩ State.av104 26518042 := L140.paid State.av104
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1472,476,478,5,8⟩ State.av102 24829688 := PieceTen.fee F104.valid n0386
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1472,476,478,1,2⟩ State.av102 24829688 := PieceTen.cutT 4 (by decide) 5 n0381 n0385
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1472,478,480,4,5⟩ State.av105 28274564 := L141.paid State.av105
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1472,478,480,5,8⟩ State.av105 28274564 := L142.paid State.av105
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1472,478,480,1,2⟩ State.av105 28274564 := PieceTen.cutT 4 (by decide) 5 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1472,478,480,1,2⟩ State.av102 24829688 := PieceTen.fee F105.valid n0388
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,238,240,1,2⟩ State.av102 24829688 := PieceTen.cutY 2 (by decide) 478 n0380 n0387
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,238,240,1,2⟩ State.av100 22670950 := PieceTen.fee F102.valid n0379
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,1,2⟩ State.av100 22670950 := PieceTen.cutY 2 (by decide) 238 n0372 n0378
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,1,2⟩ State.av098 20554208 := PieceTen.fee F100.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,58,60,1,2⟩ State.av098 20554208 := PieceTen.cutY 2 (by decide) 118 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,58,60,1,2⟩ State.av001 14263800 := PieceTen.fee F098.valid n0367
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,29,30,1,2⟩ State.av001 14263800 := PieceTen.cutX 2 (by decide) 182 n0007 n0366
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,29,30,1,2⟩ State.av000 12946784 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,14,15,1,2⟩ State.av000 12946784 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_14_0
