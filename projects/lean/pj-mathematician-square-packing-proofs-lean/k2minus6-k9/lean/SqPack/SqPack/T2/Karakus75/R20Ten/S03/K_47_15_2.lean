import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_47_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,73,4,18,35,1,19,12,10,28,53,8,8,6,40,1,4,12,21,1,21,5,15,4,20,19,17,24,14,0,10,0,20,6,9,24,22,11,3,2,20,15,9,8,10,5,7,32,2,25,11,24,14,13,4,31,15,19,16]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,3,0,1,0,1,0,3,4,0,1,0,12,2,0,1,10,0,5,0,9,1,0,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,6,5,0,13,11,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,21,17,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,12,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,2,11,5,6,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [28]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,12,0,15,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [1,2,18,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [18,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4,19,1]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [16,14,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,5,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [48]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [13,5,4,0,0,11,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [35,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,9,7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,0,20,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,5,0,5,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,0,1,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6,0,22]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [17,26]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,10,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,23,17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6,0,24,2,10]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [16,5,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,0,18,20,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,0,2,26,5,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,1,19,0,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,11,8,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [6,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,3]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14,2]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [11,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [22,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,0]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [14,2,7]
noncomputable def av059 := keep p059 av044
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av035
def p062 : List ℕ := [7,4,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [7,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [15,10]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [13,0]
noncomputable def av072 := keep p072 av035
def p073 : List ℕ := [14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av035
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,3]
noncomputable def av076 := keep p076 av034
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av034
def p078 : List ℕ := [18]
noncomputable def av078 := keep p078 av033
def p079 : List ℕ := [25]
noncomputable def av079 := keep p079 av033
def p080 : List ℕ := [4,22]
noncomputable def av080 := keep p080 av032
def p081 : List ℕ := [12,4,16,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,3,2,2,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,26]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,3,7,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [33,0,0,0,0,0]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [17,8,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,2,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,3]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [8]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [43,1]
noncomputable def av095 := keep p095 av031
def p096 : List ℕ := [31]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,0,11,12,8,2,0]
noncomputable def av097 := keep p097 av030
def p098 : List ℕ := [1,23,14,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,3,2,12,9,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [32,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [25,6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [25,6]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [42,0]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [17,22,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37,17]
noncomputable def av107 := keep p107 av029
def p108 : List ℕ := [22,12,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,12,14,0,1,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,3,13,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [23]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [34]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [45]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [16,5,12,1,0,10]
noncomputable def av115 := keep p115 av029
def p116 : List ℕ := [21,19]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,25,15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [49]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [1,14,11,14,1,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [38]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,8]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [15,22]
noncomputable def av123 := keep p123 av119
end State
namespace L000
def region : Geom := ⟨160,32,752,756,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2180335854946327)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751240 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1504,1508,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4016),(1,16383),(1,32759),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28838056 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1508,1512,488,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27363452 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1508,1512,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32766),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27363452 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,752,754,240,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26364646 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1508,1512,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26364646 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1508,1512,488,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32767),(1,8175),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26364646 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1508,1512,488,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26364646 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,756,760,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25437220 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,756,760,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,1020),(1,3052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25437220 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,756,760,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32766),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264256 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,756,760,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25342508 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,376,380,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16354),(1,32767),(1,8191),(1,16383),(1,262126),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26805656 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,376,380,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,2180335854946327),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25274120 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,376,380,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,785408),(1,2064384),(1,2064384),(1,8573157376),(1,34357641216),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32767),(1,8190),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24356750 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,376,380,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16354),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24356750 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,380,384,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16354),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24131712 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,380,384,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4009923203565591)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16322),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24131712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,380,384,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16320),(1,32767),(1,8191),(1,16383),(1,262135),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198626 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,760,764,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26906234 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,3056,3064,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32762),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29216904 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,3064,3072,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1881268692191255),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29216904 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1528,1536,484,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27054796 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1528,1536,484,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27442584 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,760,764,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(84,512),(1,16352),(1,32766),(1,8174),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262708 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,764,768,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8175),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262708 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,380,384,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16352),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23734740 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,760,764,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16320),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24453640 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,764,768,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4432135668631575),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32758),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,24546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23555786 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,764,768,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2180335854946327),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32758),(1,8191),(1,16383),(1,262122),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,24546),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23555786 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,764,768,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1969229622413335),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32758),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267706 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,12032,12048,3968,3984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30037234 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,48192,48256,15872,15920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31246934 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,256,96384,96448,31840,31872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269698 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,96448,96512,31840,31872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269698 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,12048,12064,3968,3984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758436 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,12048,12064,3968,3984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30037234 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,48256,48320,15872,15920,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410872 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,48256,48320,15920,15936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30922134 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,12064,12080,3968,3984,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410872 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,12064,12080,3968,3984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410872 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,12080,12096,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28936268 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,6032,6048,1984,1992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28562630 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,12032,12048,3984,4000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710762),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29974312 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,12032,12048,3984,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,85770501099533),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29463050 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,48192,48224,15936,15968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30953560 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,48224,48256,15936,15968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31327198 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,48192,48224,15936,15968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30953560 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,48224,48256,15936,15968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30953560 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,48224,48256,15936,15968,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30953560 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,48192,48256,15968,15984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30846954 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,48192,48256,15984,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666345),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30386080 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,96384,96512,31872,31920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525732 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,96384,96512,31920,31936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30972946 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,24096,24128,7968,7984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29115486 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,256,96384,96480,31936,32000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30456262 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,96480,96512,31936,32000,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108698 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,96480,96512,31936,32000,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143976),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108698 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,24096,24128,7984,8000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108698 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,48256,48320,15936,15952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979634 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,48256,48320,15952,15968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979634 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,24128,24160,7968,7984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30605996 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,24128,24160,7984,8000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710763),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145122 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,24128,24160,7984,8000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145122 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,24128,24160,7968,7984,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30548496 := PieceTen.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,1024,24128,24160,7968,7984,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30037234 := PieceTen.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,24128,24160,7968,7984,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29576360 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,24128,24160,7984,8000,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051198 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,24128,24160,7984,8000,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143976),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051198 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,24128,24160,7984,8000,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051198 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,24128,24160,7984,8000,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29100036 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,12080,12096,3984,4000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477843982),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29073892 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,12080,12096,3984,4000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28562630 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,24160,24176,7968,8000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477843977),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28625198 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,24176,24192,7968,8000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,237503105732608),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28101756 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,12080,12096,3984,4000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27640882 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,12032,12056,3968,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038428 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,12056,12064,3968,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038428 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,12056,12064,3968,4000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038428 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,12064,12072,3968,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28087266 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,12064,12072,3968,4000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28087266 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,12072,12096,3968,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27563824 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1512,1520,496,500,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,259493338288137),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26322446 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1512,1520,496,500,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573492 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,3008,3024,1000,1004,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27605928 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,12032,12064,4000,4008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710731),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31098000 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,12064,12096,4000,4008,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966313),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634094 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,12064,12096,4000,4008,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634094 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,6016,6048,2004,2008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28510168 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,3024,3040,1000,1004,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431328800),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315424 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1504,1520,502,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25055196 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,6016,6032,2000,2008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966318),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29346014 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,12064,12080,4000,4016,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,85770501099528),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29869456 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,12080,12096,4000,4016,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29346014 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,6016,6032,2000,2008,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477843982),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309356 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,6016,6032,2000,2008,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,85770501099520),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309356 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,6032,6048,2000,2008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888425),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28834752 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,6016,6048,2000,2004,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464044 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,6016,6048,2004,2008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28975306 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,6016,6032,2008,2016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666313),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28836930 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,6032,6048,2008,2016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885768 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,6032,6048,2008,2016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477843968),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885768 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1512,1520,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,237503105732608),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26786486 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,760,768,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23433366 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,760,768,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,8168),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23433366 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,760,768,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394209),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,1016),(1,8168),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24145286 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,760,768,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,226507989454856),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16352),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24145286 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,1504,1512,496,500,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32766),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27342114 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,1504,1512,496,500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27342114 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,3008,3016,1000,1008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199328),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28765776 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,3016,3024,1000,1008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199306),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28242334 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1504,1508,496,504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27356898 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1508,1512,496,504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27356898 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1512,1520,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24627678 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1512,1520,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499304),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24627678 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,760,768,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16320),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,1016),(1,4072),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24942034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1520,1528,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665064),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24287700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1528,1536,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,789457942876168),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24287700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,376,380,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237586 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,380,384,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237586 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1504,1512,504,508,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26378648 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,3008,3016,1008,1016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431332865),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26378648 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,3016,3024,1008,1016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919684129),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26378648 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,3008,3016,1008,1016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919684105),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,4016),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26317276 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,3016,3024,1008,1016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,222109942943744),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26317276 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1512,1520,504,508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,114357803417601),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24844992 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1512,1520,504,508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,259493338288128),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24844992 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,752,760,254,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23264386 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,760,768,252,254,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,255095291772931),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23088080 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,760,768,252,254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,226507989454856),(1,253952),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23088080 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,760,768,254,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16322),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22708530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,752,756,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32755),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481642 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,756,760,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481642 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,64,376,380,124,126,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16354),(1,32763),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481642 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,760,764,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16322),(1,32762),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23583788 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,764,768,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16320),(1,32754),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23583788 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,1504,1512,504,508,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199311),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849518 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,1512,1520,504,508,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499272),(1,253952),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25497890 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,752,760,254,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,255095291772930),(1,253952),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16336),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,2024),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548248 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,752,756,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,241901152243712),(1,122880),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32762),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849518 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,756,760,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873109516),(1,122880),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16354),(1,32762),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,4072),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849518 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,760,764,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822443291709440),(1,253952),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16354),(1,32755),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,4072),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434422 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,760,764,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920621),(1,253952),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434422 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,764,768,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822443291709480),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434422 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,764,768,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,840035477753864),(1,253952),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16320),(1,32754),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,24546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434422 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L144
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17940538 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17940538 20954116 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20954116 22338050 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22338050 23323808 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,120,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23323808 26364646 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,120,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26364646 27363452 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27363452 27751240 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1508,488,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 27363452 28838056 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 23323808 25437220 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av003 23323808 25342508 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25342508 26264256 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av002 22338050 24356750 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24356750 25274120 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25274120 26805656 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 20954116 21415102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17940538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,94,96,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17940538 20954116 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,188,190,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20954116 22338050 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,188,190,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22338050 23323808 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,376,378,120,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23323808 26364646 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,376,378,120,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26364646 27363452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,752,756,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27363452 27751240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1504,1508,488,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 27363452 28838056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,756,760,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 23323808 25437220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,756,760,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av003 23323808 25342508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,756,760,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25342508 26264256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,188,190,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av002 22338050 24356750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,376,380,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24356750 25274120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,376,380,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25274120 26805656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,190,192,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 20954116 21415102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,380,384,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 21415102 23356136 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 23356136 24131712 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 23356136 25417738 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 25417738 27198626 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 25417738 26906234 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 26906234 27054796 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 27054796 29216904 = true) ∧ (PieceTen.feeOK ⟨320,64,1528,1536,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av020 27054796 27442584 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av014 21415102 23240554 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 23240554 23734740 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 23734740 25262708 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 23240554 23555786 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 23555786 24453640 = true) ∧ (PieceTen.feeOK ⟨160,64,764,768,244,248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av026 23555786 24267706 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 17940538 20101216 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 20101216 21206582 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,380,384,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 21415102 23356136 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,380,384,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 23356136 24131712 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,380,384,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 23356136 25417738 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,380,384,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 25417738 27198626 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,380,384,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 25417738 26906234 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,764,768,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 26906234 27054796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 27054796 29216904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1528,1536,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av020 27054796 27442584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,380,384,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av014 21415102 23240554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,380,384,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 23240554 23734740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,380,384,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 23734740 25262708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,380,384,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 23240554 23555786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,760,764,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 23555786 24453640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,764,768,244,248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av026 23555786 24267706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,94,96,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 17940538 20101216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,188,192,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 20101216 21206582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,188,192,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21206582 22795780 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 22795780 24194656 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 24194656 25861572 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,496,500,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 25861572 27563824 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 27563824 27640882 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 27640882 28562630 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1984,1992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 28562630 30037234 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3968,3984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 30037234 30758436 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48256,15872,15920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 30758436 31246934 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48256,15920,15936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av038 30758436 31269698 = true) ∧ (PieceTen.feeOK ⟨1280,128,6032,6048,1984,1992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av036 28562630 28936268 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12080,3968,3984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 28936268 30410872 = true) ∧ (PieceTen.feeOK ⟨10240,512,48256,48320,15920,15936,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 30410872 30922134 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av035 27640882 29115486 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,3984,4000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 29115486 29463050 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 29463050 29974312 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,188,192,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21206582 22795780 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,376,380,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 22795780 24194656 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,752,760,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 24194656 25861572 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,496,500,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 25861572 27563824 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 27563824 27640882 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 27640882 28562630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1984,1992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 28562630 30037234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3968,3984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 30037234 30758436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48256,15872,15920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 30758436 31246934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48256,15920,15936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av038 30758436 31269698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,6032,6048,1984,1992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av036 28562630 28936268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12080,3968,3984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 28936268 30410872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,512,48256,48320,15920,15936,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 30410872 30922134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av035 27640882 29115486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3984,4000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 29115486 29463050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 29463050 29974312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,12048,12064,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av044 29115486 29684248 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7968,7984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 29684248 30605996 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7968,7984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 30605996 30953560 = true) ∧ (PieceTen.feeOK ⟨10240,256,48224,48256,15936,15968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 30953560 31327198 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48224,15936,15968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av048 30605996 30953560 = true) ∧ (PieceTen.feeOK ⟨10240,512,48224,48256,15936,15968,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p052 State.av048 30605996 30953560 = true) ∧ (PieceTen.feeOK ⟨10240,512,48224,48256,15936,15968,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p053 State.av048 30605996 30953560 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7984,8000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av047 29684248 30386080 = true) ∧ (PieceTen.feeOK ⟨10240,128,48192,48256,15968,15984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 30386080 30846954 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7968,7984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av044 29115486 30037234 = true) ∧ (PieceTen.feeOK ⟨20480,256,96384,96512,31872,31920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 30037234 30525732 = true) ∧ (PieceTen.feeOK ⟨20480,256,96384,96512,31920,31936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av056 30037234 30972946 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7984,8000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av044 29115486 30108698 = true) ∧ (PieceTen.feeOK ⟨20480,256,96384,96480,31936,32000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 30108698 30456262 = true) ∧ (PieceTen.feeOK ⟨2560,64,12064,12080,3984,4000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av035 27640882 28164324 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12080,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 28164324 30145122 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av044 29115486 29684248 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7968,7984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 29684248 30605996 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7968,7984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 30605996 30953560 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,48224,48256,15936,15968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 30953560 31327198 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48224,15936,15968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av048 30605996 30953560 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,512,48224,48256,15936,15968,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p052 State.av048 30605996 30953560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,512,48224,48256,15936,15968,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p053 State.av048 30605996 30953560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7984,8000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av047 29684248 30386080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,48192,48256,15968,15984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 30386080 30846954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7968,7984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av044 29115486 30037234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96512,31872,31920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 30037234 30525732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96512,31920,31936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av056 30037234 30972946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7984,8000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av044 29115486 30108698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96480,31936,32000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 30108698 30456262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,12064,12080,3984,4000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av035 27640882 28164324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12080,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 28164324 30145122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,24128,24160,7968,7984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 30145122 30605996 = true) ∧ (PieceTen.feeOK ⟨5120,256,24128,24160,7968,7984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 30605996 30979634 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7968,7984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av061 28164324 28625198 = true) ∧ (PieceTen.feeOK ⟨5120,512,24128,24160,7968,7984,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 28625198 30037234 = true) ∧ (PieceTen.feeOK ⟨5120,1024,24128,24160,7968,7984,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 30037234 30548496 = true) ∧ (PieceTen.feeOK ⟨5120,512,24128,24160,7968,7984,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p068 State.av065 28625198 29576360 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7984,8000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av061 28164324 29100036 = true) ∧ (PieceTen.feeOK ⟨5120,256,24128,24160,7984,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av069 29100036 30051198 = true) ∧ (PieceTen.feeOK ⟨5120,512,24128,24160,7984,8000,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p071 State.av069 29100036 30051198 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av035 27640882 28562630 = true) ∧ (PieceTen.feeOK ⟨2560,256,12080,12096,3984,4000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 28562630 29073892 = true) ∧ (PieceTen.feeOK ⟨2560,256,12080,12096,3984,4000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av035 27640882 28101756 = true) ∧ (PieceTen.feeOK ⟨5120,256,24160,24176,7968,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av074 28101756 28625198 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av034 27563824 29038428 = true) ∧ (PieceTen.feeOK ⟨2560,64,12064,12072,3968,4000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av034 27563824 28087266 = true) ∧ (PieceTen.feeOK ⟨320,128,1512,1520,496,500,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av033 25861572 26322446 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7968,7984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 30145122 30605996 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,24128,24160,7968,7984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 30605996 30979634 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7968,7984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av061 28164324 28625198 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,512,24128,24160,7968,7984,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 28625198 30037234 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,1024,24128,24160,7968,7984,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 30037234 30548496 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,512,24128,24160,7968,7984,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p068 State.av065 28625198 29576360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7984,8000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av061 28164324 29100036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,24128,24160,7984,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av069 29100036 30051198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,512,24128,24160,7984,8000,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p071 State.av069 29100036 30051198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av035 27640882 28562630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,256,12080,12096,3984,4000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 28562630 29073892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,256,12080,12096,3984,4000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av035 27640882 28101756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,24160,24176,7968,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av074 28101756 28625198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av034 27563824 29038428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,12064,12072,3968,4000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av034 27563824 28087266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,128,1512,1520,496,500,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av033 25861572 26322446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1512,1520,496,500,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av033 25861572 26573492 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av032 24194656 25055196 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,500,502,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 25055196 26315424 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,1000,1004,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 26315424 27605928 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,1000,1004,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 27605928 28510168 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6048,2000,2004,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 28510168 28634094 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,4000,4008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 28634094 31098000 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av080 25055196 26786486 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 26786486 27885768 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,1000,1004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 27885768 28464044 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,1000,1004,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 28464044 28834752 = true) ∧ (PieceTen.feeOK ⟨640,256,3008,3024,1000,1004,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 28834752 29346014 = true) ∧ (PieceTen.feeOK ⟨2560,256,12064,12080,4000,4016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 29346014 29869456 = true) ∧ (PieceTen.feeOK ⟨1280,256,6016,6032,2000,2008,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p092 State.av089 28834752 30309356 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6048,2004,2008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p093 State.av088 28464044 28975306 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,2008,2016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av087 27885768 28836930 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨320,128,1512,1520,496,500,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av033 25861572 26573492 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,752,760,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av032 24194656 25055196 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,500,502,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 25055196 26315424 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,1000,1004,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 26315424 27605928 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,1000,1004,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 27605928 28510168 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6048,2000,2004,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 28510168 28634094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,4000,4008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 28634094 31098000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,64,752,760,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av080 25055196 26786486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 26786486 27885768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,1000,1004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 27885768 28464044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,1000,1004,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 28464044 28834752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,256,3008,3024,1000,1004,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 28834752 29346014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,256,12064,12080,4000,4016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 29346014 29869456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,256,6016,6032,2000,2008,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p092 State.av089 28834752 30309356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6048,2004,2008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p093 State.av088 28464044 28975306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,2008,2016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av087 27885768 28836930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,380,384,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av031 22795780 23433366 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 23433366 24145286 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av030 21206582 23365728 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 23365728 24627678 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 24627678 26183992 = true) ∧ (PieceTen.feeOK ⟨160,64,752,756,248,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 26183992 27105964 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 27105964 27342114 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av100 27105964 28242334 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,1000,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 28242334 28765776 = true) ∧ (PieceTen.feeOK ⟨160,64,752,756,248,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av099 26183992 27356898 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av097 23365728 24287700 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 24287700 24942034 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av029 20101216 21237586 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 21237586 22708530 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 22708530 23264386 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 23264386 24844992 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨80,32,380,384,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av031 22795780 23433366 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,760,768,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 23433366 24145286 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,32,188,192,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av030 21206582 23365728 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,32,376,380,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 23365728 24627678 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,32,752,756,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 24627678 26183992 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,64,752,756,248,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 26183992 27105964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 27105964 27342114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av100 27105964 28242334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,1000,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 28242334 28765776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,64,752,756,248,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av099 26183992 27356898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,32,380,384,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av097 23365728 24287700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,760,768,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 24287700 24942034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,16,188,192,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av029 20101216 21237586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨40,32,188,192,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 21237586 22708530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,376,380,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 22708530 23264386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,752,760,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 23264386 24844992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1504,1512,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 24844992 25867386 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 25867386 26378648 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av111 25867386 26317276 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av108 22708530 23088080 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av029 20101216 23009972 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 23009972 23583788 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 23583788 24481642 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av115 23009972 23434422 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 23434422 25048000 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 25048000 25497890 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 25497890 25849518 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av119 25048000 25548248 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av119 25048000 25849518 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 24844992 25867386 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 25867386 26378648 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av111 25867386 26317276 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,760,768,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av108 22708530 23088080 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20,16,94,96,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av029 20101216 23009972 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,188,192,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 23009972 23583788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,376,380,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 23583788 24481642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,188,192,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av115 23009972 23434422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,376,380,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 23434422 25048000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,752,760,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 25048000 25497890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 25497890 25849518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,752,760,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av119 25048000 25548248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,32,376,380,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av119 25048000 25849518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,240,244,4,5⟩ State.av006 27751240 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,240,244,4,5⟩ State.av005 27363452 := PieceTen.fee F006.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,488,496,4,5⟩ State.av007 28838056 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,488,496,4,5⟩ State.av005 27363452 := PieceTen.fee F007.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1512,488,496,8,9⟩ State.av005 27363452 := L002.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1512,488,496,9,10⟩ State.av005 27363452 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,488,496,4,5⟩ State.av005 27363452 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,244,248,4,5⟩ State.av005 27363452 := PieceTen.cutX 2 (by decide) 1508 n0015 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,120,124,4,5⟩ State.av005 27363452 := PieceTen.cutY 2 (by decide) 244 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,120,124,4,5⟩ State.av004 26364646 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,752,754,240,248,5,6⟩ State.av004 26364646 := L004.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,480,488,5,6⟩ State.av004 26364646 := L005.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1512,488,496,10,11⟩ State.av004 26364646 := L006.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1512,488,496,11,12⟩ State.av004 26364646 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,488,496,5,6⟩ State.av004 26364646 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,754,756,240,248,5,6⟩ State.av004 26364646 := PieceTen.cutY 2 (by decide) 488 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,120,124,5,6⟩ State.av004 26364646 := PieceTen.cutX 2 (by decide) 754 n0021 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,120,124,2,3⟩ State.av004 26364646 := PieceTen.cutT 2 (by decide) 5 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,120,124,2,3⟩ State.av003 23323808 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,240,244,4,5⟩ State.av008 25437220 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,240,244,5,6⟩ State.av008 25437220 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,240,244,2,3⟩ State.av008 25437220 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,240,244,2,3⟩ State.av003 23323808 := PieceTen.fee F008.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,244,248,4,5⟩ State.av010 26264256 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,244,248,4,5⟩ State.av009 25342508 := PieceTen.fee F010.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,244,248,5,6⟩ State.av009 25342508 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,244,248,2,3⟩ State.av009 25342508 := PieceTen.cutT 2 (by decide) 5 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,244,248,2,3⟩ State.av003 23323808 := PieceTen.fee F009.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,120,124,2,3⟩ State.av003 23323808 := PieceTen.cutY 2 (by decide) 244 n0028 n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,2,3⟩ State.av003 23323808 := PieceTen.cutX 2 (by decide) 378 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,2,3⟩ State.av002 22338050 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,6,7⟩ State.av013 26805656 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,6,7⟩ State.av012 25274120 := PieceTen.fee F013.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,7,8⟩ State.av012 25274120 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,3,4⟩ State.av012 25274120 := PieceTen.cutT 2 (by decide) 7 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,3,4⟩ State.av011 24356750 := PieceTen.fee F012.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,122,124,6,7⟩ State.av011 24356750 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,122,124,7,8⟩ State.av011 24356750 := L015.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,122,124,3,4⟩ State.av011 24356750 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,3,4⟩ State.av011 24356750 := PieceTen.cutY 2 (by decide) 122 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,3,4⟩ State.av002 22338050 := PieceTen.fee F011.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,1,2⟩ State.av002 22338050 := PieceTen.cutT 2 (by decide) 3 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,1,2⟩ State.av001 20954116 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,4,5⟩ State.av016 24131712 := L016.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,5,6⟩ State.av016 24131712 := L017.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,2,3⟩ State.av016 24131712 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,2,3⟩ State.av015 23356136 := PieceTen.fee F016.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,6,7⟩ State.av018 27198626 := L018.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,6,7⟩ State.av017 25417738 := PieceTen.fee F018.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,240,244,7,8⟩ State.av019 26906234 := L019.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3064,960,968,7,8⟩ State.av021 29216904 := L020.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,960,968,7,8⟩ State.av021 29216904 := L021.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,480,484,7,8⟩ State.av021 29216904 := PieceTen.cutX 2 (by decide) 3064 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,480,484,7,8⟩ State.av020 27054796 := PieceTen.fee F021.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,484,488,14,15⟩ State.av020 27054796 := L022.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,484,488,15,16⟩ State.av022 27442584 := L023.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,484,488,15,16⟩ State.av020 27054796 := PieceTen.fee F022.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,484,488,7,8⟩ State.av020 27054796 := PieceTen.cutT 2 (by decide) 15 n0069 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,240,244,7,8⟩ State.av020 27054796 := PieceTen.cutY 2 (by decide) 484 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,240,244,7,8⟩ State.av019 26906234 := PieceTen.fee F020.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,7,8⟩ State.av019 26906234 := PieceTen.cutX 2 (by decide) 764 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,7,8⟩ State.av017 25417738 := PieceTen.fee F019.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,3,4⟩ State.av017 25417738 := PieceTen.cutT 2 (by decide) 7 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,3,4⟩ State.av015 23356136 := PieceTen.fee F017.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,120,122,1,2⟩ State.av015 23356136 := PieceTen.cutT 2 (by decide) 3 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,120,122,1,2⟩ State.av014 21415102 := PieceTen.fee F015.valid n0050
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,244,248,4,5⟩ State.av025 25262708 := L024.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,244,248,4,5⟩ State.av025 25262708 := L025.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,4,5⟩ State.av025 25262708 := PieceTen.cutX 2 (by decide) 764 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,4,5⟩ State.av024 23734740 := PieceTen.fee F025.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,5,6⟩ State.av024 23734740 := L026.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,2,3⟩ State.av024 23734740 := PieceTen.cutT 2 (by decide) 5 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,2,3⟩ State.av023 23240554 := PieceTen.fee F024.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,244,248,3,4⟩ State.av027 24453640 := L027.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,244,248,3,4⟩ State.av026 23555786 := PieceTen.fee F027.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,244,248,6,7⟩ State.av026 23555786 := L028.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,244,248,14,15⟩ State.av026 23555786 := L029.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,244,248,15,16⟩ State.av028 24267706 := L030.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,244,248,15,16⟩ State.av026 23555786 := PieceTen.fee F028.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,244,248,7,8⟩ State.av026 23555786 := PieceTen.cutT 2 (by decide) 15 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,244,248,3,4⟩ State.av026 23555786 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,3,4⟩ State.av026 23555786 := PieceTen.cutX 2 (by decide) 764 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,3,4⟩ State.av023 23240554 := PieceTen.fee F026.valid n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,122,124,1,2⟩ State.av023 23240554 := PieceTen.cutT 2 (by decide) 3 n0074 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,122,124,1,2⟩ State.av014 21415102 := PieceTen.fee F023.valid n0073
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,1,2⟩ State.av014 21415102 := PieceTen.cutY 2 (by decide) 122 n0049 n0072
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,1,2⟩ State.av001 20954116 := PieceTen.fee F014.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,30,31,1,2⟩ State.av001 20954116 := PieceTen.cutX 2 (by decide) 190 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,30,31,1,2⟩ State.av000 17940538 := PieceTen.fee F001.valid n0003
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3968,3984,8,9⟩ State.av037 30037234 := L031.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15872,15920,32,33⟩ State.av039 31246934 := L032.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15872,15920,32,33⟩ State.av038 30758436 := PieceTen.fee F039.valid n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,31840,31872,32,33⟩ State.av040 31269698 := L033.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,96448,96512,31840,31872,32,33⟩ State.av040 31269698 := L034.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15920,15936,32,33⟩ State.av040 31269698 := PieceTen.cutX 2 (by decide) 96448 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15920,15936,32,33⟩ State.av038 30758436 := PieceTen.fee F040.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3968,3984,32,33⟩ State.av038 30758436 := PieceTen.cutY 4 (by decide) 15920 n0115 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3968,3984,33,34⟩ State.av038 30758436 := L035.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3968,3984,16,17⟩ State.av038 30758436 := PieceTen.cutT 2 (by decide) 33 n0114 n0121
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3968,3984,16,17⟩ State.av037 30037234 := PieceTen.fee F038.valid n0113
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3968,3984,17,18⟩ State.av037 30037234 := L036.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3968,3984,8,9⟩ State.av037 30037234 := PieceTen.cutT 2 (by decide) 17 n0112 n0122
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1984,1992,8,9⟩ State.av037 30037234 := PieceTen.cutX 2 (by decide) 12048 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1984,1992,8,9⟩ State.av036 28562630 := PieceTen.fee F037.valid n0109
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,512,48256,48320,15872,15920,64,65⟩ State.av042 30410872 := L037.paid State.av042
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,512,48256,48320,15920,15936,64,65⟩ State.av043 30922134 := L038.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,512,48256,48320,15920,15936,64,65⟩ State.av042 30410872 := PieceTen.fee F043.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,512,12064,12080,3968,3984,64,65⟩ State.av042 30410872 := PieceTen.cutY 4 (by decide) 15920 n0130 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,512,12064,12080,3968,3984,65,66⟩ State.av042 30410872 := L039.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12080,3968,3984,32,33⟩ State.av042 30410872 := PieceTen.cutT 2 (by decide) 65 n0129 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12080,3968,3984,33,34⟩ State.av042 30410872 := L040.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3968,3984,16,17⟩ State.av042 30410872 := PieceTen.cutT 2 (by decide) 33 n0128 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3968,3984,16,17⟩ State.av041 28936268 := PieceTen.fee F042.valid n0127
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3968,3984,16,17⟩ State.av041 28936268 := L041.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1984,1992,16,17⟩ State.av041 28936268 := PieceTen.cutX 2 (by decide) 12080 n0126 n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1984,1992,16,17⟩ State.av036 28562630 := PieceTen.fee F041.valid n0125
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1984,1992,17,18⟩ State.av036 28562630 := L042.paid State.av036
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1984,1992,8,9⟩ State.av036 28562630 := PieceTen.cutT 2 (by decide) 17 n0124 n0136
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,992,996,8,9⟩ State.av036 28562630 := PieceTen.cutX 2 (by decide) 6032 n0108 n0123
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,992,996,8,9⟩ State.av035 27640882 := PieceTen.fee F036.valid n0107
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3984,4000,16,17⟩ State.av046 29974312 := L043.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3984,4000,16,17⟩ State.av045 29463050 := PieceTen.fee F046.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3984,4000,17,18⟩ State.av045 29463050 := L044.paid State.av045
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3984,4000,8,9⟩ State.av045 29463050 := PieceTen.cutT 2 (by decide) 17 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3984,4000,8,9⟩ State.av044 29115486 := PieceTen.fee F045.valid n0141
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15936,15968,32,33⟩ State.av049 30953560 := L045.paid State.av049
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15936,15968,32,33⟩ State.av050 31327198 := L046.paid State.av050
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15936,15968,32,33⟩ State.av049 30953560 := PieceTen.fee F050.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,32,33⟩ State.av049 30953560 := PieceTen.cutX 2 (by decide) 48224 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,32,33⟩ State.av048 30605996 := PieceTen.fee F049.valid n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15936,15968,33,34⟩ State.av051 30953560 := L047.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15936,15968,33,34⟩ State.av048 30605996 := PieceTen.fee F051.valid n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,512,48224,48256,15936,15968,66,67⟩ State.av052 30953560 := L048.paid State.av052
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,512,48224,48256,15936,15968,66,67⟩ State.av048 30605996 := PieceTen.fee F052.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,512,48224,48256,15936,15968,67,68⟩ State.av053 30953560 := L049.paid State.av053
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,512,48224,48256,15936,15968,67,68⟩ State.av048 30605996 := PieceTen.fee F053.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15936,15968,33,34⟩ State.av048 30605996 := PieceTen.cutT 2 (by decide) 67 n0159 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,33,34⟩ State.av048 30605996 := PieceTen.cutX 2 (by decide) 48224 n0156 n0158
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7968,7984,16,17⟩ State.av048 30605996 := PieceTen.cutT 2 (by decide) 33 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7968,7984,16,17⟩ State.av047 29684248 := PieceTen.fee F048.valid n0149
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48256,15968,15984,16,17⟩ State.av055 30846954 := L050.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48256,15968,15984,16,17⟩ State.av054 30386080 := PieceTen.fee F055.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48256,15984,16000,16,17⟩ State.av054 30386080 := L051.paid State.av054
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7984,8000,16,17⟩ State.av054 30386080 := PieceTen.cutY 2 (by decide) 15984 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7984,8000,16,17⟩ State.av047 29684248 := PieceTen.fee F054.valid n0164
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3984,4000,16,17⟩ State.av047 29684248 := PieceTen.cutY 2 (by decide) 7984 n0148 n0163
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3984,4000,16,17⟩ State.av044 29115486 := PieceTen.fee F047.valid n0147
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31872,31920,34,35⟩ State.av057 30525732 := L052.paid State.av057
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31872,31920,34,35⟩ State.av056 30037234 := PieceTen.fee F057.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31920,31936,34,35⟩ State.av058 30972946 := L053.paid State.av058
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31920,31936,34,35⟩ State.av056 30037234 := PieceTen.fee F058.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,34,35⟩ State.av056 30037234 := PieceTen.cutY 4 (by decide) 31920 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,34,35⟩ State.av044 29115486 := PieceTen.fee F056.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,35,36⟩ State.av044 29115486 := L054.paid State.av044
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7968,7984,17,18⟩ State.av044 29115486 := PieceTen.cutT 2 (by decide) 35 n0170 n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96480,31936,32000,34,35⟩ State.av060 30456262 := L055.paid State.av060
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96480,31936,32000,34,35⟩ State.av059 30108698 := PieceTen.fee F060.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,512,96480,96512,31936,32000,68,69⟩ State.av059 30108698 := L056.paid State.av059
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,512,96480,96512,31936,32000,69,70⟩ State.av059 30108698 := L057.paid State.av059
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,96480,96512,31936,32000,34,35⟩ State.av059 30108698 := PieceTen.cutT 2 (by decide) 69 n0183 n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7984,8000,34,35⟩ State.av059 30108698 := PieceTen.cutX 4 (by decide) 96480 n0180 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7984,8000,35,36⟩ State.av059 30108698 := L058.paid State.av059
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7984,8000,17,18⟩ State.av059 30108698 := PieceTen.cutT 2 (by decide) 35 n0179 n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7984,8000,17,18⟩ State.av044 29115486 := PieceTen.fee F059.valid n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3984,4000,17,18⟩ State.av044 29115486 := PieceTen.cutY 2 (by decide) 7984 n0169 n0177
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3984,4000,8,9⟩ State.av044 29115486 := PieceTen.cutT 2 (by decide) 17 n0146 n0168
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1992,2000,8,9⟩ State.av044 29115486 := PieceTen.cutX 2 (by decide) 12048 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1992,2000,8,9⟩ State.av035 27640882 := PieceTen.fee F044.valid n0139
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15936,15952,32,33⟩ State.av064 30979634 := L059.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15952,15968,32,33⟩ State.av064 30979634 := L060.paid State.av064
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7968,7984,32,33⟩ State.av064 30979634 := PieceTen.cutY 2 (by decide) 15952 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7968,7984,32,33⟩ State.av063 30605996 := PieceTen.fee F064.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7968,7984,33,34⟩ State.av063 30605996 := L061.paid State.av063
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7968,7984,16,17⟩ State.av063 30605996 := PieceTen.cutT 2 (by decide) 33 n0193 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7968,7984,16,17⟩ State.av062 30145122 := PieceTen.fee F063.valid n0192
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7984,8000,32,33⟩ State.av062 30145122 := L062.paid State.av062
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7984,8000,33,34⟩ State.av062 30145122 := L063.paid State.av062
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7984,8000,16,17⟩ State.av062 30145122 := PieceTen.cutT 2 (by decide) 33 n0199 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3984,4000,16,17⟩ State.av062 30145122 := PieceTen.cutY 2 (by decide) 7984 n0191 n0198
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3984,4000,16,17⟩ State.av061 28164324 := PieceTen.fee F062.valid n0190
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,1024,24128,24160,7968,7984,136,137⟩ State.av067 30548496 := L064.paid State.av067
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,1024,24128,24160,7968,7984,136,137⟩ State.av066 30037234 := PieceTen.fee F067.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,1024,24128,24160,7968,7984,137,138⟩ State.av066 30037234 := L065.paid State.av066
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7968,7984,68,69⟩ State.av066 30037234 := PieceTen.cutT 2 (by decide) 137 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7968,7984,68,69⟩ State.av065 28625198 := PieceTen.fee F066.valid n0205
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7968,7984,69,72⟩ State.av068 29576360 := L066.paid State.av068
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7968,7984,69,72⟩ State.av065 28625198 := PieceTen.fee F068.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7968,7984,17,18⟩ State.av065 28625198 := PieceTen.cutT 4 (by decide) 69 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7968,7984,17,18⟩ State.av061 28164324 := PieceTen.fee F065.valid n0203
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7984,8000,68,69⟩ State.av070 30051198 := L067.paid State.av070
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7984,8000,69,70⟩ State.av070 30051198 := L068.paid State.av070
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7984,8000,34,35⟩ State.av070 30051198 := PieceTen.cutT 2 (by decide) 69 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7984,8000,34,35⟩ State.av069 29100036 := PieceTen.fee F070.valid n0214
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7984,8000,70,71⟩ State.av071 30051198 := L069.paid State.av071
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7984,8000,70,71⟩ State.av069 29100036 := PieceTen.fee F071.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,512,24128,24160,7984,8000,71,72⟩ State.av069 29100036 := L070.paid State.av069
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7984,8000,35,36⟩ State.av069 29100036 := PieceTen.cutT 2 (by decide) 71 n0218 n0220
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7984,8000,17,18⟩ State.av069 29100036 := PieceTen.cutT 2 (by decide) 35 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7984,8000,17,18⟩ State.av061 28164324 := PieceTen.fee F069.valid n0212
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3984,4000,17,18⟩ State.av061 28164324 := PieceTen.cutY 2 (by decide) 7984 n0202 n0211
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,3984,4000,8,9⟩ State.av061 28164324 := PieceTen.cutT 2 (by decide) 17 n0189 n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12080,3984,4000,8,9⟩ State.av035 27640882 := PieceTen.fee F061.valid n0188
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3984,4000,32,33⟩ State.av073 29073892 := L071.paid State.av073
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3984,4000,32,33⟩ State.av072 28562630 := PieceTen.fee F073.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3984,4000,33,34⟩ State.av072 28562630 := L072.paid State.av072
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3984,4000,16,17⟩ State.av072 28562630 := PieceTen.cutT 2 (by decide) 33 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3984,4000,16,17⟩ State.av035 27640882 := PieceTen.fee F072.valid n0223
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,24160,24176,7968,8000,34,35⟩ State.av075 28625198 := L073.paid State.av075
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,24160,24176,7968,8000,34,35⟩ State.av074 28101756 := PieceTen.fee F075.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,24176,24192,7968,8000,34,35⟩ State.av074 28101756 := L074.paid State.av074
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3984,4000,34,35⟩ State.av074 28101756 := PieceTen.cutX 2 (by decide) 24176 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3984,4000,34,35⟩ State.av035 27640882 := PieceTen.fee F074.valid n0229
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3984,4000,35,36⟩ State.av035 27640882 := L075.paid State.av035
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3984,4000,17,18⟩ State.av035 27640882 := PieceTen.cutT 2 (by decide) 35 n0228 n0233
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,12080,12096,3984,4000,8,9⟩ State.av035 27640882 := PieceTen.cutT 2 (by decide) 17 n0222 n0227
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1992,2000,8,9⟩ State.av035 27640882 := PieceTen.cutX 2 (by decide) 12080 n0187 n0221
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,996,1000,8,9⟩ State.av035 27640882 := PieceTen.cutX 2 (by decide) 6032 n0138 n0186
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,8,9⟩ State.av035 27640882 := PieceTen.cutY 2 (by decide) 996 n0106 n0137
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,8,9⟩ State.av034 27563824 := PieceTen.fee F035.valid n0105
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12056,3968,4000,9,10⟩ State.av076 29038428 := L076.paid State.av076
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,12056,12064,3968,4000,18,19⟩ State.av076 29038428 := L077.paid State.av076
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,12056,12064,3968,4000,19,20⟩ State.av076 29038428 := L078.paid State.av076
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,12056,12064,3968,4000,9,10⟩ State.av076 29038428 := PieceTen.cutT 2 (by decide) 19 n0239 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,992,1000,9,10⟩ State.av076 29038428 := PieceTen.cutX 4 (by decide) 12056 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,992,1000,9,10⟩ State.av034 27563824 := PieceTen.fee F076.valid n0236
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12072,3968,4000,18,19⟩ State.av077 28087266 := L079.paid State.av077
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12072,3968,4000,19,20⟩ State.av077 28087266 := L080.paid State.av077
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12072,3968,4000,9,10⟩ State.av077 28087266 := PieceTen.cutT 2 (by decide) 19 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,12064,12072,3968,4000,9,10⟩ State.av034 27563824 := PieceTen.fee F077.valid n0243
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,12072,12096,3968,4000,9,10⟩ State.av034 27563824 := L081.paid State.av034
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,992,1000,9,10⟩ State.av034 27563824 := PieceTen.cutX 4 (by decide) 12072 n0242 n0246
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,9,10⟩ State.av034 27563824 := PieceTen.cutX 2 (by decide) 3016 n0235 n0241
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,496,500,4,5⟩ State.av034 27563824 := PieceTen.cutT 2 (by decide) 9 n0104 n0234
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,496,500,4,5⟩ State.av033 25861572 := PieceTen.fee F034.valid n0103
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,16,17⟩ State.av078 26322446 := L082.paid State.av078
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,16,17⟩ State.av033 25861572 := PieceTen.fee F078.valid n0249
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,17,20⟩ State.av079 26573492 := L083.paid State.av079
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,17,20⟩ State.av033 25861572 := PieceTen.fee F079.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,496,500,4,5⟩ State.av033 25861572 := PieceTen.cutT 4 (by decide) 17 n0248 n0250
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,248,250,4,5⟩ State.av033 25861572 := PieceTen.cutX 2 (by decide) 1512 n0102 n0247
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,248,250,4,5⟩ State.av032 24194656 := PieceTen.fee F033.valid n0101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1000,1004,16,17⟩ State.av082 27605928 := L084.paid State.av082
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,4000,4008,17,18⟩ State.av085 31098000 := L085.paid State.av085
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,4000,4008,17,18⟩ State.av084 28634094 := PieceTen.fee F085.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,4000,4008,34,35⟩ State.av084 28634094 := L086.paid State.av084
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,4000,4008,35,36⟩ State.av084 28634094 := L087.paid State.av084
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,4000,4008,17,18⟩ State.av084 28634094 := PieceTen.cutT 2 (by decide) 35 n0267 n0268
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,2000,2004,17,18⟩ State.av084 28634094 := PieceTen.cutX 2 (by decide) 12064 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,2000,2004,17,18⟩ State.av083 28510168 := PieceTen.fee F084.valid n0263
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,2004,2008,17,18⟩ State.av083 28510168 := L088.paid State.av083
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1000,1004,17,18⟩ State.av083 28510168 := PieceTen.cutY 2 (by decide) 2004 n0262 n0269
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1000,1004,17,18⟩ State.av082 27605928 := PieceTen.fee F083.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1000,1004,8,9⟩ State.av082 27605928 := PieceTen.cutT 2 (by decide) 17 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1000,1004,8,9⟩ State.av081 26315424 := PieceTen.fee F082.valid n0258
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,1000,1004,8,9⟩ State.av081 26315424 := L089.paid State.av081
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,500,502,8,9⟩ State.av081 26315424 := PieceTen.cutX 2 (by decide) 3024 n0257 n0270
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,500,502,8,9⟩ State.av080 25055196 := PieceTen.fee F081.valid n0256
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,502,504,8,9⟩ State.av080 25055196 := L090.paid State.av080
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,250,252,8,9⟩ State.av080 25055196 := PieceTen.cutY 2 (by decide) 502 n0255 n0271
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,2000,2008,36,37⟩ State.av090 29346014 := L091.paid State.av090
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12080,4000,4016,36,37⟩ State.av091 29869456 := L092.paid State.av091
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12080,4000,4016,36,37⟩ State.av090 29346014 := PieceTen.fee F091.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,4000,4016,36,37⟩ State.av090 29346014 := L093.paid State.av090
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,2000,2008,36,37⟩ State.av090 29346014 := PieceTen.cutX 2 (by decide) 12080 n0284 n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,1000,1004,36,37⟩ State.av090 29346014 := PieceTen.cutX 2 (by decide) 6032 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,1000,1004,36,37⟩ State.av089 28834752 := PieceTen.fee F090.valid n0281
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,512,6016,6032,2000,2008,74,75⟩ State.av092 30309356 := L094.paid State.av092
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,512,6016,6032,2000,2008,75,76⟩ State.av092 30309356 := L095.paid State.av092
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,2000,2008,37,38⟩ State.av092 30309356 := PieceTen.cutT 2 (by decide) 75 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,2000,2008,37,38⟩ State.av089 28834752 := PieceTen.fee F092.valid n0289
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,2000,2008,37,38⟩ State.av089 28834752 := L096.paid State.av089
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,1000,1004,37,38⟩ State.av089 28834752 := PieceTen.cutX 2 (by decide) 6032 n0288 n0292
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1000,1004,18,19⟩ State.av089 28834752 := PieceTen.cutT 2 (by decide) 37 n0280 n0287
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1000,1004,18,19⟩ State.av088 28464044 := PieceTen.fee F089.valid n0279
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,2000,2004,19,20⟩ State.av088 28464044 := L097.paid State.av088
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,2004,2008,19,20⟩ State.av093 28975306 := L098.paid State.av093
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,2004,2008,19,20⟩ State.av088 28464044 := PieceTen.fee F093.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1000,1004,19,20⟩ State.av088 28464044 := PieceTen.cutY 2 (by decide) 2004 n0294 n0295
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1000,1004,9,10⟩ State.av088 28464044 := PieceTen.cutT 2 (by decide) 19 n0278 n0293
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1000,1004,9,10⟩ State.av087 27885768 := PieceTen.fee F088.valid n0277
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,2008,2016,9,10⟩ State.av094 28836930 := L099.paid State.av094
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,2008,2016,9,10⟩ State.av087 27885768 := PieceTen.fee F094.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,2008,2016,18,19⟩ State.av087 27885768 := L100.paid State.av087
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,2008,2016,19,20⟩ State.av087 27885768 := L101.paid State.av087
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,2008,2016,9,10⟩ State.av087 27885768 := PieceTen.cutT 2 (by decide) 19 n0301 n0302
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1004,1008,9,10⟩ State.av087 27885768 := PieceTen.cutX 2 (by decide) 6032 n0298 n0300
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,500,504,9,10⟩ State.av087 27885768 := PieceTen.cutY 2 (by decide) 1004 n0276 n0297
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,500,504,9,10⟩ State.av086 26786486 := PieceTen.fee F087.valid n0275
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,500,504,9,10⟩ State.av086 26786486 := L102.paid State.av086
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,250,252,9,10⟩ State.av086 26786486 := PieceTen.cutX 2 (by decide) 1512 n0274 n0303
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,250,252,9,10⟩ State.av080 25055196 := PieceTen.fee F086.valid n0273
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,250,252,4,5⟩ State.av080 25055196 := PieceTen.cutT 2 (by decide) 9 n0254 n0272
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,250,252,4,5⟩ State.av032 24194656 := PieceTen.fee F080.valid n0253
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,124,126,4,5⟩ State.av032 24194656 := PieceTen.cutY 2 (by decide) 250 n0100 n0252
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,124,126,4,5⟩ State.av031 22795780 := PieceTen.fee F032.valid n0099
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,248,250,8,9⟩ State.av095 23433366 := L103.paid State.av095
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,248,250,9,10⟩ State.av095 23433366 := L104.paid State.av095
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,248,250,4,5⟩ State.av095 23433366 := PieceTen.cutT 2 (by decide) 9 n0307 n0308
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,250,252,8,9⟩ State.av096 24145286 := L105.paid State.av096
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,250,252,9,10⟩ State.av096 24145286 := L106.paid State.av096
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,250,252,4,5⟩ State.av096 24145286 := PieceTen.cutT 2 (by decide) 9 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,250,252,4,5⟩ State.av095 23433366 := PieceTen.fee F096.valid n0310
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,124,126,4,5⟩ State.av095 23433366 := PieceTen.cutY 2 (by decide) 250 n0306 n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,124,126,4,5⟩ State.av031 22795780 := PieceTen.fee F095.valid n0305
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,62,63,4,5⟩ State.av031 22795780 := PieceTen.cutX 2 (by decide) 380 n0098 n0304
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,62,63,4,5⟩ State.av030 21206582 := PieceTen.fee F031.valid n0097
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,496,500,20,21⟩ State.av101 27342114 := L107.paid State.av101
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,496,500,21,22⟩ State.av101 27342114 := L108.paid State.av101
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,10,11⟩ State.av101 27342114 := PieceTen.cutT 2 (by decide) 21 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,10,11⟩ State.av100 27105964 := PieceTen.fee F101.valid n0322
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1000,1008,10,11⟩ State.av103 28765776 := L109.paid State.av103
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1000,1008,10,11⟩ State.av102 28242334 := PieceTen.fee F103.valid n0328
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1000,1008,10,11⟩ State.av102 28242334 := L110.paid State.av102
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,500,504,10,11⟩ State.av102 28242334 := PieceTen.cutX 2 (by decide) 3016 n0327 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,500,504,10,11⟩ State.av100 27105964 := PieceTen.fee F102.valid n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,248,252,10,11⟩ State.av100 27105964 := PieceTen.cutY 2 (by decide) 500 n0321 n0325
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,248,252,10,11⟩ State.av099 26183992 := PieceTen.fee F100.valid n0320
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1508,496,504,11,12⟩ State.av104 27356898 := L111.paid State.av104
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1512,496,504,11,12⟩ State.av104 27356898 := L112.paid State.av104
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,248,252,11,12⟩ State.av104 27356898 := PieceTen.cutX 2 (by decide) 1508 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,248,252,11,12⟩ State.av099 26183992 := PieceTen.fee F104.valid n0331
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,248,252,5,6⟩ State.av099 26183992 := PieceTen.cutT 2 (by decide) 11 n0319 n0330
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,248,252,5,6⟩ State.av098 24627678 := PieceTen.fee F099.valid n0318
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,496,500,5,6⟩ State.av098 24627678 := L113.paid State.av098
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,500,504,5,6⟩ State.av098 24627678 := L114.paid State.av098
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,248,252,5,6⟩ State.av098 24627678 := PieceTen.cutY 2 (by decide) 500 n0335 n0336
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,124,126,5,6⟩ State.av098 24627678 := PieceTen.cutX 2 (by decide) 756 n0317 n0334
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,124,126,5,6⟩ State.av097 23365728 := PieceTen.fee F098.valid n0316
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,248,250,5,6⟩ State.av106 24942034 := L115.paid State.av106
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,248,250,5,6⟩ State.av105 24287700 := PieceTen.fee F106.valid n0340
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,500,504,5,6⟩ State.av105 24287700 := L116.paid State.av105
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,500,504,5,6⟩ State.av105 24287700 := L117.paid State.av105
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,250,252,5,6⟩ State.av105 24287700 := PieceTen.cutX 2 (by decide) 1528 n0342 n0343
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,124,126,5,6⟩ State.av105 24287700 := PieceTen.cutY 2 (by decide) 250 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,124,126,5,6⟩ State.av097 23365728 := PieceTen.fee F105.valid n0338
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,62,63,5,6⟩ State.av097 23365728 := PieceTen.cutX 2 (by decide) 380 n0315 n0337
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,62,63,5,6⟩ State.av030 21206582 := PieceTen.fee F097.valid n0314
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,62,63,2,3⟩ State.av030 21206582 := PieceTen.cutT 2 (by decide) 5 n0096 n0313
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,62,63,2,3⟩ State.av029 20101216 := PieceTen.fee F030.valid n0095
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,126,128,4,5⟩ State.av107 21237586 := L118.paid State.av107
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,126,128,4,5⟩ State.av107 21237586 := L119.paid State.av107
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,63,64,4,5⟩ State.av107 21237586 := PieceTen.cutX 2 (by decide) 380 n0347 n0348
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,504,508,20,21⟩ State.av112 26378648 := L120.paid State.av112
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,1008,1016,21,22⟩ State.av112 26378648 := L121.paid State.av112
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,1008,1016,21,22⟩ State.av112 26378648 := L122.paid State.av112
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,504,508,21,22⟩ State.av112 26378648 := PieceTen.cutX 2 (by decide) 3016 n0361 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,504,508,10,11⟩ State.av112 26378648 := PieceTen.cutT 2 (by decide) 21 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,504,508,10,11⟩ State.av111 25867386 := PieceTen.fee F112.valid n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1008,1016,11,12⟩ State.av113 26317276 := L123.paid State.av113
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1008,1016,11,12⟩ State.av113 26317276 := L124.paid State.av113
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,504,508,11,12⟩ State.av113 26317276 := PieceTen.cutX 2 (by decide) 3016 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,504,508,11,12⟩ State.av111 25867386 := PieceTen.fee F113.valid n0364
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,5,6⟩ State.av111 25867386 := PieceTen.cutT 2 (by decide) 11 n0357 n0363
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,5,6⟩ State.av110 24844992 := PieceTen.fee F111.valid n0356
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,504,508,10,11⟩ State.av110 24844992 := L125.paid State.av110
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,504,508,11,12⟩ State.av110 24844992 := L126.paid State.av110
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,504,508,5,6⟩ State.av110 24844992 := PieceTen.cutT 2 (by decide) 11 n0368 n0369
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,252,254,5,6⟩ State.av110 24844992 := PieceTen.cutX 2 (by decide) 1512 n0355 n0367
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,252,254,5,6⟩ State.av109 23264386 := PieceTen.fee F110.valid n0354
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,254,256,5,6⟩ State.av109 23264386 := L127.paid State.av109
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,126,128,5,6⟩ State.av109 23264386 := PieceTen.cutY 2 (by decide) 254 n0353 n0370
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,126,128,5,6⟩ State.av108 22708530 := PieceTen.fee F109.valid n0352
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,252,254,10,11⟩ State.av114 23088080 := L128.paid State.av114
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,252,254,11,12⟩ State.av114 23088080 := L129.paid State.av114
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,252,254,5,6⟩ State.av114 23088080 := PieceTen.cutT 2 (by decide) 11 n0374 n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,252,254,5,6⟩ State.av108 22708530 := PieceTen.fee F114.valid n0373
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,254,256,5,6⟩ State.av108 22708530 := L130.paid State.av108
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,126,128,5,6⟩ State.av108 22708530 := PieceTen.cutY 2 (by decide) 254 n0372 n0376
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,63,64,5,6⟩ State.av108 22708530 := PieceTen.cutX 2 (by decide) 380 n0351 n0371
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,63,64,5,6⟩ State.av107 21237586 := PieceTen.fee F108.valid n0350
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,63,64,2,3⟩ State.av107 21237586 := PieceTen.cutT 2 (by decide) 5 n0346 n0349
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,63,64,2,3⟩ State.av029 20101216 := PieceTen.fee F107.valid n0345
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,2,3⟩ State.av029 20101216 := PieceTen.cutY 2 (by decide) 63 n0094 n0344
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,248,252,12,13⟩ State.av117 24481642 := L131.paid State.av117
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,248,252,12,13⟩ State.av117 24481642 := L132.paid State.av117
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,124,126,12,13⟩ State.av117 24481642 := PieceTen.cutX 2 (by decide) 756 n0384 n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,124,126,13,16⟩ State.av117 24481642 := L133.paid State.av117
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,124,126,3,4⟩ State.av117 24481642 := PieceTen.cutT 4 (by decide) 13 n0383 n0386
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,124,126,3,4⟩ State.av116 23583788 := PieceTen.fee F117.valid n0382
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,248,252,3,4⟩ State.av116 23583788 := L134.paid State.av116
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,248,252,3,4⟩ State.av116 23583788 := L135.paid State.av116
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,124,126,3,4⟩ State.av116 23583788 := PieceTen.cutX 2 (by decide) 764 n0388 n0389
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,62,63,3,4⟩ State.av116 23583788 := PieceTen.cutX 2 (by decide) 380 n0381 n0387
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,62,63,3,4⟩ State.av115 23009972 := PieceTen.fee F116.valid n0380
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,6,7⟩ State.av121 25849518 := L136.paid State.av121
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,504,508,6,7⟩ State.av120 25497890 := PieceTen.fee F121.valid n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,504,508,6,7⟩ State.av120 25497890 := L137.paid State.av120
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,252,254,6,7⟩ State.av120 25497890 := PieceTen.cutX 2 (by decide) 1512 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,252,254,6,7⟩ State.av119 25048000 := PieceTen.fee F120.valid n0396
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,254,256,6,7⟩ State.av122 25548248 := L138.paid State.av122
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,254,256,6,7⟩ State.av119 25048000 := PieceTen.fee F122.valid n0401
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,126,128,6,7⟩ State.av119 25048000 := PieceTen.cutY 2 (by decide) 254 n0395 n0400
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,252,256,7,8⟩ State.av123 25849518 := L139.paid State.av123
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,252,256,7,8⟩ State.av123 25849518 := L140.paid State.av123
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,126,128,7,8⟩ State.av123 25849518 := PieceTen.cutX 2 (by decide) 756 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,126,128,7,8⟩ State.av119 25048000 := PieceTen.fee F123.valid n0403
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,126,128,3,4⟩ State.av119 25048000 := PieceTen.cutT 2 (by decide) 7 n0394 n0402
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,126,128,3,4⟩ State.av118 23434422 := PieceTen.fee F119.valid n0393
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,252,256,6,7⟩ State.av118 23434422 := L141.paid State.av118
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,252,256,7,8⟩ State.av118 23434422 := L142.paid State.av118
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,252,256,3,4⟩ State.av118 23434422 := PieceTen.cutT 2 (by decide) 7 n0408 n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,252,256,6,7⟩ State.av118 23434422 := L143.paid State.av118
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,252,256,7,8⟩ State.av118 23434422 := L144.paid State.av118
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,252,256,3,4⟩ State.av118 23434422 := PieceTen.cutT 2 (by decide) 7 n0411 n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,126,128,3,4⟩ State.av118 23434422 := PieceTen.cutX 2 (by decide) 764 n0407 n0410
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,63,64,3,4⟩ State.av118 23434422 := PieceTen.cutX 2 (by decide) 380 n0392 n0406
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,63,64,3,4⟩ State.av115 23009972 := PieceTen.fee F118.valid n0391
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,3,4⟩ State.av115 23009972 := PieceTen.cutY 2 (by decide) 63 n0379 n0390
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,3,4⟩ State.av029 20101216 := PieceTen.fee F115.valid n0378
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,31,32,1,2⟩ State.av029 20101216 := PieceTen.cutT 2 (by decide) 3 n0093 n0377
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,31,32,1,2⟩ State.av000 17940538 := PieceTen.fee F029.valid n0092
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,1,2⟩ State.av000 17940538 := PieceTen.cutY 2 (by decide) 31 n0002 n0091
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_47_15_2
