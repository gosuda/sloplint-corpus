import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_14_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,9,11,11,28,0,5,3,9,8,6,0,8,8,1,5,18,2,6,0,3,4,7,4,11,1,8,19,9,1,20,4,9,9,3,6,9,7,7,14,1,11,1,2,5,4,0,8,8,6,10,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,2,0,14,4,1,14,3,5,13,13,7,2,2,7,3,2,7,7,11,11,15,2,5,1,5,11,0,0,3,2,6,8,10,8,2,10,9,10,2,10,7,1,22,1,5,0,6,0,7,8,1,1,14,12,3,3,1,0,1,9,0,3,6,9,1,2,0,3,8,0,3,4,2,22,0,0,18,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,1,0,0,4,4,0,4,1,4,1,2,0,1,3,0,3,0,1,4,0,0,6,1,0,0,3,2,0,0,1,2,1,1,1,1,3,2,5,1,1,2,1,1,0,1,2,1,2,2,0,1,2,0,1,0,3,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,7,2,53,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,6,9,4,1,4,0,0,3,3,2,0,1,1,3,4,1,3,1,2,1,4,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,3,10,13,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6,1,1,1,1,10,7,3,3,3,5,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,1,8,2,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,5,1,0,2,3,1,8,3,2,0,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,1,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,1,3,0,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,9,64]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [2,7,9,4,1,4,5,6,0,1,1,3,10,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,3,3,10,5,2,7,3,5,1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [38]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,30]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,13,27]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,10,1,3,10,4,7,3,0,0,10,5]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [10,41]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,6,2,2,2,2,2,6,9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,2,16,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,6,2,0,31]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [2,12,4,9,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,0,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,6,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,7,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [3,6,2,2,2,2,3,1,0,18]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [0,2,21,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [9,8,14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,47]
noncomputable def av034 := keep p034 av010
def p035 : List ℕ := [7,4,2,13,6,3,11,4,4,3,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,8,6,1,1,10,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,1,26]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,1,1,2,5,1,2,1,13,18,4]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [5,9,1,4,4,6,0,1,1,3,7,1,4,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,1,8,4,10,18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,21,8,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [43]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,2,3]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [10,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [30]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [4,6]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [29,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,6,2,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,16,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [27]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,1,11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [25]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,2,2,2,2,2,7,4,0,4]
noncomputable def av057 := keep p057 av039
def p058 : List ℕ := [0,19,22]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,1,5,9,15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,0,1,15,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [35]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,6,10,1,17]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,28]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [19,14]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [14]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [4,1,12,15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [35]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,6]
noncomputable def av075 := keep p075 av057
def p076 : List ℕ := [15,25]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,1,4,9,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,0,1,14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [16]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [18,0,1,15,1]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [34]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [17]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [34]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [5,1,15,15]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [19,0,1,15,1]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [21,1,18]
noncomputable def av088 := keep p088 av075
def p089 : List ℕ := [5,1,14,15]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,9]
noncomputable def av090 := keep p090 av038
def p091 : List ℕ := [2,3,1,9,5,15,23]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,8,3,27]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,3,18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [31]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [9,2,3,2,3,3,11,13]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [6,1,6,3,13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [50]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26,9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [20,2,3,21,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [24,4,3,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [23,3]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [3,6,4,5,0,0,1,0,3,3,1,3,2,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [24,3,24]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [11,4,6,2,8,1,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [48]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [25,2,3,22,2]
noncomputable def av108 := keep p108 av096
def p109 : List ℕ := [19]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13,11,2,5,3,1,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,35]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,4,0,3,10]
noncomputable def av113 := keep p113 av038
def p114 : List ℕ := [3,2,9,4,15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [56]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,7,3,2,6,0,1,1,2,7,1,1,2,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [28]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [30]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [24]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [16,7]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [13]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [40]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [32]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10,3,2,6,5,0,3,0,23,2]
noncomputable def av124 := keep p124 av113
def p125 : List ℕ := [4,1,5,2,3,5,0,1,1,7,1,1,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [25,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,6,0,14]
noncomputable def av127 := keep p127 av124
end State
namespace L000
def region : Geom := ⟨80,32,112,116,352,358,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16782710 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,131071),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69652)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16782710 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,118,352,356,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28709910 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,472,474,1408,1424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33542444 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,474,476,1408,1424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33542444 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,236,238,704,712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1012)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33542444 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,952,954,2816,2848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37250314 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,954,956,2816,2848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37250314 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,476,478,1408,1424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37250314 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,956,958,2816,2848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39599778 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,956,958,2816,2848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39599778 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,958,960,2816,2848,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39014660 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,232,236,712,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29160656 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,928,944,2848,2860,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29696344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,928,944,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4294967297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30985892 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1856,1888,5720,5724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,593923)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2099203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32615380 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1856,1888,5724,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32615380 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,944,948,2848,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30281584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,948,952,2848,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30281584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,952,956,2848,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,956,960,2848,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1888,1904,5696,5720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,6601366833175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33367556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1888,1904,5720,5728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36066564 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3776,3792,11440,11456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37867812 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,7584,7600,22880,22912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,589843)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40033456 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,7600,7616,22880,22912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40033456 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3776,3808,11440,11448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525319)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36032420 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3776,3808,11440,11448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69633)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36032420 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3776,3808,11448,11456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334848)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36032420 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1904,1920,5696,5720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37252412 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1904,1920,5720,5728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39476518 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,7616,7680,22880,22904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40130596 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7616,7680,22904,22912,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40818818 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,7616,7680,22904,22912,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69636)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40818818 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7616,7648,22880,22896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4112)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41933964 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7648,7680,22880,22896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40130596 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7648,7680,22880,22896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,266256)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40130596 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,7616,7648,22896,22912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70660)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40130596 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,7648,7680,22896,22912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70672)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40130596 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,928,944,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373258 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,928,944,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,531459)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373258 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,928,944,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,594963)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373258 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,464,472,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26849284 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,232,236,716,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,65413),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334870)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323746 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,464,468,1432,1440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,32767),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323746 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,468,472,1432,1440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,875543)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323746 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3776,3792,11456,11472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34082264 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3792,3808,11456,11472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35556868 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3792,3808,11456,11472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262146)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949846)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35556868 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,3776,3808,11456,11464,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806818 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,7552,7584,22912,22928,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,790547)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806818 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,7584,7616,22912,22928,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4100)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12101072455703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722074 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,7552,7584,22928,22944,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806818 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,7552,7584,22928,22944,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,594947)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806818 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,15168,15232,45856,45872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,528403)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36770912 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,15168,15232,45872,45888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70660)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36770912 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3776,3808,11464,11472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,857111)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033552 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,3776,3792,11472,11488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,593923)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35103406 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,3776,3792,11472,11488,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,857106)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35103406 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,15168,15232,45888,45904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37671136 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,15168,15232,45904,45920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,528387)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38235282 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,15168,15232,45904,45920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37671136 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,15168,15200,45888,45920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37671136 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,1024,15200,15232,45888,45920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,856067)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39895126 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,1024,15200,15232,45888,45920,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332816)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706170 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7584,7616,22960,22976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334868)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066500)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147416 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,7584,7616,22960,22976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147416 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3776,3792,11472,11488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34946986 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3792,3808,11472,11488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35911080 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,1024,3808,3824,11456,11472,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4092),(1,16382),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38675578 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,1024,3808,3824,11456,11472,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,786435)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39549438 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,2048,3824,3840,11456,11472,64,79⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39442286 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,2048,3824,3840,11456,11472,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524295)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39578664 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3808,3840,11456,11464,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39117030 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3808,3840,11456,11464,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16375),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39117030 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7616,7680,22912,22920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39903014 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,15232,15296,45840,45856,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525331)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41217884 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,15232,15296,45840,45856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41217884 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,15296,15360,45840,45856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,591875)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40538718 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,512,15232,15296,45856,45872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41543660 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,512,15232,15296,45856,45872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4116)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41543660 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,15232,15296,45872,45888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69636)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41543660 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,15232,15296,45872,45888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41543660 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15296,15360,45856,45872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752734 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,15296,15360,45856,45872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,591875)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752734 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,2048,15296,15360,45872,45888,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4100)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752734 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,2048,15296,15360,45872,45888,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,531459)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752734 := PieceTen.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,1024,15296,15360,45872,45888,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,72720)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752734 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,7616,7648,22928,22944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334848)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40160488 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7648,7680,22928,22944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70676)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39423006 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,15232,15296,45888,45904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,786435)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156172 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,1024,30464,30528,91808,91840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,589827)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156172 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,1024,30464,30528,91808,91840,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,529411)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156172 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,512,30528,30592,91808,91840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4115)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42676076 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,512,30464,30528,91808,91840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,72704)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12101072455703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156172 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,512,30528,30592,91808,91840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70656)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40974030 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,512,30464,30592,91776,91792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,591875)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40974030 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,512,30464,30592,91776,91792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,857091)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40974030 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,30464,30592,91792,91840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859139)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40974030 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,15296,15360,45888,45904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,512,61184,61440,183616,183664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,1024,61184,61440,183664,183680,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,528387)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,1024,61184,61440,183664,183680,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334848)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139644421277719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,512,30592,30656,91808,91840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,331776)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,1024,30656,30720,91808,91840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41760044 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,1024,30656,30720,91808,91840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,70660)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41760044 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,30592,30720,91776,91792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,512,30592,30720,91792,91808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,69648)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210013165455383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40922880 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,15296,15360,45888,45904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,72704)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210013165455383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40185398 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,15296,15360,45904,45920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40185398 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,7616,7648,22960,22976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334868)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39593088 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,7616,7648,22960,22976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39593088 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7648,7680,22960,22976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334868)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,139644421277719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40110812 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,7648,7680,22960,22976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40110812 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3808,3824,11472,11488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40740798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3824,3840,11472,11488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38314168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,1888,1896,5744,5760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,65445),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31286364 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1888,1896,5744,5760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,65287),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31286364 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3792,3800,11488,11520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,875543)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33330374 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3792,3800,11488,11520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33330374 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3800,3808,11488,11520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35554364 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3800,3808,11488,11520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,875543)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35365408 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1896,1904,5744,5760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34294468 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,15232,15264,45952,45984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37004746 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,15232,15264,45984,46080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35983540 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,7632,7648,22976,23008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40614498 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,7632,7648,23008,23040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38927894 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,3808,3824,11488,11504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871234 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,3808,3824,11488,11504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16382),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871234 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3808,3824,11504,11520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36650250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3808,3824,11488,11504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39174898 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,3808,3824,11504,11520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7648,7680,22976,22992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38256280 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,7648,7680,22992,23008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38256280 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3824,3840,11488,11504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38256280 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3824,3840,11504,11520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36843918 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3824,3840,11504,11520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36610358 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,1912,1920,5744,5760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,875543)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35496592 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,1912,1920,5744,5760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35496592 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3776,3792,11456,11472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332804)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36652448 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,256,30336,30464,91648,91664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,790531)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992814 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,256,30336,30464,91648,91664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334868)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992814 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,128,30336,30464,91664,91776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332804)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992814 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,3776,3792,11472,11488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35667338 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3792,3808,11472,11488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37249564 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1888,1896,5744,5760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32544818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,1896,1904,5744,5760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32544818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,944,948,2864,2880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,130821),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32057426 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1896,1904,5728,5744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33021520 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1896,1904,5744,5760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33021520 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,512,15232,15296,45824,45840,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,591875)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,512,15232,15296,45824,45840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,331776)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,15296,15360,45824,45840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4100)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,15232,15296,45840,45856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,332820)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,15296,15360,45840,45856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,857091)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,3808,3840,11456,11464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,334852)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3808,3840,11464,11472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,3808,3824,11472,11488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,3824,3840,11472,11488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603454 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,952,960,2864,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,196357),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39091000 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,1904,1912,5744,5760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441168 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,1904,1912,5744,5760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,891927)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441168 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,1912,1920,5744,5760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35475002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L162
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16782710 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,88,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16782710 18809718 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,176,178,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18809718 25344390 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,352,356,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25344390 28709910 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,352,356,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 25344390 31085656 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,704,712,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31085656 33542444 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,704,712,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 31085656 35561166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16782710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,88,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16782710 18809718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,60,176,178,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18809718 25344390 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,116,118,352,356,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25344390 28709910 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,118,120,352,356,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 25344390 31085656 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,236,238,704,712,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31085656 33542444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,238,240,704,712,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 31085656 35561166 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,476,478,1408,1424,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35561166 37250314 = true) ∧ (PieceTen.feeOK ⟨320,32,478,480,1408,1424,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 35561166 39014660 = true) ∧ (PieceTen.feeOK ⟨640,32,956,958,2816,2848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39014660 39599778 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,178,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 18809718 20612116 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,356,358,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20612116 24213036 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,712,716,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24213036 29160656 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,712,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 29160656 29696344 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2860,2864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 29696344 30985892 = true) ∧ (PieceTen.feeOK ⟨640,128,928,944,2860,2864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 30985892 32615380 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,712,716,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av011 24213036 28958984 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1424,1432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 28958984 30281584 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1424,1432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 28958984 33922848 = true) ∧ (PieceTen.feeOK ⟨640,64,952,956,2848,2864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 33922848 36349478 = true) ∧ (PieceTen.feeOK ⟨640,64,956,960,2848,2864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 33922848 35376410 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,712,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av016 28958984 31029312 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,476,478,1408,1424,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35561166 37250314 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,478,480,1408,1424,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 35561166 39014660 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,956,958,2816,2848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39014660 39599778 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,58,60,178,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 18809718 20612116 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,116,120,356,358,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20612116 24213036 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,232,236,712,716,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24213036 29160656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,232,236,712,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 29160656 29696344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2860,2864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 29696344 30985892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,928,944,2860,2864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 30985892 32615380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,236,240,712,716,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av011 24213036 28958984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1424,1432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 28958984 30281584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1424,1432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 28958984 33922848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,952,956,2848,2864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 33922848 36349478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,956,960,2848,2864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 33922848 35376410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,236,240,712,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av016 28958984 31029312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,472,476,1424,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 31029312 33367556 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,5720,5728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 33367556 35378342 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5720,5728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 35378342 36066564 = true) ∧ (PieceTen.feeOK ⟨1280,256,1888,1904,5720,5728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p025 State.av024 36066564 37867812 = true) ∧ (PieceTen.feeOK ⟨2560,256,3792,3808,11440,11456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p026 State.av025 37867812 40033456 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5720,5728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p027 State.av023 35378342 36032420 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1424,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av021 31029312 37252412 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5720,5728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 37252412 39476518 = true) ∧ (PieceTen.feeOK ⟨1280,256,1904,1920,5720,5728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p030 State.av029 39476518 40130596 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7680,22904,22912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 40130596 40818818 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5720,5728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av029 39476518 40130596 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,22880,22896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av032 40130596 41933964 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av010 20612116 21901664 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,716,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 21901664 26849284 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1432,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 26849284 29373258 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,716,720,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av035 26849284 28323746 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1424,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 31029312 33367556 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5720,5728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 33367556 35378342 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5720,5728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 35378342 36066564 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,1888,1904,5720,5728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p025 State.av024 36066564 37867812 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,3792,3808,11440,11456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p026 State.av025 37867812 40033456 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5720,5728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p027 State.av023 35378342 36032420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1424,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av021 31029312 37252412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5720,5728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 37252412 39476518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,256,1904,1920,5720,5728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p030 State.av029 39476518 40130596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7680,22904,22912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 40130596 40818818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5720,5728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av029 39476518 40130596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,22880,22896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av032 40130596 41933964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,116,120,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av010 20612116 21901664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,232,236,716,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 21901664 26849284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1432,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 26849284 29373258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,232,236,716,720,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av035 26849284 28323746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,240,716,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av034 21901664 26327124 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1432,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 26327124 29882106 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2864,2872,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 29882106 33076376 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,5728,5736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 33076376 33680474 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5728,5736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 33680474 34082264 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,11456,11472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 34082264 35556868 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5728,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av041 33680474 35806818 = true) ∧ (PieceTen.feeOK ⟨5120,512,7584,7616,22912,22928,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av044 35806818 37722074 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,22928,22944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av044 35806818 36770912 = true) ∧ (PieceTen.feeOK ⟨2560,256,3776,3808,11464,11472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p047 State.av044 35806818 36033552 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,5736,5744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av040 33076376 34604314 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5736,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 34604314 35103406 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,11472,11488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 35103406 37147416 = true) ∧ (PieceTen.feeOK ⟨5120,128,7584,7616,22944,22960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 37147416 37671136 = true) ∧ (PieceTen.feeOK ⟨10240,512,15168,15232,45904,45920,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 37671136 38235282 = true) ∧ (PieceTen.feeOK ⟨10240,256,15200,15232,45888,45920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 37671136 39706170 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,236,240,716,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av034 21901664 26327124 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1432,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 26327124 29882106 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2864,2872,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 29882106 33076376 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5728,5736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 33076376 33680474 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5728,5736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 33680474 34082264 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,11456,11472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 34082264 35556868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5728,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av041 33680474 35806818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,512,7584,7616,22912,22928,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av044 35806818 37722074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,22928,22944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av044 35806818 36770912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,256,3776,3808,11464,11472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p047 State.av044 35806818 36033552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5736,5744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av040 33076376 34604314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5736,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 34604314 35103406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,11472,11488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 35103406 37147416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,7584,7616,22944,22960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 37147416 37671136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,512,15168,15232,45904,45920,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 37671136 38235282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,15200,15232,45888,45920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 37671136 39706170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,15200,15232,45888,45920,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 39706170 39895126 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5736,5744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av048 34604314 34946986 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,11472,11488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 34946986 35911080 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2864,2872,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av039 29882106 34957588 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5728,5736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 34957588 35481308 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5728,5736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 35481308 35760450 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,11456,11472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 35760450 38675578 = true) ∧ (PieceTen.feeOK ⟨2560,1024,3808,3824,11456,11472,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p061 State.av060 38675578 39549438 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,11456,11472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av059 35760450 38704804 = true) ∧ (PieceTen.feeOK ⟨2560,2048,3824,3840,11456,11472,64,79⟩ (249814211/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 38704804 39442286 = true) ∧ (PieceTen.feeOK ⟨2560,2048,3824,3840,11456,11472,79,80⟩ (249809483/250000000) (199851369/200000000) (249814211/250000000) State.p064 State.av062 38704804 39578664 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5728,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av058 35481308 38837888 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3840,11456,11464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 38837888 39117030 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3840,11456,11464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av065 38837888 39903014 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15296,45840,45856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 39903014 41217884 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,45840,45856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av067 39903014 40538718 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,1024,15200,15232,45888,45920,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 39706170 39895126 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5736,5744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av048 34604314 34946986 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,11472,11488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 34946986 35911080 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2864,2872,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av039 29882106 34957588 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5728,5736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 34957588 35481308 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5728,5736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 35481308 35760450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,11456,11472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 35760450 38675578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,1024,3808,3824,11456,11472,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p061 State.av060 38675578 39549438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,11456,11472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av059 35760450 38704804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,2048,3824,3840,11456,11472,64,79⟩ (249814211/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 38704804 39442286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,2048,3824,3840,11456,11472,79,80⟩ (249809483/250000000) (199851369/200000000) (249814211/250000000) State.p064 State.av062 38704804 39578664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5728,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av058 35481308 38837888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,11456,11464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 38837888 39117030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,11456,11464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av065 38837888 39903014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15296,45840,45856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 39903014 41217884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,45840,45856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av067 39903014 40538718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3808,3840,11464,11472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av065 38837888 39117030 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,22928,22944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 39117030 41543660 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,22928,22944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av070 39117030 39752734 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3840,11464,11472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av065 38837888 39423006 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,22928,22944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av073 39423006 40160488 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5736,5744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av057 34957588 36485526 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5736,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 36485526 37166458 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,11472,11480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 37166458 37241044 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,22944,22960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 37241044 40156172 = true) ∧ (PieceTen.feeOK ⟨20480,512,30528,30592,91808,91840,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 40156172 42676076 = true) ∧ (PieceTen.feeOK ⟨20480,512,30528,30592,91808,91840,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p080 State.av078 40156172 40974030 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,22944,22960,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av078 40156172 40974030 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,22944,22960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av077 37241044 40185398 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,22944,22960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 40185398 40922880 = true) ∧ (PieceTen.feeOK ⟨20480,512,30656,30720,91808,91840,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p084 State.av083 40922880 41760044 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,45888,45904,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av082 40185398 40922880 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,11464,11472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av065 38837888 39117030 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,22928,22944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 39117030 41543660 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,22928,22944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av070 39117030 39752734 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,11464,11472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av065 38837888 39423006 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,22928,22944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av073 39423006 40160488 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5736,5744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av057 34957588 36485526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5736,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 36485526 37166458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,11472,11480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 37166458 37241044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,22944,22960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 37241044 40156172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,512,30528,30592,91808,91840,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 40156172 42676076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,512,30528,30592,91808,91840,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p080 State.av078 40156172 40974030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,22944,22960,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av078 40156172 40974030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,22944,22960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av077 37241044 40185398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,22944,22960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 40185398 40922880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,512,30656,30720,91808,91840,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p084 State.av083 40922880 41760044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,45888,45904,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av082 40185398 40922880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7616,7648,22960,22976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av076 37166458 39593088 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,22960,22976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av076 37166458 40110812 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5736,5744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av075 36485526 38314168 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,11472,11488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 38314168 40740798 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1436,1440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av038 26327124 27855062 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2872,2880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 27855062 31286364 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,5744,5760,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 31286364 33330374 = true) ∧ (PieceTen.feeOK ⟨2560,128,3800,3808,11488,11520,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 33330374 35365408 = true) ∧ (PieceTen.feeOK ⟨2560,256,3800,3808,11488,11520,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 35365408 35554364 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,5744,5760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av092 33330374 34294468 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2872,2880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av090 27855062 32552238 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,5744,5760,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 32552238 35009026 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,5744,5760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 35009026 35246058 = true) ∧ (PieceTen.feeOK ⟨1280,256,1904,1912,5744,5760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 35246058 35983540 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15264,45952,45984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 35983540 37004746 = true) ∧ (PieceTen.feeOK ⟨2560,256,3816,3824,11488,11520,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av099 35983540 38927894 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,22960,22976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av076 37166458 39593088 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,22960,22976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av076 37166458 40110812 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5736,5744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av075 36485526 38314168 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,11472,11488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 38314168 40740798 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1436,1440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av038 26327124 27855062 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2872,2880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 27855062 31286364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,5744,5760,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 31286364 33330374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,3800,3808,11488,11520,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 33330374 35365408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,256,3800,3808,11488,11520,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 35365408 35554364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,5744,5760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av092 33330374 34294468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2872,2880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av090 27855062 32552238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,5744,5760,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 32552238 35009026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,5744,5760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 35009026 35246058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,256,1904,1912,5744,5760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 35246058 35983540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15264,45952,45984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 35983540 37004746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,256,3816,3824,11488,11520,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av099 35983540 38927894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7632,7648,22976,23008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 38927894 40614498 = true) ∧ (PieceTen.feeOK ⟨1280,256,1904,1912,5744,5760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av098 35246058 36650250 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3824,11488,11504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av103 36650250 40871234 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,5744,5760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av097 35009026 36837668 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,11488,11504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 36837668 39174898 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,11504,11520,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av105 36837668 37317676 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,5744,5760,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av096 32552238 35496592 = true) ∧ (PieceTen.feeOK ⟨1280,128,1912,1920,5744,5760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 35496592 35775734 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,11488,11504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 35775734 38256280 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,11504,11520,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av109 35775734 36610358 = true) ∧ (PieceTen.feeOK ⟨2560,256,3824,3840,11504,11520,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 36610358 36843918 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,716,720,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av038 26327124 29306294 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1432,1440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 29306294 31433698 = true) ∧ (PieceTen.feeOK ⟨320,128,472,476,1432,1440,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 31433698 32171180 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2864,2872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 32171180 35667338 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,5728,5736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 35667338 36028720 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,7632,7648,22976,23008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 38927894 40614498 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,256,1904,1912,5744,5760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av098 35246058 36650250 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3824,11488,11504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av103 36650250 40871234 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,5744,5760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av097 35009026 36837668 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,11488,11504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 36837668 39174898 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,11504,11520,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av105 36837668 37317676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,5744,5760,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av096 32552238 35496592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,1912,1920,5744,5760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 35496592 35775734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,11488,11504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 35775734 38256280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,11504,11520,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av109 35775734 36610358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,256,3824,3840,11504,11520,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 36610358 36843918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,64,236,240,716,720,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av038 26327124 29306294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1432,1440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 29306294 31433698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,128,472,476,1432,1440,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 31433698 32171180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2864,2872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 32171180 35667338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,5728,5736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 35667338 36028720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3776,3792,11456,11472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 36028720 36652448 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,11456,11472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av117 36028720 36992814 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,11472,11488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p120 State.av116 35667338 37249564 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2872,2880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av115 32171180 32544818 = true) ∧ (PieceTen.feeOK ⟨320,128,472,476,1432,1440,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av114 31433698 32057426 = true) ∧ (PieceTen.feeOK ⟨640,128,948,952,2864,2880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 32057426 33021520 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1432,1440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p124 State.av113 29306294 35475002 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2864,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 35475002 39091000 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2864,2872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 39091000 39603454 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,5744,5760,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p127 State.av124 35475002 37441168 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3792,11456,11472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 36028720 36652448 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,11456,11472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av117 36028720 36992814 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,11472,11488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p120 State.av116 35667338 37249564 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2872,2880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av115 32171180 32544818 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,128,472,476,1432,1440,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av114 31433698 32057426 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,128,948,952,2864,2880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 32057426 33021520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1432,1440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p124 State.av113 29306294 35475002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2864,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 35475002 39091000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2864,2872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 39091000 39603454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,5744,5760,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p127 State.av124 35475002 37441168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F127
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,352,358,1,2⟩ State.av000 16782710 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,358,360,1,2⟩ State.av000 16782710 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,88,90,1,2⟩ State.av000 16782710 := PieceTen.cutY 4 (by decide) 358 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,352,356,1,2⟩ State.av003 28709910 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,352,356,1,2⟩ State.av002 25344390 := PieceTen.fee F003.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1408,1424,2,3⟩ State.av005 33542444 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1408,1424,2,3⟩ State.av005 33542444 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,704,712,2,3⟩ State.av005 33542444 := PieceTen.cutX 2 (by decide) 474 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,704,712,3,4⟩ State.av005 33542444 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,704,712,1,2⟩ State.av005 33542444 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,704,712,1,2⟩ State.av004 31085656 := PieceTen.fee F005.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,952,954,2816,2848,2,3⟩ State.av007 37250314 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,954,956,2816,2848,2,3⟩ State.av007 37250314 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1408,1424,2,3⟩ State.av007 37250314 := PieceTen.cutX 2 (by decide) 954 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1408,1424,3,4⟩ State.av007 37250314 := L008.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1408,1424,1,2⟩ State.av007 37250314 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1408,1424,1,2⟩ State.av006 35561166 := PieceTen.fee F007.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,956,958,2816,2848,2,3⟩ State.av009 39599778 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,956,958,2816,2848,3,4⟩ State.av009 39599778 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,956,958,2816,2848,1,2⟩ State.av009 39599778 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,956,958,2816,2848,1,2⟩ State.av008 39014660 := PieceTen.fee F009.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,2816,2848,1,2⟩ State.av008 39014660 := L011.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1408,1424,1,2⟩ State.av008 39014660 := PieceTen.cutX 2 (by decide) 958 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1408,1424,1,2⟩ State.av006 35561166 := PieceTen.fee F008.valid n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,704,712,1,2⟩ State.av006 35561166 := PieceTen.cutX 2 (by decide) 478 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,704,712,1,2⟩ State.av004 31085656 := PieceTen.fee F006.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,352,356,1,2⟩ State.av004 31085656 := PieceTen.cutX 2 (by decide) 238 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,352,356,1,2⟩ State.av002 25344390 := PieceTen.fee F004.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,176,178,1,2⟩ State.av002 25344390 := PieceTen.cutX 2 (by decide) 118 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,176,178,1,2⟩ State.av001 18809718 := PieceTen.fee F002.valid n0008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,712,716,2,3⟩ State.av012 29160656 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2848,2860,3,4⟩ State.av013 29696344 := L013.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2860,2864,6,7⟩ State.av014 30985892 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1888,5720,5724,7,8⟩ State.av015 32615380 := L015.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1888,5724,5728,7,8⟩ State.av015 32615380 := L016.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2860,2864,7,8⟩ State.av015 32615380 := PieceTen.cutY 2 (by decide) 5724 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2860,2864,7,8⟩ State.av014 30985892 := PieceTen.fee F015.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2860,2864,3,4⟩ State.av014 30985892 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2860,2864,3,4⟩ State.av013 29696344 := PieceTen.fee F014.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,712,716,3,4⟩ State.av013 29696344 := PieceTen.cutY 4 (by decide) 2860 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,712,716,3,4⟩ State.av012 29160656 := PieceTen.fee F013.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,712,716,1,2⟩ State.av012 29160656 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,712,716,1,2⟩ State.av011 24213036 := PieceTen.fee F012.valid n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2848,2864,2,3⟩ State.av017 30281584 := L017.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2848,2864,2,3⟩ State.av017 30281584 := L018.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1424,1432,2,3⟩ State.av017 30281584 := PieceTen.cutX 2 (by decide) 948 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1424,1432,2,3⟩ State.av016 28958984 := PieceTen.fee F017.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2848,2864,2,3⟩ State.av019 36349478 := L019.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2848,2864,2,3⟩ State.av018 33922848 := PieceTen.fee F019.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2848,2864,2,3⟩ State.av020 35376410 := L020.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2848,2864,2,3⟩ State.av018 33922848 := PieceTen.fee F020.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1424,1432,2,3⟩ State.av018 33922848 := PieceTen.cutX 2 (by decide) 956 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1424,1432,2,3⟩ State.av016 28958984 := PieceTen.fee F018.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,712,716,2,3⟩ State.av016 28958984 := PieceTen.cutX 2 (by decide) 476 n0054 n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5696,5720,3,4⟩ State.av022 33367556 := L021.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,5720,5728,12,13⟩ State.av024 36066564 := L022.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3792,11440,11456,13,14⟩ State.av025 37867812 := L023.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7600,22880,22912,13,14⟩ State.av026 40033456 := L024.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,7600,7616,22880,22912,13,14⟩ State.av026 40033456 := L025.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,11440,11456,13,14⟩ State.av026 40033456 := PieceTen.cutX 2 (by decide) 7600 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,11440,11456,13,14⟩ State.av025 37867812 := PieceTen.fee F026.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,5720,5728,13,14⟩ State.av025 37867812 := PieceTen.cutX 2 (by decide) 3792 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,5720,5728,13,14⟩ State.av024 36066564 := PieceTen.fee F025.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5720,5728,6,7⟩ State.av024 36066564 := PieceTen.cutT 2 (by decide) 13 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5720,5728,6,7⟩ State.av023 35378342 := PieceTen.fee F024.valid n0072
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,11440,11448,14,15⟩ State.av027 36032420 := L026.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,11440,11448,15,16⟩ State.av027 36032420 := L027.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,11440,11448,7,8⟩ State.av027 36032420 := PieceTen.cutT 2 (by decide) 15 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,11448,11456,7,8⟩ State.av027 36032420 := L028.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5720,5728,7,8⟩ State.av027 36032420 := PieceTen.cutY 2 (by decide) 11448 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5720,5728,7,8⟩ State.av023 35378342 := PieceTen.fee F027.valid n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5720,5728,3,4⟩ State.av023 35378342 := PieceTen.cutT 2 (by decide) 7 n0071 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5720,5728,3,4⟩ State.av022 33367556 := PieceTen.fee F023.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1424,1432,3,4⟩ State.av022 33367556 := PieceTen.cutY 4 (by decide) 5720 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1424,1432,3,4⟩ State.av021 31029312 := PieceTen.fee F022.valid n0067
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5696,5720,3,4⟩ State.av028 37252412 := L029.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,5720,5728,12,13⟩ State.av029 39476518 := L030.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22880,22904,13,14⟩ State.av030 40130596 := L031.paid State.av030
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7680,22904,22912,26,27⟩ State.av031 40818818 := L032.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7680,22904,22912,27,28⟩ State.av031 40818818 := L033.paid State.av031
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22904,22912,13,14⟩ State.av031 40818818 := PieceTen.cutT 2 (by decide) 27 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22904,22912,13,14⟩ State.av030 40130596 := PieceTen.fee F031.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,5720,5728,13,14⟩ State.av030 40130596 := PieceTen.cutY 4 (by decide) 22904 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,5720,5728,13,14⟩ State.av029 39476518 := PieceTen.fee F030.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5720,5728,6,7⟩ State.av029 39476518 := PieceTen.cutT 2 (by decide) 13 n0093 n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22880,22896,7,8⟩ State.av033 41933964 := L034.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22880,22896,7,8⟩ State.av032 40130596 := PieceTen.fee F033.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22880,22896,14,15⟩ State.av032 40130596 := L035.paid State.av032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22880,22896,15,16⟩ State.av032 40130596 := L036.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,22880,22896,7,8⟩ State.av032 40130596 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11440,11448,7,8⟩ State.av032 40130596 := PieceTen.cutX 2 (by decide) 7648 n0104 n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22896,22912,7,8⟩ State.av032 40130596 := L037.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,22896,22912,7,8⟩ State.av032 40130596 := L038.paid State.av032
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11448,11456,7,8⟩ State.av032 40130596 := PieceTen.cutX 2 (by decide) 7648 n0110 n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5720,5728,7,8⟩ State.av032 40130596 := PieceTen.cutY 2 (by decide) 11448 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5720,5728,7,8⟩ State.av029 39476518 := PieceTen.fee F032.valid n0102
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5720,5728,3,4⟩ State.av029 39476518 := PieceTen.cutT 2 (by decide) 7 n0092 n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5720,5728,3,4⟩ State.av028 37252412 := PieceTen.fee F029.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1424,1432,3,4⟩ State.av028 37252412 := PieceTen.cutY 4 (by decide) 5720 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1424,1432,3,4⟩ State.av021 31029312 := PieceTen.fee F028.valid n0088
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,712,716,3,4⟩ State.av021 31029312 := PieceTen.cutX 2 (by decide) 476 n0066 n0087
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,712,716,3,4⟩ State.av016 28958984 := PieceTen.fee F021.valid n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,712,716,1,2⟩ State.av016 28958984 := PieceTen.cutT 2 (by decide) 3 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,712,716,1,2⟩ State.av011 24213036 := PieceTen.fee F016.valid n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,356,358,1,2⟩ State.av011 24213036 := PieceTen.cutX 2 (by decide) 236 n0038 n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,356,358,1,2⟩ State.av010 20612116 := PieceTen.fee F011.valid n0037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2864,2868,4,5⟩ State.av036 29373258 := L039.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2864,2868,5,6⟩ State.av036 29373258 := L040.paid State.av036
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2864,2868,2,3⟩ State.av036 29373258 := PieceTen.cutT 2 (by decide) 5 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2868,2872,2,3⟩ State.av036 29373258 := L041.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1432,1436,2,3⟩ State.av036 29373258 := PieceTen.cutY 2 (by decide) 2868 n0119 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1432,1436,2,3⟩ State.av035 26849284 := PieceTen.fee F036.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1436,1440,2,3⟩ State.av035 26849284 := L042.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,716,720,2,3⟩ State.av035 26849284 := PieceTen.cutY 2 (by decide) 1436 n0117 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,716,720,6,7⟩ State.av037 28323746 := L043.paid State.av037
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1432,1440,7,8⟩ State.av037 28323746 := L044.paid State.av037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,468,472,1432,1440,7,8⟩ State.av037 28323746 := L045.paid State.av037
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,716,720,7,8⟩ State.av037 28323746 := PieceTen.cutX 2 (by decide) 468 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,716,720,3,4⟩ State.av037 28323746 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,716,720,3,4⟩ State.av035 26849284 := PieceTen.fee F037.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,716,720,1,2⟩ State.av035 26849284 := PieceTen.cutT 2 (by decide) 3 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,716,720,1,2⟩ State.av034 21901664 := PieceTen.fee F035.valid n0115
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11456,11472,4,5⟩ State.av042 34082264 := L046.paid State.av042
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,11456,11472,8,9⟩ State.av043 35556868 := L047.paid State.av043
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,11456,11472,9,10⟩ State.av043 35556868 := L048.paid State.av043
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11456,11472,4,5⟩ State.av043 35556868 := PieceTen.cutT 2 (by decide) 9 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11456,11472,4,5⟩ State.av042 34082264 := PieceTen.fee F043.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5728,5736,4,5⟩ State.av042 34082264 := PieceTen.cutX 2 (by decide) 3792 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5728,5736,4,5⟩ State.av041 33680474 := PieceTen.fee F042.valid n0140
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3808,11456,11464,20,23⟩ State.av044 35806818 := L049.paid State.av044
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,512,7552,7584,22912,22928,23,24⟩ State.av044 35806818 := L050.paid State.av044
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,512,7584,7616,22912,22928,23,24⟩ State.av045 37722074 := L051.paid State.av045
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,7584,7616,22912,22928,23,24⟩ State.av044 35806818 := PieceTen.fee F045.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3808,11456,11464,23,24⟩ State.av044 35806818 := PieceTen.cutX 2 (by decide) 7584 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,11456,11464,5,6⟩ State.av044 35806818 := PieceTen.cutT 4 (by decide) 23 n0149 n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,512,7552,7584,22928,22944,20,21⟩ State.av044 35806818 := L052.paid State.av044
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,512,7552,7584,22928,22944,21,22⟩ State.av044 35806818 := L053.paid State.av044
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7584,22928,22944,10,11⟩ State.av044 35806818 := PieceTen.cutT 2 (by decide) 21 n0157 n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,45856,45872,10,11⟩ State.av046 36770912 := L054.paid State.av046
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,45872,45888,10,11⟩ State.av046 36770912 := L055.paid State.av046
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,22928,22944,10,11⟩ State.av046 36770912 := PieceTen.cutY 2 (by decide) 45872 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,22928,22944,10,11⟩ State.av044 35806818 := PieceTen.fee F046.valid n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,11464,11472,10,11⟩ State.av044 35806818 := PieceTen.cutX 2 (by decide) 7584 n0156 n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,11464,11472,11,12⟩ State.av047 36033552 := L056.paid State.av047
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,11464,11472,11,12⟩ State.av044 35806818 := PieceTen.fee F047.valid n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,11464,11472,5,6⟩ State.av044 35806818 := PieceTen.cutT 2 (by decide) 11 n0155 n0163
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5728,5736,5,6⟩ State.av044 35806818 := PieceTen.cutY 2 (by decide) 11464 n0148 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5728,5736,5,6⟩ State.av041 33680474 := PieceTen.fee F044.valid n0147
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5728,5736,2,3⟩ State.av041 33680474 := PieceTen.cutT 2 (by decide) 5 n0139 n0146
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5728,5736,2,3⟩ State.av040 33076376 := PieceTen.fee F041.valid n0138
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3792,11472,11488,16,17⟩ State.av049 35103406 := L057.paid State.av049
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3792,11472,11488,17,20⟩ State.av049 35103406 := L058.paid State.av049
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11472,11488,4,5⟩ State.av049 35103406 := PieceTen.cutT 4 (by decide) 17 n0170 n0171
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,45888,45904,8,9⟩ State.av051 37671136 := L059.paid State.av051
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,512,15168,15232,45904,45920,16,17⟩ State.av052 38235282 := L060.paid State.av052
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,512,15168,15232,45904,45920,16,17⟩ State.av051 37671136 := PieceTen.fee F052.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,512,15168,15232,45904,45920,17,18⟩ State.av051 37671136 := L061.paid State.av051
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,45904,45920,8,9⟩ State.av051 37671136 := PieceTen.cutT 2 (by decide) 17 n0179 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,22944,22960,8,9⟩ State.av051 37671136 := PieceTen.cutY 2 (by decide) 45904 n0177 n0178
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15200,45888,45920,9,10⟩ State.av051 37671136 := L062.paid State.av051
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,1024,15200,15232,45888,45920,36,37⟩ State.av054 39895126 := L063.paid State.av054
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,1024,15200,15232,45888,45920,36,37⟩ State.av053 39706170 := PieceTen.fee F054.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,1024,15200,15232,45888,45920,37,40⟩ State.av053 39706170 := L064.paid State.av053
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,15200,15232,45888,45920,9,10⟩ State.av053 39706170 := PieceTen.cutT 4 (by decide) 37 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,15200,15232,45888,45920,9,10⟩ State.av051 37671136 := PieceTen.fee F053.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,22944,22960,9,10⟩ State.av051 37671136 := PieceTen.cutX 2 (by decide) 15200 n0183 n0184
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,22944,22960,4,5⟩ State.av051 37671136 := PieceTen.cutT 2 (by decide) 9 n0176 n0182
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,22944,22960,4,5⟩ State.av050 37147416 := PieceTen.fee F051.valid n0175
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,22960,22976,8,9⟩ State.av050 37147416 := L065.paid State.av050
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,22960,22976,9,10⟩ State.av050 37147416 := L066.paid State.av050
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,22960,22976,4,5⟩ State.av050 37147416 := PieceTen.cutT 2 (by decide) 9 n0190 n0191
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11472,11488,4,5⟩ State.av050 37147416 := PieceTen.cutY 2 (by decide) 22960 n0174 n0189
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11472,11488,4,5⟩ State.av049 35103406 := PieceTen.fee F050.valid n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5736,5744,4,5⟩ State.av049 35103406 := PieceTen.cutX 2 (by decide) 3792 n0169 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5736,5744,4,5⟩ State.av048 34604314 := PieceTen.fee F049.valid n0168
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11472,11488,5,6⟩ State.av055 34946986 := L067.paid State.av055
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11472,11488,5,6⟩ State.av056 35911080 := L068.paid State.av056
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11472,11488,5,6⟩ State.av055 34946986 := PieceTen.fee F056.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5736,5744,5,6⟩ State.av055 34946986 := PieceTen.cutX 2 (by decide) 3792 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5736,5744,5,6⟩ State.av048 34604314 := PieceTen.fee F055.valid n0193
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5736,5744,2,3⟩ State.av048 34604314 := PieceTen.cutT 2 (by decide) 5 n0167 n0192
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5736,5744,2,3⟩ State.av040 33076376 := PieceTen.fee F048.valid n0166
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2864,2872,2,3⟩ State.av040 33076376 := PieceTen.cutY 2 (by decide) 5736 n0137 n0165
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2864,2872,2,3⟩ State.av039 29882106 := PieceTen.fee F040.valid n0136
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,1024,3808,3824,11456,11472,32,39⟩ State.av060 38675578 := L069.paid State.av060
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,1024,3808,3824,11456,11472,39,40⟩ State.av061 39549438 := L070.paid State.av061
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,1024,3808,3824,11456,11472,39,40⟩ State.av060 38675578 := PieceTen.fee F061.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11456,11472,4,5⟩ State.av060 38675578 := PieceTen.cutT 8 (by decide) 39 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11456,11472,4,5⟩ State.av059 35760450 := PieceTen.fee F060.valid n0204
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,2048,3824,3840,11456,11472,64,79⟩ State.av063 39442286 := L071.paid State.av063
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,2048,3824,3840,11456,11472,64,79⟩ State.av062 38704804 := PieceTen.fee F063.valid n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,2048,3824,3840,11456,11472,79,80⟩ State.av064 39578664 := L072.paid State.av064
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,2048,3824,3840,11456,11472,79,80⟩ State.av062 38704804 := PieceTen.fee F064.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11456,11472,4,5⟩ State.av062 38704804 := PieceTen.cutT 16 (by decide) 79 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11456,11472,4,5⟩ State.av059 35760450 := PieceTen.fee F062.valid n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5728,5736,4,5⟩ State.av059 35760450 := PieceTen.cutX 2 (by decide) 3824 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5728,5736,4,5⟩ State.av058 35481308 := PieceTen.fee F059.valid n0202
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,11456,11464,20,21⟩ State.av066 39117030 := L073.paid State.av066
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,11456,11464,21,22⟩ State.av066 39117030 := L074.paid State.av066
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11456,11464,10,11⟩ State.av066 39117030 := PieceTen.cutT 2 (by decide) 21 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11456,11464,10,11⟩ State.av065 38837888 := PieceTen.fee F066.valid n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22912,22920,11,12⟩ State.av067 39903014 := L075.paid State.av067
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45840,45856,22,23⟩ State.av068 41217884 := L076.paid State.av068
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45840,45856,23,24⟩ State.av068 41217884 := L077.paid State.av068
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45840,45856,11,12⟩ State.av068 41217884 := PieceTen.cutT 2 (by decide) 23 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45840,45856,11,12⟩ State.av067 39903014 := PieceTen.fee F068.valid n0226
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45840,45856,11,12⟩ State.av069 40538718 := L078.paid State.av069
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45840,45856,11,12⟩ State.av067 39903014 := PieceTen.fee F069.valid n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22920,22928,11,12⟩ State.av067 39903014 := PieceTen.cutX 2 (by decide) 15296 n0225 n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11456,11464,11,12⟩ State.av067 39903014 := PieceTen.cutY 2 (by decide) 22920 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11456,11464,11,12⟩ State.av065 38837888 := PieceTen.fee F067.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11456,11464,5,6⟩ State.av065 38837888 := PieceTen.cutT 2 (by decide) 11 n0217 n0221
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45856,45872,20,21⟩ State.av071 41543660 := L079.paid State.av071
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45856,45872,21,22⟩ State.av071 41543660 := L080.paid State.av071
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45856,45872,10,11⟩ State.av071 41543660 := PieceTen.cutT 2 (by decide) 21 n0237 n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45872,45888,20,21⟩ State.av071 41543660 := L081.paid State.av071
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45872,45888,21,22⟩ State.av071 41543660 := L082.paid State.av071
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45872,45888,10,11⟩ State.av071 41543660 := PieceTen.cutT 2 (by decide) 21 n0240 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22928,22944,10,11⟩ State.av071 41543660 := PieceTen.cutY 2 (by decide) 45872 n0236 n0239
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22928,22944,10,11⟩ State.av070 39117030 := PieceTen.fee F071.valid n0235
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45856,45872,20,21⟩ State.av072 39752734 := L083.paid State.av072
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45856,45872,21,22⟩ State.av072 39752734 := L084.paid State.av072
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45856,45872,10,11⟩ State.av072 39752734 := PieceTen.cutT 2 (by decide) 21 n0245 n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,45872,45888,80,81⟩ State.av072 39752734 := L085.paid State.av072
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,45872,45888,81,82⟩ State.av072 39752734 := L086.paid State.av072
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,1024,15296,15360,45872,45888,40,41⟩ State.av072 39752734 := PieceTen.cutT 2 (by decide) 81 n0249 n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,1024,15296,15360,45872,45888,41,44⟩ State.av072 39752734 := L087.paid State.av072
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45872,45888,10,11⟩ State.av072 39752734 := PieceTen.cutT 4 (by decide) 41 n0248 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22928,22944,10,11⟩ State.av072 39752734 := PieceTen.cutY 2 (by decide) 45872 n0244 n0247
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22928,22944,10,11⟩ State.av070 39117030 := PieceTen.fee F072.valid n0243
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11464,11472,10,11⟩ State.av070 39117030 := PieceTen.cutX 2 (by decide) 7648 n0234 n0242
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11464,11472,10,11⟩ State.av065 38837888 := PieceTen.fee F070.valid n0233
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22928,22944,11,12⟩ State.av074 40160488 := L088.paid State.av074
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22928,22944,11,12⟩ State.av073 39423006 := PieceTen.fee F074.valid n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22928,22944,11,12⟩ State.av073 39423006 := L089.paid State.av073
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11464,11472,11,12⟩ State.av073 39423006 := PieceTen.cutX 2 (by decide) 7648 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11464,11472,11,12⟩ State.av065 38837888 := PieceTen.fee F073.valid n0253
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11464,11472,5,6⟩ State.av065 38837888 := PieceTen.cutT 2 (by decide) 11 n0232 n0252
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5728,5736,5,6⟩ State.av065 38837888 := PieceTen.cutY 2 (by decide) 11464 n0216 n0231
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5728,5736,5,6⟩ State.av058 35481308 := PieceTen.fee F065.valid n0215
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5728,5736,2,3⟩ State.av058 35481308 := PieceTen.cutT 2 (by decide) 5 n0201 n0214
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5728,5736,2,3⟩ State.av057 34957588 := PieceTen.fee F058.valid n0200
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45888,45904,8,9⟩ State.av078 40156172 := L090.paid State.av078
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,1024,30464,30528,91808,91840,32,33⟩ State.av078 40156172 := L091.paid State.av078
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,1024,30464,30528,91808,91840,33,34⟩ State.av078 40156172 := L092.paid State.av078
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30528,91808,91840,16,17⟩ State.av078 40156172 := PieceTen.cutT 2 (by decide) 33 n0270 n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,512,30528,30592,91808,91840,16,17⟩ State.av079 42676076 := L093.paid State.av079
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,512,30528,30592,91808,91840,16,17⟩ State.av078 40156172 := PieceTen.fee F079.valid n0273
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45904,45920,16,17⟩ State.av078 40156172 := PieceTen.cutX 2 (by decide) 30528 n0269 n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30528,91808,91840,17,18⟩ State.av078 40156172 := L094.paid State.av078
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,512,30528,30592,91808,91840,17,18⟩ State.av080 40974030 := L095.paid State.av080
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,512,30528,30592,91808,91840,17,18⟩ State.av078 40156172 := PieceTen.fee F080.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45904,45920,17,18⟩ State.av078 40156172 := PieceTen.cutX 2 (by decide) 30528 n0275 n0276
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45904,45920,8,9⟩ State.av078 40156172 := PieceTen.cutT 2 (by decide) 17 n0268 n0274
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22944,22960,8,9⟩ State.av078 40156172 := PieceTen.cutY 2 (by decide) 45904 n0266 n0267
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30592,91776,91792,18,19⟩ State.av081 40974030 := L096.paid State.av081
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30592,91776,91792,19,20⟩ State.av081 40974030 := L097.paid State.av081
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,256,30464,30592,91776,91792,9,10⟩ State.av081 40974030 := PieceTen.cutT 2 (by decide) 19 n0281 n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,30464,30592,91792,91840,9,10⟩ State.av081 40974030 := L098.paid State.av081
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22944,22960,9,10⟩ State.av081 40974030 := PieceTen.cutY 4 (by decide) 91792 n0280 n0283
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22944,22960,9,10⟩ State.av078 40156172 := PieceTen.fee F081.valid n0279
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22944,22960,4,5⟩ State.av078 40156172 := PieceTen.cutT 2 (by decide) 9 n0265 n0278
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22944,22960,4,5⟩ State.av077 37241044 := PieceTen.fee F078.valid n0264
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45888,45904,8,9⟩ State.av083 40922880 := L099.paid State.av083
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61440,183616,183664,16,17⟩ State.av083 40922880 := L100.paid State.av083
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,183664,183680,32,33⟩ State.av083 40922880 := L101.paid State.av083
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,183664,183680,33,34⟩ State.av083 40922880 := L102.paid State.av083
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61440,183664,183680,16,17⟩ State.av083 40922880 := PieceTen.cutT 2 (by decide) 33 n0293 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45904,45920,16,17⟩ State.av083 40922880 := PieceTen.cutY 4 (by decide) 183664 n0291 n0292
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,91808,91840,17,18⟩ State.av083 40922880 := L103.paid State.av083
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,1024,30656,30720,91808,91840,34,35⟩ State.av084 41760044 := L104.paid State.av084
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,1024,30656,30720,91808,91840,35,36⟩ State.av084 41760044 := L105.paid State.av084
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,91808,91840,17,18⟩ State.av084 41760044 := PieceTen.cutT 2 (by decide) 35 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,91808,91840,17,18⟩ State.av083 40922880 := PieceTen.fee F084.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45904,45920,17,18⟩ State.av083 40922880 := PieceTen.cutX 2 (by decide) 30656 n0296 n0297
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45904,45920,8,9⟩ State.av083 40922880 := PieceTen.cutT 2 (by decide) 17 n0290 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22944,22960,8,9⟩ State.av083 40922880 := PieceTen.cutY 2 (by decide) 45904 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22944,22960,8,9⟩ State.av082 40185398 := PieceTen.fee F083.valid n0287
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,91776,91792,18,19⟩ State.av085 40922880 := L106.paid State.av085
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,91792,91808,18,19⟩ State.av085 40922880 := L107.paid State.av085
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45888,45904,18,19⟩ State.av085 40922880 := PieceTen.cutY 2 (by decide) 91792 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45888,45904,18,19⟩ State.av082 40185398 := PieceTen.fee F085.valid n0304
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,45888,45904,19,20⟩ State.av082 40185398 := L108.paid State.av082
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45888,45904,9,10⟩ State.av082 40185398 := PieceTen.cutT 2 (by decide) 19 n0303 n0307
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45904,45920,9,10⟩ State.av082 40185398 := L109.paid State.av082
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22944,22960,9,10⟩ State.av082 40185398 := PieceTen.cutY 2 (by decide) 45904 n0302 n0308
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,22944,22960,4,5⟩ State.av082 40185398 := PieceTen.cutT 2 (by decide) 9 n0286 n0301
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,22944,22960,4,5⟩ State.av077 37241044 := PieceTen.fee F082.valid n0285
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11472,11480,4,5⟩ State.av077 37241044 := PieceTen.cutX 2 (by decide) 7648 n0263 n0284
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11472,11480,4,5⟩ State.av076 37166458 := PieceTen.fee F077.valid n0262
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22960,22976,8,9⟩ State.av086 39593088 := L110.paid State.av086
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,22960,22976,9,10⟩ State.av086 39593088 := L111.paid State.av086
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22960,22976,4,5⟩ State.av086 39593088 := PieceTen.cutT 2 (by decide) 9 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,22960,22976,4,5⟩ State.av076 37166458 := PieceTen.fee F086.valid n0311
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22960,22976,8,9⟩ State.av087 40110812 := L112.paid State.av087
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22960,22976,9,10⟩ State.av087 40110812 := L113.paid State.av087
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,22960,22976,4,5⟩ State.av087 40110812 := PieceTen.cutT 2 (by decide) 9 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,22960,22976,4,5⟩ State.av076 37166458 := PieceTen.fee F087.valid n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11480,11488,4,5⟩ State.av076 37166458 := PieceTen.cutX 2 (by decide) 7648 n0310 n0314
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5736,5744,4,5⟩ State.av076 37166458 := PieceTen.cutY 2 (by decide) 11480 n0261 n0309
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5736,5744,4,5⟩ State.av075 36485526 := PieceTen.fee F076.valid n0260
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11472,11488,5,6⟩ State.av089 40740798 := L114.paid State.av089
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11472,11488,5,6⟩ State.av088 38314168 := PieceTen.fee F089.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11472,11488,5,6⟩ State.av088 38314168 := L115.paid State.av088
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5736,5744,5,6⟩ State.av088 38314168 := PieceTen.cutX 2 (by decide) 3824 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5736,5744,5,6⟩ State.av075 36485526 := PieceTen.fee F088.valid n0319
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5736,5744,2,3⟩ State.av075 36485526 := PieceTen.cutT 2 (by decide) 5 n0259 n0318
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5736,5744,2,3⟩ State.av057 34957588 := PieceTen.fee F075.valid n0258
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2864,2872,2,3⟩ State.av057 34957588 := PieceTen.cutY 2 (by decide) 5736 n0199 n0257
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2864,2872,2,3⟩ State.av039 29882106 := PieceTen.fee F057.valid n0198
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1432,1436,2,3⟩ State.av039 29882106 := PieceTen.cutX 2 (by decide) 952 n0135 n0197
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1432,1436,2,3⟩ State.av038 26327124 := PieceTen.fee F039.valid n0134
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,5744,5760,4,5⟩ State.av091 31286364 := L116.paid State.av091
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,5744,5760,5,6⟩ State.av091 31286364 := L117.paid State.av091
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5744,5760,2,3⟩ State.av091 31286364 := PieceTen.cutT 2 (by decide) 5 n0328 n0329
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3800,11488,11520,8,9⟩ State.av092 33330374 := L118.paid State.av092
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3800,11488,11520,9,10⟩ State.av092 33330374 := L119.paid State.av092
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3800,11488,11520,4,5⟩ State.av092 33330374 := PieceTen.cutT 2 (by decide) 9 n0334 n0335
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,256,3800,3808,11488,11520,8,9⟩ State.av094 35554364 := L120.paid State.av094
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,256,3800,3808,11488,11520,8,9⟩ State.av093 35365408 := PieceTen.fee F094.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,3800,3808,11488,11520,9,10⟩ State.av093 35365408 := L121.paid State.av093
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,11488,11520,4,5⟩ State.av093 35365408 := PieceTen.cutT 2 (by decide) 9 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,11488,11520,4,5⟩ State.av092 33330374 := PieceTen.fee F093.valid n0337
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5744,5760,4,5⟩ State.av092 33330374 := PieceTen.cutX 2 (by decide) 3800 n0333 n0336
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5744,5760,5,6⟩ State.av095 34294468 := L122.paid State.av095
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5744,5760,5,6⟩ State.av092 33330374 := PieceTen.fee F095.valid n0342
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5744,5760,2,3⟩ State.av092 33330374 := PieceTen.cutT 2 (by decide) 5 n0332 n0341
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5744,5760,2,3⟩ State.av091 31286364 := PieceTen.fee F092.valid n0331
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2872,2880,2,3⟩ State.av091 31286364 := PieceTen.cutX 2 (by decide) 1896 n0327 n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2872,2880,2,3⟩ State.av090 27855062 := PieceTen.fee F091.valid n0326
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,45952,45984,8,9⟩ State.av100 37004746 := L123.paid State.av100
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,45952,45984,8,9⟩ State.av099 35983540 := PieceTen.fee F100.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,45984,46080,8,9⟩ State.av099 35983540 := L124.paid State.av099
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3816,11488,11520,8,9⟩ State.av099 35983540 := PieceTen.cutY 4 (by decide) 45984 n0352 n0354
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,7632,7648,22976,23008,8,9⟩ State.av102 40614498 := L125.paid State.av102
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,7632,7648,22976,23008,8,9⟩ State.av101 38927894 := PieceTen.fee F102.valid n0358
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,7632,7648,23008,23040,8,9⟩ State.av101 38927894 := L126.paid State.av101
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,256,3816,3824,11488,11520,8,9⟩ State.av101 38927894 := PieceTen.cutY 2 (by decide) 23008 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,3816,3824,11488,11520,8,9⟩ State.av099 35983540 := PieceTen.fee F101.valid n0356
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1912,5744,5760,8,9⟩ State.av099 35983540 := PieceTen.cutX 2 (by decide) 3816 n0351 n0355
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1912,5744,5760,8,9⟩ State.av098 35246058 := PieceTen.fee F099.valid n0350
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3824,11488,11504,18,19⟩ State.av104 40871234 := L127.paid State.av104
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3824,11488,11504,19,20⟩ State.av104 40871234 := L128.paid State.av104
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,11488,11504,9,10⟩ State.av104 40871234 := PieceTen.cutT 2 (by decide) 19 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,11488,11504,9,10⟩ State.av103 36650250 := PieceTen.fee F104.valid n0363
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,11504,11520,9,10⟩ State.av103 36650250 := L129.paid State.av103
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1912,5744,5760,9,10⟩ State.av103 36650250 := PieceTen.cutY 2 (by decide) 11504 n0362 n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1912,5744,5760,9,10⟩ State.av098 35246058 := PieceTen.fee F103.valid n0361
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5744,5760,4,5⟩ State.av098 35246058 := PieceTen.cutT 2 (by decide) 9 n0349 n0360
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5744,5760,4,5⟩ State.av097 35009026 := PieceTen.fee F098.valid n0348
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11488,11504,5,6⟩ State.av106 39174898 := L130.paid State.av106
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11488,11504,5,6⟩ State.av105 36837668 := PieceTen.fee F106.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11504,11520,5,6⟩ State.av107 37317676 := L131.paid State.av107
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11504,11520,5,6⟩ State.av105 36837668 := PieceTen.fee F107.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5744,5760,5,6⟩ State.av105 36837668 := PieceTen.cutY 2 (by decide) 11504 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5744,5760,5,6⟩ State.av097 35009026 := PieceTen.fee F105.valid n0368
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5744,5760,2,3⟩ State.av097 35009026 := PieceTen.cutT 2 (by decide) 5 n0347 n0367
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5744,5760,2,3⟩ State.av096 32552238 := PieceTen.fee F097.valid n0346
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22976,22992,8,9⟩ State.av110 38256280 := L132.paid State.av110
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,22992,23008,8,9⟩ State.av110 38256280 := L133.paid State.av110
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11488,11504,8,9⟩ State.av110 38256280 := PieceTen.cutY 2 (by decide) 22992 n0380 n0381
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11488,11504,9,10⟩ State.av110 38256280 := L134.paid State.av110
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11488,11504,4,5⟩ State.av110 38256280 := PieceTen.cutT 2 (by decide) 9 n0379 n0382
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11488,11504,4,5⟩ State.av109 35775734 := PieceTen.fee F110.valid n0378
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11504,11520,8,9⟩ State.av112 36843918 := L135.paid State.av112
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11504,11520,8,9⟩ State.av111 36610358 := PieceTen.fee F112.valid n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,11504,11520,9,10⟩ State.av111 36610358 := L136.paid State.av111
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11504,11520,4,5⟩ State.av111 36610358 := PieceTen.cutT 2 (by decide) 9 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11504,11520,4,5⟩ State.av109 35775734 := PieceTen.fee F111.valid n0384
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,5744,5760,4,5⟩ State.av109 35775734 := PieceTen.cutY 2 (by decide) 11504 n0377 n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,5744,5760,4,5⟩ State.av108 35496592 := PieceTen.fee F109.valid n0376
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,256,1912,1920,5744,5760,10,11⟩ State.av108 35496592 := L137.paid State.av108
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,256,1912,1920,5744,5760,11,12⟩ State.av108 35496592 := L138.paid State.av108
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,5744,5760,5,6⟩ State.av108 35496592 := PieceTen.cutT 2 (by decide) 11 n0389 n0390
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5744,5760,2,3⟩ State.av108 35496592 := PieceTen.cutT 2 (by decide) 5 n0375 n0388
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5744,5760,2,3⟩ State.av096 32552238 := PieceTen.fee F108.valid n0374
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2872,2880,2,3⟩ State.av096 32552238 := PieceTen.cutX 2 (by decide) 1912 n0345 n0373
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2872,2880,2,3⟩ State.av090 27855062 := PieceTen.fee F096.valid n0344
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1436,1440,2,3⟩ State.av090 27855062 := PieceTen.cutX 2 (by decide) 952 n0325 n0343
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1436,1440,2,3⟩ State.av038 26327124 := PieceTen.fee F090.valid n0324
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,716,720,2,3⟩ State.av038 26327124 := PieceTen.cutY 2 (by decide) 1436 n0133 n0323
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11456,11472,6,7⟩ State.av118 36652448 := L139.paid State.av118
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11456,11472,6,7⟩ State.av117 36028720 := PieceTen.fee F118.valid n0402
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,256,30336,30464,91648,91664,12,13⟩ State.av119 36992814 := L140.paid State.av119
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,256,30336,30464,91648,91664,13,14⟩ State.av119 36992814 := L141.paid State.av119
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,128,30336,30464,91648,91664,6,7⟩ State.av119 36992814 := PieceTen.cutT 2 (by decide) 13 n0406 n0407
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,128,30336,30464,91664,91776,6,7⟩ State.av119 36992814 := L142.paid State.av119
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11456,11472,6,7⟩ State.av119 36992814 := PieceTen.cutY 8 (by decide) 91664 n0405 n0408
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11456,11472,6,7⟩ State.av117 36028720 := PieceTen.fee F119.valid n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5728,5736,6,7⟩ State.av117 36028720 := PieceTen.cutX 2 (by decide) 3792 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5728,5736,6,7⟩ State.av116 35667338 := PieceTen.fee F117.valid n0400
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11472,11488,6,7⟩ State.av116 35667338 := L143.paid State.av116
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11472,11488,6,7⟩ State.av120 37249564 := L144.paid State.av120
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11472,11488,6,7⟩ State.av116 35667338 := PieceTen.fee F120.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5736,5744,6,7⟩ State.av116 35667338 := PieceTen.cutX 2 (by decide) 3792 n0410 n0411
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2864,2872,6,7⟩ State.av116 35667338 := PieceTen.cutY 2 (by decide) 5736 n0399 n0409
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2864,2872,6,7⟩ State.av115 32171180 := PieceTen.fee F116.valid n0398
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,5744,5760,6,7⟩ State.av121 32544818 := L145.paid State.av121
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5744,5760,6,7⟩ State.av121 32544818 := L146.paid State.av121
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2872,2880,6,7⟩ State.av121 32544818 := PieceTen.cutX 2 (by decide) 1896 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2872,2880,6,7⟩ State.av115 32171180 := PieceTen.fee F121.valid n0414
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1432,1440,6,7⟩ State.av115 32171180 := PieceTen.cutY 2 (by decide) 2872 n0397 n0413
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1432,1440,6,7⟩ State.av114 31433698 := PieceTen.fee F115.valid n0396
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,128,944,948,2864,2880,7,8⟩ State.av122 32057426 := L147.paid State.av122
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5728,5744,7,8⟩ State.av123 33021520 := L148.paid State.av123
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5744,5760,7,8⟩ State.av123 33021520 := L149.paid State.av123
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,128,948,952,2864,2880,7,8⟩ State.av123 33021520 := PieceTen.cutY 2 (by decide) 5744 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,948,952,2864,2880,7,8⟩ State.av122 32057426 := PieceTen.fee F123.valid n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1432,1440,7,8⟩ State.av122 32057426 := PieceTen.cutX 2 (by decide) 948 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1432,1440,7,8⟩ State.av114 31433698 := PieceTen.fee F122.valid n0418
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1432,1440,3,4⟩ State.av114 31433698 := PieceTen.cutT 2 (by decide) 7 n0395 n0417
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1432,1440,3,4⟩ State.av113 29306294 := PieceTen.fee F114.valid n0394
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45824,45840,24,25⟩ State.av126 39603454 := L150.paid State.av126
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,45824,45840,25,26⟩ State.av126 39603454 := L151.paid State.av126
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45824,45840,12,13⟩ State.av126 39603454 := PieceTen.cutT 2 (by decide) 25 n0435 n0436
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45824,45840,12,13⟩ State.av126 39603454 := L152.paid State.av126
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22912,22920,12,13⟩ State.av126 39603454 := PieceTen.cutX 2 (by decide) 15296 n0434 n0437
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,45840,45856,12,13⟩ State.av126 39603454 := L153.paid State.av126
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,45840,45856,12,13⟩ State.av126 39603454 := L154.paid State.av126
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,22920,22928,12,13⟩ State.av126 39603454 := PieceTen.cutX 2 (by decide) 15296 n0439 n0440
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11456,11464,12,13⟩ State.av126 39603454 := PieceTen.cutY 2 (by decide) 22920 n0433 n0438
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11456,11464,13,14⟩ State.av126 39603454 := L155.paid State.av126
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11456,11464,6,7⟩ State.av126 39603454 := PieceTen.cutT 2 (by decide) 13 n0432 n0441
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11464,11472,6,7⟩ State.av126 39603454 := L156.paid State.av126
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5728,5736,6,7⟩ State.av126 39603454 := PieceTen.cutY 2 (by decide) 11464 n0431 n0442
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11472,11488,6,7⟩ State.av126 39603454 := L157.paid State.av126
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11472,11488,6,7⟩ State.av126 39603454 := L158.paid State.av126
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5736,5744,6,7⟩ State.av126 39603454 := PieceTen.cutX 2 (by decide) 3824 n0444 n0445
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2864,2872,6,7⟩ State.av126 39603454 := PieceTen.cutY 2 (by decide) 5736 n0430 n0443
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2864,2872,6,7⟩ State.av125 39091000 := PieceTen.fee F126.valid n0429
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2864,2872,7,8⟩ State.av125 39091000 := L159.paid State.av125
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2864,2872,3,4⟩ State.av125 39091000 := PieceTen.cutT 2 (by decide) 7 n0428 n0446
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2864,2872,3,4⟩ State.av124 35475002 := PieceTen.fee F125.valid n0427
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5744,5760,6,7⟩ State.av127 37441168 := L160.paid State.av127
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5744,5760,7,8⟩ State.av127 37441168 := L161.paid State.av127
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5744,5760,3,4⟩ State.av127 37441168 := PieceTen.cutT 2 (by decide) 7 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5744,5760,3,4⟩ State.av124 35475002 := PieceTen.fee F127.valid n0449
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5744,5760,3,4⟩ State.av124 35475002 := L162.paid State.av124
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2872,2880,3,4⟩ State.av124 35475002 := PieceTen.cutX 2 (by decide) 1912 n0448 n0452
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1432,1440,3,4⟩ State.av124 35475002 := PieceTen.cutY 2 (by decide) 2872 n0426 n0447
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1432,1440,3,4⟩ State.av113 29306294 := PieceTen.fee F124.valid n0425
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,716,720,3,4⟩ State.av113 29306294 := PieceTen.cutX 2 (by decide) 476 n0393 n0424
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,716,720,3,4⟩ State.av038 26327124 := PieceTen.fee F113.valid n0392
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,716,720,1,2⟩ State.av038 26327124 := PieceTen.cutT 2 (by decide) 3 n0132 n0391
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,716,720,1,2⟩ State.av034 21901664 := PieceTen.fee F038.valid n0131
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,358,360,1,2⟩ State.av034 21901664 := PieceTen.cutX 2 (by decide) 236 n0114 n0130
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,358,360,1,2⟩ State.av010 20612116 := PieceTen.fee F034.valid n0113
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,178,180,1,2⟩ State.av010 20612116 := PieceTen.cutY 2 (by decide) 358 n0036 n0112
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,178,180,1,2⟩ State.av001 18809718 := PieceTen.fee F010.valid n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,88,90,1,2⟩ State.av001 18809718 := PieceTen.cutY 2 (by decide) 178 n0007 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,88,90,1,2⟩ State.av000 16782710 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,44,45,1,2⟩ State.av000 16782710 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_14_44_0
