import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_47_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,23,73,8,6,20,52,4,16,1,35,1,19,12,10,28,53,8,8,6,40,6,12,21,1,21,16,4,4,20,19,17,39,0,10,0,20,6,8,0,24,34,3,2,20,15,9,8,10,5,7,32,2,25,11,24,14,13,4,31,15,36]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,1,0,6,4,0,1,0,10,3,0,1,9,0,4,0,11,0,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,1,0,3,1,1,5,0,1,20,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,7,1,0,6,0,5,2,0,0,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,4,6,5,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [5,2,15,15]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [13,1,16,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,13,0,9,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,1,1,0,6,0,4,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,5,0]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,4]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0]
noncomputable def av031 := keep p031 av012
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0,1,3,0,7,0,5,7]
noncomputable def av034 := keep p034 av010
def p035 : List ℕ := [7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,0,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,0,5,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,16,3,1,0]
noncomputable def av047 := keep p047 av009
def p048 : List ℕ := [0,0,0,1,4,8,6,8,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,2,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,1,12,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,6]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [7,11,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [3,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,0,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,6]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [18]
noncomputable def av070 := keep p070 av052
def p071 : List ℕ := [3,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,10,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [17,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8]
noncomputable def av078 := keep p078 av048
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,2,1,20,2,9,5]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [49,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,17,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [38]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [8,0,8,1,27,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,0,5,12,8,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,8,6,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,4,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,7,4,6,0,1,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,20]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,2,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [15,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [29,1]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [30]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [30,0,0,0,0]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [0,5,9,12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,3,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [15]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [9,8]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7]
noncomputable def av111 := keep p111 av100
def p112 : List ℕ := [3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [12]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [14]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [9,4]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av099
def p122 : List ℕ := [4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [15]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [7]
noncomputable def av131 := keep p131 av121
def p132 : List ℕ := [4,12]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [4,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [17]
noncomputable def av139 := keep p139 av097
def p140 : List ℕ := [9,11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,15,5,6]
noncomputable def av141 := keep p141 av097
def p142 : List ℕ := [14,0,3,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,4,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7]
noncomputable def av145 := keep p145 av143
end State
namespace L000
def region : Geom := ⟨1280,32,6016,6024,1920,1936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30858980 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,6024,6048,1920,1936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16383),(1,32767),(1,8191),(1,16367),(1,262118),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30858980 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,6016,6024,1936,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16383),(1,32766),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106374 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,6024,6032,1936,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8175),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106374 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,3016,3024,968,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106374 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1504,1512,484,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106374 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1504,1512,484,488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106374 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1512,1520,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2180335854946327)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29049418 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1512,1520,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759316 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1512,1520,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759316 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1504,1508,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28612696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1508,1512,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2180335854946327)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28612696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1512,1520,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16375),(1,32767),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28089254 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1512,1520,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16375),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28089254 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,760,768,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16352),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25839864 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,760,768,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8724629063469079)]
noncomputable def ver := R19Ten.Physical.table [(86,16352),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25839864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,760,768,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8935735296002071)]
noncomputable def ver := R19Ten.Physical.table [(86,16322),(1,32767),(1,8167),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25839864 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,380,384,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,6402460505606167)]
noncomputable def ver := R19Ten.Physical.table [(86,16322),(1,32767),(1,8191),(1,16383),(1,262126),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25839864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,24064,24096,7808,7824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869280 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,24064,24096,7808,7824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869280 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,24096,24128,7808,7824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869280 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,24096,24128,7808,7824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869280 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,24064,24096,7824,7840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4016),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869280 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,24096,24128,7824,7840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869280 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,12032,12064,3904,3912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32901612 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,24064,24096,7824,7840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33216844 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,24096,24128,7824,7840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33216844 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,6032,6048,1952,1960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32365300 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,6032,6048,1952,1960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32365300 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,6032,6048,1952,1960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32365300 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,24064,24096,7840,7856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,13194143727617),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33240250 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,24096,24128,7840,7856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097220611),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32892686 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,24064,24096,7840,7856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710730),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32892686 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,24096,24128,7840,7856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32892686 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,12064,12096,3920,3928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32703938 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,12064,12096,3920,3928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966313),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32703938 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,12032,12064,3928,3936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32703938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,12064,12096,3928,3936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32703938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,24064,24096,7840,7856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813588 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,24096,24128,7840,7856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321640),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813588 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,24064,24096,7856,7872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155207),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813588 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,24064,24096,7856,7872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813588 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,24096,24128,7856,7872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155235),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813588 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,24096,24128,7856,7872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813588 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,12064,12096,3920,3928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466024 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,12064,12096,3928,3936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666310),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466024 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,12064,12096,3928,3936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466024 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,6016,6032,1952,1960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32955358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,6032,6048,1952,1960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32955358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,24064,24096,7840,7856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32237036 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,24064,24096,7856,7872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966316),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32237036 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,24096,24128,7840,7856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725534 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,24096,24128,7856,7872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32237036 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,24096,24128,7856,7872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32237036 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,12032,12048,3920,3936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725534 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,12048,12064,3920,3936,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725534 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,12048,12064,3920,3936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725534 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,6032,6048,1960,1968,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32442618 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,6032,6048,1960,1968,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32204704 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,6032,6048,1960,1968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889472 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,3024,3040,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499304),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30670462 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,3024,3040,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30670462 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,6048,6064,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31205928 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,6064,6080,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097220611),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31205928 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,6048,6064,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,85770501099520),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,2560),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30985694 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,6064,6080,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477844004),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30985694 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,3024,3032,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499308),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30194634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,3032,3040,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665032),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30194634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1520,1536,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,787258919620617),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27767890 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,1520,1536,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097220611),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16352),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27767890 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,1520,1536,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,237503105732608),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16322),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27767890 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,760,768,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920584),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27767890 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,256,1504,1512,492,496,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29612236 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,6016,6024,1968,1984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29612236 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,6024,6048,1968,1984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29612236 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,3024,3032,984,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137632 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,3032,3040,984,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137632 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,24064,24096,7872,7888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710732),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4064),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32204704 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,24096,24128,7872,7888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32204704 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,24096,24128,7872,7888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32204704 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,12064,12096,3936,3944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966318),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32204704 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,6016,6048,1972,1976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31347832 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,48128,48160,15776,15808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195521),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31859094 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,48160,48384,15776,15808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155201),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31859094 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,12032,12048,3936,3952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31695396 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,1024,24096,24128,7872,7888,88,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32123832 := PieceTen.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,1024,24096,24128,7872,7888,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32183894 := PieceTen.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,24096,24128,7888,7904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710764),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31695396 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,24096,24128,7888,7904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31695396 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,12064,12096,3936,3944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31347832 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,12064,12096,3944,3952,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966318),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31347832 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,12064,12096,3944,3952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31347832 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,3008,3024,988,992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30767044 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,3008,3024,988,992,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31216934 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,256,96256,96320,31616,31648,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31671284 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,256,96320,96768,31616,31648,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666346),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31671284 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,12032,12096,3956,3968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31671284 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,6048,6064,1968,1976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,11003710410752),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,2560),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560944 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,6048,6064,1968,1976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888396),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560944 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,6064,6080,1968,1976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666304),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560944 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,6064,6080,1968,1976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,241901152243759),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560944 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,3024,3040,988,992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560944 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,3024,3040,988,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216520),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3584),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560944 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,760,768,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927064 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,1520,1536,492,494,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841398274),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16322),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927064 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,1520,1536,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,226507989454857),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16322),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927064 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1520,1536,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198402),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16338),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927064 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,3008,3016,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31261726 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,3016,3024,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31261726 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1504,1512,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30310564 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,12032,12048,3936,3952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,12032,12048,3936,3952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,24096,24128,7872,7888,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32128518 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,24096,24128,7872,7888,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32128518 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,96384,96416,31552,31616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4064),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,96416,96448,31552,31616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,96384,96416,31552,31616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,256,96416,96448,31552,31616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,48224,48256,15776,15808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,12048,12064,3936,3952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640020 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,12064,12096,3936,3944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292456 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,12064,12096,3944,3952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292456 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,6032,6048,1968,1976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292456 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,24064,24096,7904,7920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31776302 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,24096,24128,7904,7920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31776302 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,48192,48224,15808,15840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31776302 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,48224,48256,15808,15840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31776302 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,24064,24096,7904,7920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,256,96384,96416,31616,31680,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,96416,96512,31616,31680,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,24096,24128,7904,7920,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32096548 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,24064,24096,7920,7936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155234),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,24064,24096,7920,7936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,24096,24128,7920,7936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666305),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32396694 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,24096,24128,7920,7936,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32119312 := PieceTen.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,48192,48224,15840,15872,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32119312 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,48224,48256,15840,15872,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,2048,12064,12096,3952,3960,192,207⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31315862 := PieceTen.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,2048,12064,12096,3952,3960,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31315862 := PieceTen.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,12064,12096,3960,3968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31771748 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,12064,12096,3952,3960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31260486 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,48256,48288,15840,15872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,48256,48288,15840,15872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321644),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31608050 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,128,48288,48320,15840,15872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888393),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31260486 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,24160,24192,7920,7936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888394),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309324 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,6016,6032,1968,1976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29294186 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,6032,6048,1968,1976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29294186 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,12032,12048,3952,3968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30592912 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,12032,12048,3952,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30592912 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,24096,24112,7904,7936,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31604638 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,512,24096,24112,7904,7936,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31604638 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,24112,24128,7904,7936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31604638 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,12048,12064,3952,3968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32093136 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,12048,12064,3952,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30592912 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,24128,24144,7904,7936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257074 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,24128,24144,7904,7936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257074 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,24144,24192,7904,7936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30305912 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,6032,6048,1976,1984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29530336 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,1512,1520,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225756 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,1512,1520,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225756 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,3024,3040,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,6754304226494487)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28928776 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,6048,6064,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477844001),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28928776 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,6064,6080,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919688192),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,2080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28928776 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1512,1520,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28540988 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,1520,1536,488,494,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25584592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1520,1536,494,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199332),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25584592 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,1520,1536,494,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,6754304226494487)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16352),(1,32763),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25584592 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,376,378,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,34357641216),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22613748 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,378,384,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21171808 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,3008,3024,992,996,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28602808 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,24064,24096,7936,7952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666316),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31495476 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,24096,24128,7936,7952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31495476 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,24096,24128,7936,7952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710735),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31495476 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,12064,12096,3968,3976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30694944 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,12064,12096,3968,3976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710767),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30694944 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,6016,6048,1988,1992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29507048 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,3008,3024,996,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930196 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,1512,1520,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26475578 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,1512,1520,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216516),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3840),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679526 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,12032,12048,3968,3984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29980090 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,12032,12048,3968,3984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29980090 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,48192,48224,15872,15904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,256,48224,48256,15872,15904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨20480,512,96384,96448,31744,31776,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨20480,512,96384,96448,31744,31776,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20480,256,96448,96512,31744,31776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨40960,256,192768,192896,63552,63584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨40960,256,192896,193024,63552,63584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401236 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,256,96384,96512,31792,31808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31442468 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,24096,24128,7952,7968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31142372 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,512,24096,24128,7952,7968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710735),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31266298 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,512,24096,24128,7952,7968,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31266298 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,128,24064,24096,7936,7952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30046516 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,128,24064,24096,7952,7968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30046516 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,256,96384,96448,31744,31776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31320972 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,256,96448,96512,31744,31776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31320972 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨40960,256,192768,192960,63552,63616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31819506 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨40960,256,192960,193024,63552,63616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31107586 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,48192,48224,15872,15904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31620572 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,48224,48256,15872,15904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084822 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,48192,48224,15904,15936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269698 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,48224,48256,15904,15936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269698 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,256,48192,48224,15904,15936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269698 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,256,48224,48256,15904,15936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269698 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,256,24128,24160,7936,7952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31053672 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20480,256,96512,96640,31744,31760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30930198 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20480,256,96512,96640,31760,31776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31053672 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,256,48256,48320,15888,15904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31053672 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,256,24128,24160,7952,7968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30641352 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,256,24128,24160,7952,7968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30641352 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,12080,12096,3968,3984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121428 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,256,12080,12096,3968,3984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888392),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121428 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,256,48256,48320,15872,15888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30737258 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨40960,256,193024,193088,63552,63616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31107586 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨40960,256,193088,193152,63552,63616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30760022 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨20480,256,96576,96640,31776,31808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30248760 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,256,24128,24160,7936,7952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30248760 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,256,24128,24160,7952,7968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321643),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31295772 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,256,48256,48288,15904,15936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30922134 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,256,48288,48320,15904,15936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410872 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,128,12080,12096,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28747790 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,64,3024,3040,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199299),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803130 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,128,6016,6032,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28238722 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,128,6032,6080,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575640 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,128,24064,24096,7968,7984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666345),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31327198 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,256,24096,24128,7968,7984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31327198 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,256,24096,24128,7968,7984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31327198 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,128,24128,24160,7968,7984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710763),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979634 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨5120,128,24160,24192,7968,7984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028472 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,256,6016,6048,1996,2000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29007466 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,256,6016,6048,1996,2000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29007466 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,128,3024,3040,996,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710730),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28141412 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,32,1504,1512,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744738 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,32,1512,1520,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744738 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨80,64,380,384,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22216966 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,128,760,768,248,250,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431328768),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,3042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22216966 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨160,128,760,768,248,250,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,241901152243716),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22216966 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨160,64,760,768,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,523264),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22216966 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,32,1504,1508,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20253248 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,32,1508,1536,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20253248 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L239
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17484978 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17484978 22334230 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22334230 25839864 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25839864 28089254 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28089254 29049418 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 29049418 30858980 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 30858980 33106374 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 29049418 29759316 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,240,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av003 28089254 28612696 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 22334230 24615242 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 24615242 25927064 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25927064 27767890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17484978 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,96,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17484978 22334230 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,188,192,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22334230 25839864 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,376,380,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25839864 28089254 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,376,380,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28089254 29049418 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,752,756,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 29049418 30858980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 30858980 33106374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 29049418 29759316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,752,756,240,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av003 28089254 28612696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,188,192,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 22334230 24615242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,188,192,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 24615242 25927064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,376,384,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25927064 27767890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,752,760,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 27767890 30194634 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 30194634 31889472 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31889472 32127386 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32127386 32365300 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1952,1960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 32365300 32554048 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 32554048 32869280 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av016 32554048 32901612 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3912,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 32901612 33216844 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av014 32127386 32466024 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 32466024 32703938 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 32703938 32892686 = true) ∧ (PieceTen.feeOK ⟨5120,256,24064,24096,7840,7856,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 32892686 33240250 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 32466024 32813588 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av013 31889472 32955358 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1960,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av013 31889472 32237036 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7840,7856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 32237036 32725534 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,752,760,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 27767890 30194634 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 30194634 31889472 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31889472 32127386 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32127386 32365300 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1952,1960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 32365300 32554048 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 32554048 32869280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av016 32554048 32901612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3912,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 32901612 33216844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av014 32127386 32466024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 32466024 32703938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 32703938 32892686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,256,24064,24096,7840,7856,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 32892686 33240250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 32466024 32813588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av013 31889472 32955358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1960,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av013 31889472 32237036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7840,7856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 32237036 32725534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6016,6032,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av026 32237036 32725534 = true) ∧ (PieceTen.feeOK ⟨1280,128,6032,6048,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av013 31889472 32204704 = true) ∧ (PieceTen.feeOK ⟨1280,256,6032,6048,1960,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 32204704 32442618 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av012 30194634 30670462 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3040,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 30670462 30985694 = true) ∧ (PieceTen.feeOK ⟨640,128,3024,3040,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 30985694 31205928 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av010 25927064 28137632 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 28137632 29612236 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 28137632 28560944 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 28560944 30255782 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 30255782 31347832 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6048,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 31347832 32204704 = true) ∧ (PieceTen.feeOK ⟨1280,256,6016,6048,1972,1976,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p040 State.av038 31347832 31859094 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av038 31347832 31695396 = true) ∧ (PieceTen.feeOK ⟨5120,1024,24096,24128,7872,7888,88,95⟩ (497862063/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 31695396 32123832 = true) ∧ (PieceTen.feeOK ⟨5120,1024,24096,24128,7872,7888,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p043 State.av041 31695396 32183894 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av026 32237036 32725534 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,6032,6048,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av013 31889472 32204704 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,256,6032,6048,1960,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 32204704 32442618 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av012 30194634 30670462 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,3024,3040,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 30670462 30985694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,3024,3040,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 30985694 31205928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,752,760,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av010 25927064 28137632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 28137632 29612236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,752,760,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 28137632 28560944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 28560944 30255782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 30255782 31347832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6048,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 31347832 32204704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,256,6016,6048,1972,1976,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p040 State.av038 31347832 31859094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av038 31347832 31695396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,1024,24096,24128,7872,7888,88,95⟩ (497862063/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 31695396 32123832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,1024,24096,24128,7872,7888,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p043 State.av041 31695396 32183894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3008,3024,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av037 30255782 30767044 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av044 30767044 31216934 = true) ∧ (PieceTen.feeOK ⟨640,256,3008,3024,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 31216934 31671284 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av009 24615242 25584592 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 25584592 27989606 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 27989606 28810340 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 28810340 30310564 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 30310564 31261726 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av049 28810340 29274192 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 29274192 30285918 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 30285918 31292456 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 31292456 31640020 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 31640020 32128518 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av053 30285918 30309324 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 30309324 31608050 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 31608050 31776302 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av037 30255782 30767044 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av044 30767044 31216934 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,256,3008,3024,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 31216934 31671284 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,32,188,192,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av009 24615242 25584592 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,376,380,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 25584592 27989606 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,752,756,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 27989606 28810340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 28810340 30310564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 30310564 31261726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av049 28810340 29274192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 29274192 30285918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 30285918 31292456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 31292456 31640020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 31640020 32128518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av053 30285918 30309324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 30309324 31608050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 31608050 31776302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,24096,24128,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av058 31608050 32096548 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av058 31608050 32396694 = true) ∧ (PieceTen.feeOK ⟨5120,512,24096,24128,7920,7936,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av058 31608050 32119312 = true) ∧ (PieceTen.feeOK ⟨10240,512,48192,48224,15840,15872,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p063 State.av058 31608050 32119312 = true) ∧ (PieceTen.feeOK ⟨1280,128,6032,6048,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av057 30309324 31260486 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12096,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 31260486 31315862 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12096,3960,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 31260486 31771748 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12096,3952,3960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av057 30309324 31260486 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av057 30309324 31260486 = true) ∧ (PieceTen.feeOK ⟨10240,128,48256,48288,15840,15872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 31260486 31608050 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av052 29274192 29294186 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 29294186 30592912 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 30592912 30829062 = true) ∧ (PieceTen.feeOK ⟨2560,256,12048,12064,3952,3968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 30829062 31604638 = true) ∧ (PieceTen.feeOK ⟨2560,256,12048,12064,3952,3968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p074 State.av072 30829062 32093136 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6048,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av070 29294186 29530336 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av058 31608050 32096548 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av058 31608050 32396694 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,512,24096,24128,7920,7936,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av058 31608050 32119312 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,512,48192,48224,15840,15872,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p063 State.av058 31608050 32119312 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,6032,6048,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av057 30309324 31260486 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12096,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 31260486 31315862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12096,3960,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 31260486 31771748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12096,3952,3960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av057 30309324 31260486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av057 30309324 31260486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,48256,48288,15840,15872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 31260486 31608050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av052 29274192 29294186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 29294186 30592912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 30592912 30829062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,256,12048,12064,3952,3968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 30829062 31604638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,256,12048,12064,3952,3968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p074 State.av072 30829062 32093136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6048,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av070 29294186 29530336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6032,6048,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 29530336 30305912 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24144,7904,7936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 30305912 31257074 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av048 27989606 28225756 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 28225756 28540988 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 28540988 28928776 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av000 17484978 20249836 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 20249836 21171808 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 21171808 22613748 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av081 20249836 20253248 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 20253248 22216966 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 22216966 23744738 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 23744738 25003480 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 25003480 25837992 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 25837992 26930196 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 26930196 28602808 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 28602808 29507048 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,6032,6048,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 29530336 30305912 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24144,7904,7936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 30305912 31257074 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,756,760,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av048 27989606 28225756 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 28225756 28540988 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 28540988 28928776 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20,16,94,96,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av000 17484978 20249836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,32,94,96,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 20249836 21171808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,376,378,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 21171808 22613748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,32,94,96,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av081 20249836 20253248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,32,188,192,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 20253248 22216966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,376,380,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 22216966 23744738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,752,760,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 23744738 25003480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,64,752,760,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 25003480 25837992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 25837992 26930196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 26930196 28602808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 28602808 29507048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6016,6048,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 29507048 29919368 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 29919368 31495476 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12096,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av092 29919368 30694944 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av088 25837992 26475578 = true) ∧ (PieceTen.feeOK ⟨320,128,1512,1520,496,500,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 26475578 26679526 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av087 25003480 26064378 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 26064378 27803130 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 27803130 28623864 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 28623864 29922590 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 29922590 29980090 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 29980090 30353728 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 30353728 30653824 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 30653824 31401236 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av103 30653824 31165086 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48256,15872,15888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p106 State.av105 31165086 31401236 = true) ∧ (PieceTen.feeOK ⟨20480,256,96384,96512,31776,31792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av105 31165086 31401236 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6048,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 29507048 29919368 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 29919368 31495476 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12096,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av092 29919368 30694944 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av088 25837992 26475578 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,128,1512,1520,496,500,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 26475578 26679526 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,64,752,760,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av087 25003480 26064378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 26064378 27803130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 27803130 28623864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 28623864 29922590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 29922590 29980090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 29980090 30353728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 30353728 30653824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 30653824 31401236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av103 30653824 31165086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48256,15872,15888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p106 State.av105 31165086 31401236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96512,31776,31792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av105 31165086 31401236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,96384,96512,31792,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av105 31165086 31442468 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av102 30353728 31142372 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p110 State.av109 31142372 31266298 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av100 29922590 30046516 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 30046516 30420154 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 30420154 30596324 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48256,15872,15888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 30596324 31320972 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48256,15888,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 30596324 31107586 = true) ∧ (PieceTen.feeOK ⟨40960,256,192768,192960,63552,63616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 31107586 31819506 = true) ∧ (PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av112 30420154 30908652 = true) ∧ (PieceTen.feeOK ⟨10240,256,48192,48224,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 30908652 31620572 = true) ∧ (PieceTen.feeOK ⟨10240,256,48224,48256,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av117 30908652 31084822 = true) ∧ (PieceTen.feeOK ⟨5120,128,24096,24128,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av111 30046516 31269698 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6048,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av099 28623864 28747790 = true) ∧ (PieceTen.feeOK ⟨1280,128,6032,6048,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 28747790 29121428 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12080,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 29121428 30130090 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96512,31792,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av105 31165086 31442468 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av102 30353728 31142372 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p110 State.av109 31142372 31266298 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av100 29922590 30046516 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 30046516 30420154 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 30420154 30596324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48256,15872,15888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 30596324 31320972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48256,15888,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 30596324 31107586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40960,256,192768,192960,63552,63616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 31107586 31819506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,24096,24128,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av112 30420154 30908652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,48192,48224,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 30908652 31620572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,256,48224,48256,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av117 30908652 31084822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,24096,24128,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av111 30046516 31269698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6048,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av099 28623864 28747790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,128,6032,6048,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 28747790 29121428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12080,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 29121428 30130090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,24128,24160,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 30130090 30306260 = true) ∧ (PieceTen.feeOK ⟨5120,256,24128,24160,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 30306260 31053672 = true) ∧ (PieceTen.feeOK ⟨5120,256,24128,24160,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p126 State.av124 30306260 30542410 = true) ∧ (PieceTen.feeOK ⟨20480,256,96512,96640,31744,31760,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p127 State.av126 30542410 30930198 = true) ∧ (PieceTen.feeOK ⟨20480,256,96512,96640,31760,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p128 State.av126 30542410 31053672 = true) ∧ (PieceTen.feeOK ⟨10240,256,48256,48320,15888,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av126 30542410 31053672 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av123 30130090 30641352 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12080,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av121 28747790 29698952 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 29698952 30248760 = true) ∧ (PieceTen.feeOK ⟨10240,256,48256,48320,15872,15888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 30248760 30737258 = true) ∧ (PieceTen.feeOK ⟨20480,256,96512,96576,31776,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av132 30248760 30760022 = true) ∧ (PieceTen.feeOK ⟨40960,256,193024,193088,63552,63616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 30760022 31107586 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av131 29698952 30410872 = true) ∧ (PieceTen.feeOK ⟨5120,256,24128,24160,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 30410872 31295772 = true) ∧ (PieceTen.feeOK ⟨10240,256,48256,48288,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av136 30410872 30922134 = true) ∧ (PieceTen.feeOK ⟨320,128,1504,1520,498,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av097 26064378 26575640 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 30130090 30306260 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,256,24128,24160,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 30306260 31053672 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,256,24128,24160,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p126 State.av124 30306260 30542410 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨20480,256,96512,96640,31744,31760,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p127 State.av126 30542410 30930198 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨20480,256,96512,96640,31760,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p128 State.av126 30542410 31053672 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,48256,48320,15888,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av126 30542410 31053672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av123 30130090 30641352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12080,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av121 28747790 29698952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 29698952 30248760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,48256,48320,15872,15888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 30248760 30737258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨20480,256,96512,96576,31776,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av132 30248760 30760022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40960,256,193024,193088,63552,63616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 30760022 31107586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av131 29698952 30410872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,24128,24160,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 30410872 31295772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,256,48256,48288,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av136 30410872 30922134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,128,1504,1520,498,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av097 26064378 26575640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6016,6032,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 26575640 28238722 = true) ∧ (PieceTen.feeOK ⟨320,128,1504,1520,498,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av097 26064378 28141412 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 28141412 29007466 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6048,1992,1996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 29007466 30028472 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3984,3992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av143 30028472 31327198 = true) ∧ (PieceTen.feeOK ⟨5120,128,24128,24160,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av143 30028472 30979634 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 26575640 28238722 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,128,1504,1520,498,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av097 26064378 28141412 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 28141412 29007466 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6048,1992,1996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 29007466 30028472 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3984,3992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av143 30028472 31327198 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,24128,24160,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av143 30028472 30979634 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F145
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1920,1936,2,3⟩ State.av005 30858980 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6048,1920,1936,2,3⟩ State.av005 30858980 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,480,484,2,3⟩ State.av005 30858980 := PieceTen.cutX 4 (by decide) 6024 n0013 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,1936,1952,4,5⟩ State.av006 33106374 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1936,1952,4,5⟩ State.av006 33106374 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,968,976,4,5⟩ State.av006 33106374 := PieceTen.cutX 2 (by decide) 6024 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,968,976,4,5⟩ State.av006 33106374 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,484,488,4,5⟩ State.av006 33106374 := PieceTen.cutX 2 (by decide) 3016 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,484,488,10,11⟩ State.av006 33106374 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,484,488,11,12⟩ State.av006 33106374 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,484,488,5,6⟩ State.av006 33106374 := PieceTen.cutT 2 (by decide) 11 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,484,488,2,3⟩ State.av006 33106374 := PieceTen.cutT 2 (by decide) 5 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,484,488,2,3⟩ State.av005 30858980 := PieceTen.fee F006.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,240,244,2,3⟩ State.av005 30858980 := PieceTen.cutY 2 (by decide) 484 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,240,244,2,3⟩ State.av004 29049418 := PieceTen.fee F005.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,480,484,2,3⟩ State.av004 29049418 := L007.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,484,488,4,5⟩ State.av007 29759316 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,484,488,5,6⟩ State.av007 29759316 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,484,488,2,3⟩ State.av007 29759316 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,484,488,2,3⟩ State.av004 29049418 := PieceTen.fee F007.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,240,244,2,3⟩ State.av004 29049418 := PieceTen.cutY 2 (by decide) 484 n0026 n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,2,3⟩ State.av004 29049418 := PieceTen.cutX 2 (by decide) 756 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,2,3⟩ State.av003 28089254 := PieceTen.fee F004.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,480,488,3,4⟩ State.av008 28612696 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,480,488,3,4⟩ State.av008 28612696 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,240,244,3,4⟩ State.av008 28612696 := PieceTen.cutX 2 (by decide) 1508 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,240,244,3,4⟩ State.av003 28089254 := PieceTen.fee F008.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,480,484,3,4⟩ State.av003 28089254 := L012.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,484,488,3,4⟩ State.av003 28089254 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,240,244,3,4⟩ State.av003 28089254 := PieceTen.cutY 2 (by decide) 484 n0037 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,3,4⟩ State.av003 28089254 := PieceTen.cutX 2 (by decide) 756 n0032 n0036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,1,2⟩ State.av003 28089254 := PieceTen.cutT 2 (by decide) 3 n0008 n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,1,2⟩ State.av002 25839864 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,240,242,2,3⟩ State.av002 25839864 := L014.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,242,244,4,5⟩ State.av002 25839864 := L015.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,242,244,5,6⟩ State.av002 25839864 := L016.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,242,244,2,3⟩ State.av002 25839864 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,2,3⟩ State.av002 25839864 := PieceTen.cutY 2 (by decide) 242 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,120,122,3,4⟩ State.av002 25839864 := L017.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,1,2⟩ State.av002 25839864 := PieceTen.cutT 2 (by decide) 3 n0040 n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,60,61,1,2⟩ State.av002 25839864 := PieceTen.cutX 2 (by decide) 380 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,60,61,1,2⟩ State.av001 22334230 := PieceTen.fee F002.valid n0005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7808,7824,16,17⟩ State.av017 32869280 := L018.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7808,7824,17,18⟩ State.av017 32869280 := L019.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7808,7824,8,9⟩ State.av017 32869280 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7808,7824,16,17⟩ State.av017 32869280 := L020.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7808,7824,17,18⟩ State.av017 32869280 := L021.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7808,7824,8,9⟩ State.av017 32869280 := PieceTen.cutT 2 (by decide) 17 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3904,3912,8,9⟩ State.av017 32869280 := PieceTen.cutX 2 (by decide) 24096 n0065 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7824,7840,8,9⟩ State.av017 32869280 := L022.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7824,7840,8,9⟩ State.av017 32869280 := L023.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3912,3920,8,9⟩ State.av017 32869280 := PieceTen.cutX 2 (by decide) 24096 n0072 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1952,1960,8,9⟩ State.av017 32869280 := PieceTen.cutY 2 (by decide) 3912 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1952,1960,8,9⟩ State.av016 32554048 := PieceTen.fee F017.valid n0063
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3904,3912,9,10⟩ State.av018 32901612 := L024.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7824,7840,9,10⟩ State.av019 33216844 := L025.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7824,7840,9,10⟩ State.av019 33216844 := L026.paid State.av019
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3912,3920,9,10⟩ State.av019 33216844 := PieceTen.cutX 2 (by decide) 24096 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3912,3920,9,10⟩ State.av018 32901612 := PieceTen.fee F019.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1952,1960,9,10⟩ State.av018 32901612 := PieceTen.cutY 2 (by decide) 3912 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1952,1960,9,10⟩ State.av016 32554048 := PieceTen.fee F018.valid n0075
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1952,1960,4,5⟩ State.av016 32554048 := PieceTen.cutT 2 (by decide) 9 n0062 n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1952,1960,4,5⟩ State.av015 32365300 := PieceTen.fee F016.valid n0061
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1952,1960,16,17⟩ State.av015 32365300 := L027.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1952,1960,17,18⟩ State.av015 32365300 := L028.paid State.av015
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1952,1960,8,9⟩ State.av015 32365300 := PieceTen.cutT 2 (by decide) 17 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1952,1960,9,10⟩ State.av015 32365300 := L029.paid State.av015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1952,1960,4,5⟩ State.av015 32365300 := PieceTen.cutT 2 (by decide) 9 n0082 n0085
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,976,980,4,5⟩ State.av015 32365300 := PieceTen.cutX 2 (by decide) 6032 n0060 n0081
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,976,980,4,5⟩ State.av014 32127386 := PieceTen.fee F015.valid n0059
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7840,7856,16,17⟩ State.av023 33240250 := L030.paid State.av023
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7840,7856,16,17⟩ State.av022 32892686 := PieceTen.fee F023.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7840,7856,16,17⟩ State.av022 32892686 := L031.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3920,3928,16,17⟩ State.av022 32892686 := PieceTen.cutX 2 (by decide) 24096 n0094 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7840,7856,17,18⟩ State.av022 32892686 := L032.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7840,7856,17,18⟩ State.av022 32892686 := L033.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3920,3928,17,18⟩ State.av022 32892686 := PieceTen.cutX 2 (by decide) 24096 n0098 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3920,3928,8,9⟩ State.av022 32892686 := PieceTen.cutT 2 (by decide) 17 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3920,3928,8,9⟩ State.av021 32703938 := PieceTen.fee F022.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3920,3928,16,17⟩ State.av021 32703938 := L034.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3920,3928,17,18⟩ State.av021 32703938 := L035.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3920,3928,8,9⟩ State.av021 32703938 := PieceTen.cutT 2 (by decide) 17 n0101 n0102
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1960,1964,8,9⟩ State.av021 32703938 := PieceTen.cutX 2 (by decide) 12064 n0091 n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3928,3936,8,9⟩ State.av021 32703938 := L036.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3928,3936,8,9⟩ State.av021 32703938 := L037.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1964,1968,8,9⟩ State.av021 32703938 := PieceTen.cutX 2 (by decide) 12064 n0104 n0105
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,980,984,8,9⟩ State.av021 32703938 := PieceTen.cutY 2 (by decide) 1964 n0090 n0103
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,980,984,8,9⟩ State.av020 32466024 := PieceTen.fee F021.valid n0089
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7840,7856,9,10⟩ State.av024 32813588 := L038.paid State.av024
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7840,7856,9,10⟩ State.av024 32813588 := L039.paid State.av024
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3920,3928,9,10⟩ State.av024 32813588 := PieceTen.cutX 2 (by decide) 24096 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7856,7872,18,19⟩ State.av024 32813588 := L040.paid State.av024
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7856,7872,19,20⟩ State.av024 32813588 := L041.paid State.av024
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7856,7872,9,10⟩ State.av024 32813588 := PieceTen.cutT 2 (by decide) 19 n0114 n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7856,7872,18,19⟩ State.av024 32813588 := L042.paid State.av024
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7856,7872,19,20⟩ State.av024 32813588 := L043.paid State.av024
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7856,7872,9,10⟩ State.av024 32813588 := PieceTen.cutT 2 (by decide) 19 n0117 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3928,3936,9,10⟩ State.av024 32813588 := PieceTen.cutX 2 (by decide) 24096 n0113 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1960,1968,9,10⟩ State.av024 32813588 := PieceTen.cutY 2 (by decide) 3928 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1960,1968,9,10⟩ State.av020 32466024 := PieceTen.fee F024.valid n0108
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3920,3928,9,10⟩ State.av020 32466024 := L044.paid State.av020
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3928,3936,18,19⟩ State.av020 32466024 := L045.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3928,3936,19,20⟩ State.av020 32466024 := L046.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3928,3936,9,10⟩ State.av020 32466024 := PieceTen.cutT 2 (by decide) 19 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1960,1968,9,10⟩ State.av020 32466024 := PieceTen.cutY 2 (by decide) 3928 n0120 n0121
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,980,984,9,10⟩ State.av020 32466024 := PieceTen.cutX 2 (by decide) 6032 n0107 n0119
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,980,984,4,5⟩ State.av020 32466024 := PieceTen.cutT 2 (by decide) 9 n0088 n0106
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,980,984,4,5⟩ State.av014 32127386 := PieceTen.fee F020.valid n0087
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,4,5⟩ State.av014 32127386 := PieceTen.cutY 2 (by decide) 980 n0058 n0086
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,4,5⟩ State.av013 31889472 := PieceTen.fee F014.valid n0057
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1952,1960,5,6⟩ State.av025 32955358 := L047.paid State.av025
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1952,1960,5,6⟩ State.av025 32955358 := L048.paid State.av025
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,976,980,5,6⟩ State.av025 32955358 := PieceTen.cutX 2 (by decide) 6032 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,976,980,5,6⟩ State.av013 31889472 := PieceTen.fee F025.valid n0126
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7840,7856,10,11⟩ State.av026 32237036 := L049.paid State.av026
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7856,7872,10,11⟩ State.av026 32237036 := L050.paid State.av026
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3920,3936,10,11⟩ State.av026 32237036 := PieceTen.cutY 2 (by decide) 7856 n0134 n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7840,7856,10,11⟩ State.av027 32725534 := L051.paid State.av027
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7840,7856,10,11⟩ State.av026 32237036 := PieceTen.fee F027.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7856,7872,20,21⟩ State.av026 32237036 := L052.paid State.av026
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7856,7872,21,22⟩ State.av026 32237036 := L053.paid State.av026
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7856,7872,10,11⟩ State.av026 32237036 := PieceTen.cutT 2 (by decide) 21 n0140 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3920,3936,10,11⟩ State.av026 32237036 := PieceTen.cutY 2 (by decide) 7856 n0137 n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1960,1968,10,11⟩ State.av026 32237036 := PieceTen.cutX 2 (by decide) 12048 n0133 n0136
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3920,3936,11,12⟩ State.av028 32725534 := L054.paid State.av028
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3920,3936,22,23⟩ State.av028 32725534 := L055.paid State.av028
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3920,3936,23,24⟩ State.av028 32725534 := L056.paid State.av028
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3920,3936,11,12⟩ State.av028 32725534 := PieceTen.cutT 2 (by decide) 23 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1960,1968,11,12⟩ State.av028 32725534 := PieceTen.cutX 2 (by decide) 12048 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1960,1968,11,12⟩ State.av026 32237036 := PieceTen.fee F028.valid n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1960,1968,5,6⟩ State.av026 32237036 := PieceTen.cutT 2 (by decide) 11 n0132 n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1960,1968,5,6⟩ State.av013 31889472 := PieceTen.fee F026.valid n0131
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1960,1968,20,21⟩ State.av030 32442618 := L057.paid State.av030
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1960,1968,20,21⟩ State.av029 32204704 := PieceTen.fee F030.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1960,1968,21,22⟩ State.av029 32204704 := L058.paid State.av029
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1960,1968,10,11⟩ State.av029 32204704 := PieceTen.cutT 2 (by decide) 21 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1960,1968,10,11⟩ State.av013 31889472 := PieceTen.fee F029.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1960,1968,11,12⟩ State.av013 31889472 := L059.paid State.av013
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1960,1968,5,6⟩ State.av013 31889472 := PieceTen.cutT 2 (by decide) 11 n0149 n0154
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,980,984,5,6⟩ State.av013 31889472 := PieceTen.cutX 2 (by decide) 6032 n0130 n0148
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,5,6⟩ State.av013 31889472 := PieceTen.cutY 2 (by decide) 980 n0125 n0129
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,488,492,2,3⟩ State.av013 31889472 := PieceTen.cutT 2 (by decide) 5 n0056 n0124
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,488,492,2,3⟩ State.av012 30194634 := PieceTen.fee F013.valid n0055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,976,980,8,9⟩ State.av031 30670462 := L060.paid State.av031
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,976,980,9,10⟩ State.av031 30670462 := L061.paid State.av031
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,976,980,4,5⟩ State.av031 30670462 := PieceTen.cutT 2 (by decide) 9 n0159 n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6064,1960,1968,8,9⟩ State.av033 31205928 := L062.paid State.av033
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,6064,6080,1960,1968,8,9⟩ State.av033 31205928 := L063.paid State.av033
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,980,984,8,9⟩ State.av033 31205928 := PieceTen.cutX 2 (by decide) 6064 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,980,984,8,9⟩ State.av032 30985694 := PieceTen.fee F033.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6064,1960,1968,9,10⟩ State.av032 30985694 := L064.paid State.av032
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,6064,6080,1960,1968,9,10⟩ State.av032 30985694 := L065.paid State.av032
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,980,984,9,10⟩ State.av032 30985694 := PieceTen.cutX 2 (by decide) 6064 n0168 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,980,984,4,5⟩ State.av032 30985694 := PieceTen.cutT 2 (by decide) 9 n0163 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,980,984,4,5⟩ State.av031 30670462 := PieceTen.fee F032.valid n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,488,492,4,5⟩ State.av031 30670462 := PieceTen.cutY 2 (by decide) 980 n0158 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,488,492,4,5⟩ State.av012 30194634 := PieceTen.fee F031.valid n0157
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,976,984,5,6⟩ State.av012 30194634 := L066.paid State.av012
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,976,984,5,6⟩ State.av012 30194634 := L067.paid State.av012
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,488,492,5,6⟩ State.av012 30194634 := PieceTen.cutX 2 (by decide) 3032 n0171 n0172
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,488,492,2,3⟩ State.av012 30194634 := PieceTen.cutT 2 (by decide) 5 n0156 n0170
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,244,246,2,3⟩ State.av012 30194634 := PieceTen.cutX 2 (by decide) 1512 n0054 n0155
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,244,246,2,3⟩ State.av011 27767890 := PieceTen.fee F012.valid n0053
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,488,490,4,5⟩ State.av011 27767890 := L068.paid State.av011
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,490,492,8,9⟩ State.av011 27767890 := L069.paid State.av011
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,490,492,9,10⟩ State.av011 27767890 := L070.paid State.av011
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,490,492,4,5⟩ State.av011 27767890 := PieceTen.cutT 2 (by decide) 9 n0177 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,244,246,4,5⟩ State.av011 27767890 := PieceTen.cutY 2 (by decide) 490 n0175 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,244,246,5,6⟩ State.av011 27767890 := L071.paid State.av011
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,244,246,2,3⟩ State.av011 27767890 := PieceTen.cutT 2 (by decide) 5 n0174 n0179
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,122,123,2,3⟩ State.av011 27767890 := PieceTen.cutX 2 (by decide) 760 n0052 n0173
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,122,123,2,3⟩ State.av010 25927064 := PieceTen.fee F011.valid n0051
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,256,1504,1512,492,496,16,19⟩ State.av035 29612236 := L072.paid State.av035
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6024,1968,1984,19,20⟩ State.av035 29612236 := L073.paid State.av035
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,6024,6048,1968,1984,19,20⟩ State.av035 29612236 := L074.paid State.av035
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,256,1504,1512,492,496,19,20⟩ State.av035 29612236 := PieceTen.cutX 4 (by decide) 6024 n0188 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,4,5⟩ State.av035 29612236 := PieceTen.cutT 4 (by decide) 19 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,4,5⟩ State.av034 28137632 := PieceTen.fee F035.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,984,992,4,5⟩ State.av034 28137632 := L075.paid State.av034
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,984,992,4,5⟩ State.av034 28137632 := L076.paid State.av034
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,492,496,4,5⟩ State.av034 28137632 := PieceTen.cutX 2 (by decide) 3032 n0191 n0192
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,246,248,4,5⟩ State.av034 28137632 := PieceTen.cutX 2 (by decide) 1512 n0184 n0190
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7872,7888,10,11⟩ State.av039 32204704 := L077.paid State.av039
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7872,7888,20,21⟩ State.av039 32204704 := L078.paid State.av039
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7872,7888,21,22⟩ State.av039 32204704 := L079.paid State.av039
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7872,7888,10,11⟩ State.av039 32204704 := PieceTen.cutT 2 (by decide) 21 n0205 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3936,3944,10,11⟩ State.av039 32204704 := PieceTen.cutX 2 (by decide) 24096 n0203 n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3936,3944,10,11⟩ State.av039 32204704 := L080.paid State.av039
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1968,1972,10,11⟩ State.av039 32204704 := PieceTen.cutX 2 (by decide) 12064 n0202 n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1968,1972,10,11⟩ State.av038 31347832 := PieceTen.fee F039.valid n0201
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6048,1972,1976,20,21⟩ State.av038 31347832 := L081.paid State.av038
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15776,15808,21,22⟩ State.av040 31859094 := L082.paid State.av040
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48384,15776,15808,21,22⟩ State.av040 31859094 := L083.paid State.av040
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6048,1972,1976,21,22⟩ State.av040 31859094 := PieceTen.cutX 8 (by decide) 48160 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6048,1972,1976,21,22⟩ State.av038 31347832 := PieceTen.fee F040.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1972,1976,10,11⟩ State.av038 31347832 := PieceTen.cutT 2 (by decide) 21 n0209 n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,984,988,10,11⟩ State.av038 31347832 := PieceTen.cutY 2 (by decide) 1972 n0200 n0208
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3936,3952,11,12⟩ State.av041 31695396 := L084.paid State.av041
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,1024,24096,24128,7872,7888,88,95⟩ State.av042 32123832 := L085.paid State.av042
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,1024,24096,24128,7872,7888,88,95⟩ State.av041 31695396 := PieceTen.fee F042.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,1024,24096,24128,7872,7888,95,96⟩ State.av043 32183894 := L086.paid State.av043
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,1024,24096,24128,7872,7888,95,96⟩ State.av041 31695396 := PieceTen.fee F043.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7872,7888,11,12⟩ State.av041 31695396 := PieceTen.cutT 8 (by decide) 95 n0220 n0222
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7888,7904,22,23⟩ State.av041 31695396 := L087.paid State.av041
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7888,7904,23,24⟩ State.av041 31695396 := L088.paid State.av041
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7888,7904,11,12⟩ State.av041 31695396 := PieceTen.cutT 2 (by decide) 23 n0225 n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3936,3952,11,12⟩ State.av041 31695396 := PieceTen.cutY 2 (by decide) 7888 n0219 n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1968,1976,11,12⟩ State.av041 31695396 := PieceTen.cutX 2 (by decide) 12048 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1968,1976,11,12⟩ State.av038 31347832 := PieceTen.fee F041.valid n0216
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3936,3944,11,12⟩ State.av038 31347832 := L089.paid State.av038
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3944,3952,22,23⟩ State.av038 31347832 := L090.paid State.av038
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3944,3952,23,24⟩ State.av038 31347832 := L091.paid State.av038
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3944,3952,11,12⟩ State.av038 31347832 := PieceTen.cutT 2 (by decide) 23 n0230 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1968,1976,11,12⟩ State.av038 31347832 := PieceTen.cutY 2 (by decide) 3944 n0228 n0229
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,984,988,11,12⟩ State.av038 31347832 := PieceTen.cutX 2 (by decide) 6032 n0215 n0227
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,984,988,5,6⟩ State.av038 31347832 := PieceTen.cutT 2 (by decide) 11 n0199 n0214
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,984,988,5,6⟩ State.av037 30255782 := PieceTen.fee F038.valid n0198
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,988,992,10,11⟩ State.av044 30767044 := L092.paid State.av044
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,988,992,22,23⟩ State.av045 31216934 := L093.paid State.av045
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31616,31648,23,24⟩ State.av046 31671284 := L094.paid State.av046
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96768,31616,31648,23,24⟩ State.av046 31671284 := L095.paid State.av046
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12096,3952,3956,23,24⟩ State.av046 31671284 := PieceTen.cutX 8 (by decide) 96320 n0241 n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12096,3956,3968,23,24⟩ State.av046 31671284 := L096.paid State.av046
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,988,992,23,24⟩ State.av046 31671284 := PieceTen.cutY 4 (by decide) 3956 n0240 n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,988,992,23,24⟩ State.av045 31216934 := PieceTen.fee F046.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,988,992,11,12⟩ State.av045 31216934 := PieceTen.cutT 2 (by decide) 23 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,988,992,11,12⟩ State.av044 30767044 := PieceTen.fee F045.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,988,992,5,6⟩ State.av044 30767044 := PieceTen.cutT 2 (by decide) 11 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,988,992,5,6⟩ State.av037 30255782 := PieceTen.fee F044.valid n0233
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,5,6⟩ State.av037 30255782 := PieceTen.cutY 2 (by decide) 988 n0197 n0232
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,5,6⟩ State.av036 28560944 := PieceTen.fee F037.valid n0196
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6064,1968,1976,10,11⟩ State.av036 28560944 := L097.paid State.av036
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6064,1968,1976,11,12⟩ State.av036 28560944 := L098.paid State.av036
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,6048,6064,1968,1976,5,6⟩ State.av036 28560944 := PieceTen.cutT 2 (by decide) 11 n0247 n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,6064,6080,1968,1976,10,11⟩ State.av036 28560944 := L099.paid State.av036
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,6064,6080,1968,1976,11,12⟩ State.av036 28560944 := L100.paid State.av036
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,6064,6080,1968,1976,5,6⟩ State.av036 28560944 := PieceTen.cutT 2 (by decide) 11 n0250 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,984,988,5,6⟩ State.av036 28560944 := PieceTen.cutX 2 (by decide) 6064 n0246 n0249
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,988,992,10,11⟩ State.av036 28560944 := L101.paid State.av036
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,988,992,11,12⟩ State.av036 28560944 := L102.paid State.av036
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,988,992,5,6⟩ State.av036 28560944 := PieceTen.cutT 2 (by decide) 11 n0253 n0254
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,492,496,5,6⟩ State.av036 28560944 := PieceTen.cutY 2 (by decide) 988 n0245 n0252
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,246,248,5,6⟩ State.av036 28560944 := PieceTen.cutX 2 (by decide) 1512 n0195 n0244
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,246,248,5,6⟩ State.av034 28137632 := PieceTen.fee F036.valid n0194
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,246,248,2,3⟩ State.av034 28137632 := PieceTen.cutT 2 (by decide) 5 n0183 n0193
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,246,248,2,3⟩ State.av010 25927064 := PieceTen.fee F034.valid n0182
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,246,248,4,5⟩ State.av010 25927064 := L103.paid State.av010
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,492,494,10,11⟩ State.av010 25927064 := L104.paid State.av010
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,492,494,11,12⟩ State.av010 25927064 := L105.paid State.av010
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,492,494,5,6⟩ State.av010 25927064 := PieceTen.cutT 2 (by decide) 11 n0259 n0260
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,494,496,5,6⟩ State.av010 25927064 := L106.paid State.av010
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,246,248,5,6⟩ State.av010 25927064 := PieceTen.cutY 2 (by decide) 494 n0258 n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,246,248,2,3⟩ State.av010 25927064 := PieceTen.cutT 2 (by decide) 5 n0256 n0257
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,123,124,2,3⟩ State.av010 25927064 := PieceTen.cutX 2 (by decide) 760 n0181 n0255
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,61,62,2,3⟩ State.av010 25927064 := PieceTen.cutY 2 (by decide) 123 n0050 n0180
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,61,62,2,3⟩ State.av009 24615242 := PieceTen.fee F010.valid n0049
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,976,984,6,7⟩ State.av051 31261726 := L107.paid State.av051
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,976,984,6,7⟩ State.av051 31261726 := L108.paid State.av051
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,6,7⟩ State.av051 31261726 := PieceTen.cutX 2 (by decide) 3016 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,6,7⟩ State.av050 30310564 := PieceTen.fee F051.valid n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,7,8⟩ State.av050 30310564 := L109.paid State.av050
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,488,492,3,4⟩ State.av050 30310564 := PieceTen.cutT 2 (by decide) 7 n0270 n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,488,492,3,4⟩ State.av049 28810340 := PieceTen.fee F050.valid n0269
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3936,3952,12,13⟩ State.av055 31640020 := L110.paid State.av055
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3936,3952,13,14⟩ State.av055 31640020 := L111.paid State.av055
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3936,3952,6,7⟩ State.av055 31640020 := PieceTen.cutT 2 (by decide) 13 n0284 n0285
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7872,7888,24,25⟩ State.av056 32128518 := L112.paid State.av056
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7872,7888,25,26⟩ State.av056 32128518 := L113.paid State.av056
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7872,7888,12,13⟩ State.av056 32128518 := PieceTen.cutT 2 (by decide) 25 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7872,7888,12,13⟩ State.av055 31640020 := PieceTen.fee F056.valid n0289
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96416,31552,31616,24,25⟩ State.av055 31640020 := L114.paid State.av055
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,256,96416,96448,31552,31616,24,25⟩ State.av055 31640020 := L115.paid State.av055
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15776,15808,24,25⟩ State.av055 31640020 := PieceTen.cutX 2 (by decide) 96416 n0295 n0296
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96416,31552,31616,25,26⟩ State.av055 31640020 := L116.paid State.av055
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,96416,96448,31552,31616,25,26⟩ State.av055 31640020 := L117.paid State.av055
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15776,15808,25,26⟩ State.av055 31640020 := PieceTen.cutX 2 (by decide) 96416 n0298 n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48224,15776,15808,12,13⟩ State.av055 31640020 := PieceTen.cutT 2 (by decide) 25 n0294 n0297
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,48224,48256,15776,15808,12,13⟩ State.av055 31640020 := L118.paid State.av055
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7888,7904,12,13⟩ State.av055 31640020 := PieceTen.cutX 2 (by decide) 48224 n0293 n0300
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3936,3952,12,13⟩ State.av055 31640020 := PieceTen.cutY 2 (by decide) 7888 n0288 n0292
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3936,3952,13,14⟩ State.av055 31640020 := L119.paid State.av055
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3936,3952,6,7⟩ State.av055 31640020 := PieceTen.cutT 2 (by decide) 13 n0287 n0301
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1968,1976,6,7⟩ State.av055 31640020 := PieceTen.cutX 2 (by decide) 12048 n0283 n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1968,1976,6,7⟩ State.av054 31292456 := PieceTen.fee F055.valid n0282
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3936,3944,12,13⟩ State.av054 31292456 := L120.paid State.av054
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3944,3952,12,13⟩ State.av054 31292456 := L121.paid State.av054
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1968,1976,12,13⟩ State.av054 31292456 := PieceTen.cutY 2 (by decide) 3944 n0304 n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1968,1976,13,14⟩ State.av054 31292456 := L122.paid State.av054
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1968,1976,6,7⟩ State.av054 31292456 := PieceTen.cutT 2 (by decide) 13 n0303 n0306
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,984,988,6,7⟩ State.av054 31292456 := PieceTen.cutX 2 (by decide) 6032 n0281 n0302
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,984,988,6,7⟩ State.av053 30285918 := PieceTen.fee F054.valid n0280
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7904,7920,12,13⟩ State.av059 31776302 := L123.paid State.av059
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7904,7920,24,25⟩ State.av059 31776302 := L124.paid State.av059
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15808,15840,25,26⟩ State.av059 31776302 := L125.paid State.av059
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15808,15840,25,26⟩ State.av059 31776302 := L126.paid State.av059
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7904,7920,25,26⟩ State.av059 31776302 := PieceTen.cutX 2 (by decide) 48224 n0318 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7904,7920,12,13⟩ State.av059 31776302 := PieceTen.cutT 2 (by decide) 25 n0316 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3952,3960,12,13⟩ State.av059 31776302 := PieceTen.cutX 2 (by decide) 24096 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3952,3960,12,13⟩ State.av058 31608050 := PieceTen.fee F059.valid n0313
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7904,7920,13,14⟩ State.av058 31608050 := L127.paid State.av058
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96416,31616,31680,26,27⟩ State.av058 31608050 := L128.paid State.av058
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,256,96416,96512,31616,31680,26,27⟩ State.av058 31608050 := L129.paid State.av058
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7904,7920,26,27⟩ State.av058 31608050 := PieceTen.cutX 4 (by decide) 96416 n0324 n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7904,7920,27,28⟩ State.av060 32096548 := L130.paid State.av060
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7904,7920,27,28⟩ State.av058 31608050 := PieceTen.fee F060.valid n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7904,7920,13,14⟩ State.av058 31608050 := PieceTen.cutT 2 (by decide) 27 n0323 n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3952,3960,13,14⟩ State.av058 31608050 := PieceTen.cutX 2 (by decide) 24096 n0321 n0322
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12064,3952,3960,6,7⟩ State.av058 31608050 := PieceTen.cutT 2 (by decide) 13 n0312 n0320
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7920,7936,12,13⟩ State.av058 31608050 := L131.paid State.av058
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7920,7936,13,14⟩ State.av058 31608050 := L132.paid State.av058
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,7920,7936,6,7⟩ State.av058 31608050 := PieceTen.cutT 2 (by decide) 13 n0330 n0331
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7920,7936,12,13⟩ State.av061 32396694 := L133.paid State.av061
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7920,7936,12,13⟩ State.av058 31608050 := PieceTen.fee F061.valid n0334
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7920,7936,52,55⟩ State.av062 32119312 := L134.paid State.av062
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7920,7936,52,55⟩ State.av058 31608050 := PieceTen.fee F062.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48224,15840,15872,55,56⟩ State.av063 32119312 := L135.paid State.av063
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48224,15840,15872,55,56⟩ State.av058 31608050 := PieceTen.fee F063.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,512,48224,48256,15840,15872,55,56⟩ State.av058 31608050 := L136.paid State.av058
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7920,7936,55,56⟩ State.av058 31608050 := PieceTen.cutX 2 (by decide) 48224 n0339 n0341
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7920,7936,13,14⟩ State.av058 31608050 := PieceTen.cutT 4 (by decide) 55 n0336 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24128,7920,7936,6,7⟩ State.av058 31608050 := PieceTen.cutT 2 (by decide) 13 n0333 n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12064,3960,3968,6,7⟩ State.av058 31608050 := PieceTen.cutX 2 (by decide) 24096 n0329 n0332
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1976,1984,6,7⟩ State.av058 31608050 := PieceTen.cutY 2 (by decide) 3960 n0311 n0328
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1976,1984,6,7⟩ State.av057 30309324 := PieceTen.fee F058.valid n0310
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,2048,12064,12096,3952,3960,192,207⟩ State.av065 31315862 := L137.paid State.av065
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,2048,12064,12096,3952,3960,207,208⟩ State.av065 31315862 := L138.paid State.av065
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3952,3960,12,13⟩ State.av065 31315862 := PieceTen.cutT 16 (by decide) 207 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3952,3960,12,13⟩ State.av064 31260486 := PieceTen.fee F065.valid n0346
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3960,3968,12,13⟩ State.av066 31771748 := L139.paid State.av066
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3960,3968,12,13⟩ State.av064 31260486 := PieceTen.fee F066.valid n0350
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1976,1984,12,13⟩ State.av064 31260486 := PieceTen.cutY 2 (by decide) 3960 n0345 n0349
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1976,1984,12,13⟩ State.av057 30309324 := PieceTen.fee F064.valid n0344
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3952,3960,13,14⟩ State.av067 31260486 := L140.paid State.av067
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3952,3960,13,14⟩ State.av057 30309324 := PieceTen.fee F067.valid n0353
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48288,15840,15872,26,27⟩ State.av069 31608050 := L141.paid State.av069
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48288,15840,15872,27,28⟩ State.av069 31608050 := L142.paid State.av069
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,48256,48288,15840,15872,13,14⟩ State.av069 31608050 := PieceTen.cutT 2 (by decide) 27 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,48256,48288,15840,15872,13,14⟩ State.av068 31260486 := PieceTen.fee F069.valid n0358
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,128,48288,48320,15840,15872,13,14⟩ State.av068 31260486 := L143.paid State.av068
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7920,7936,13,14⟩ State.av068 31260486 := PieceTen.cutX 2 (by decide) 48288 n0357 n0361
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7920,7936,13,14⟩ State.av057 30309324 := PieceTen.fee F068.valid n0356
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,7920,7936,13,14⟩ State.av057 30309324 := L144.paid State.av057
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3960,3968,13,14⟩ State.av057 30309324 := PieceTen.cutX 2 (by decide) 24160 n0355 n0362
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1976,1984,13,14⟩ State.av057 30309324 := PieceTen.cutY 2 (by decide) 3960 n0352 n0354
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1976,1984,6,7⟩ State.av057 30309324 := PieceTen.cutT 2 (by decide) 13 n0343 n0351
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,988,992,6,7⟩ State.av057 30309324 := PieceTen.cutX 2 (by decide) 6032 n0309 n0342
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,988,992,6,7⟩ State.av053 30285918 := PieceTen.fee F057.valid n0308
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,6,7⟩ State.av053 30285918 := PieceTen.cutY 2 (by decide) 988 n0279 n0307
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,6,7⟩ State.av052 29274192 := PieceTen.fee F053.valid n0278
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1968,1976,7,8⟩ State.av070 29294186 := L145.paid State.av070
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1968,1976,7,8⟩ State.av070 29294186 := L146.paid State.av070
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,984,988,7,8⟩ State.av070 29294186 := PieceTen.cutX 2 (by decide) 6032 n0366 n0367
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3952,3968,14,15⟩ State.av071 30592912 := L147.paid State.av071
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3952,3968,15,16⟩ State.av071 30592912 := L148.paid State.av071
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3952,3968,7,8⟩ State.av071 30592912 := PieceTen.cutT 2 (by decide) 15 n0372 n0373
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24112,7904,7936,56,57⟩ State.av073 31604638 := L149.paid State.av073
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24112,7904,7936,57,58⟩ State.av073 31604638 := L150.paid State.av073
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24112,7904,7936,28,29⟩ State.av073 31604638 := PieceTen.cutT 2 (by decide) 57 n0380 n0381
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,256,24112,24128,7904,7936,28,29⟩ State.av073 31604638 := L151.paid State.av073
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3952,3968,28,29⟩ State.av073 31604638 := PieceTen.cutX 2 (by decide) 24112 n0379 n0382
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3952,3968,28,29⟩ State.av072 30829062 := PieceTen.fee F073.valid n0378
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3952,3968,29,30⟩ State.av074 32093136 := L152.paid State.av074
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3952,3968,29,30⟩ State.av072 30829062 := PieceTen.fee F074.valid n0384
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3952,3968,14,15⟩ State.av072 30829062 := PieceTen.cutT 2 (by decide) 29 n0377 n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3952,3968,14,15⟩ State.av071 30592912 := PieceTen.fee F072.valid n0376
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3952,3968,15,16⟩ State.av071 30592912 := L153.paid State.av071
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3952,3968,7,8⟩ State.av071 30592912 := PieceTen.cutT 2 (by decide) 15 n0375 n0385
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1976,1984,7,8⟩ State.av071 30592912 := PieceTen.cutX 2 (by decide) 12048 n0371 n0374
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1976,1984,7,8⟩ State.av070 29294186 := PieceTen.fee F071.valid n0370
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24144,7904,7936,28,29⟩ State.av077 31257074 := L154.paid State.av077
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24144,7904,7936,29,30⟩ State.av077 31257074 := L155.paid State.av077
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24144,7904,7936,14,15⟩ State.av077 31257074 := PieceTen.cutT 2 (by decide) 29 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24144,7904,7936,14,15⟩ State.av076 30305912 := PieceTen.fee F077.valid n0391
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,128,24144,24192,7904,7936,14,15⟩ State.av076 30305912 := L156.paid State.av076
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1976,1984,14,15⟩ State.av076 30305912 := PieceTen.cutX 4 (by decide) 24144 n0390 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1976,1984,14,15⟩ State.av075 29530336 := PieceTen.fee F076.valid n0389
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1976,1984,15,16⟩ State.av075 29530336 := L157.paid State.av075
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1976,1984,7,8⟩ State.av075 29530336 := PieceTen.cutT 2 (by decide) 15 n0388 n0395
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1976,1984,7,8⟩ State.av070 29294186 := PieceTen.fee F075.valid n0387
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,988,992,7,8⟩ State.av070 29294186 := PieceTen.cutX 2 (by decide) 6032 n0369 n0386
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,7,8⟩ State.av070 29294186 := PieceTen.cutY 2 (by decide) 988 n0365 n0368
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,492,496,7,8⟩ State.av052 29274192 := PieceTen.fee F070.valid n0364
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,492,496,3,4⟩ State.av052 29274192 := PieceTen.cutT 2 (by decide) 7 n0277 n0363
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,492,496,3,4⟩ State.av049 28810340 := PieceTen.fee F052.valid n0276
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,244,248,3,4⟩ State.av049 28810340 := PieceTen.cutY 2 (by decide) 492 n0268 n0275
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,244,248,3,4⟩ State.av048 27989606 := PieceTen.fee F049.valid n0267
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,488,492,6,7⟩ State.av078 28225756 := L158.paid State.av078
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,488,492,7,8⟩ State.av078 28225756 := L159.paid State.av078
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,488,492,3,4⟩ State.av078 28225756 := PieceTen.cutT 2 (by decide) 7 n0399 n0400
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,984,988,6,7⟩ State.av080 28928776 := L160.paid State.av080
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,6048,6064,1976,1984,6,7⟩ State.av080 28928776 := L161.paid State.av080
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,6064,6080,1976,1984,6,7⟩ State.av080 28928776 := L162.paid State.av080
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,988,992,6,7⟩ State.av080 28928776 := PieceTen.cutX 2 (by decide) 6064 n0407 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,492,496,6,7⟩ State.av080 28928776 := PieceTen.cutY 2 (by decide) 988 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,492,496,6,7⟩ State.av079 28540988 := PieceTen.fee F080.valid n0404
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,492,496,7,8⟩ State.av079 28540988 := L163.paid State.av079
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,492,496,3,4⟩ State.av079 28540988 := PieceTen.cutT 2 (by decide) 7 n0403 n0409
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,492,496,3,4⟩ State.av078 28225756 := PieceTen.fee F079.valid n0402
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,244,248,3,4⟩ State.av078 28225756 := PieceTen.cutY 2 (by decide) 492 n0398 n0401
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,244,248,3,4⟩ State.av048 27989606 := PieceTen.fee F078.valid n0397
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,122,124,3,4⟩ State.av048 27989606 := PieceTen.cutX 2 (by decide) 756 n0266 n0396
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,122,124,3,4⟩ State.av047 25584592 := PieceTen.fee F048.valid n0265
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1536,488,494,3,4⟩ State.av047 25584592 := L164.paid State.av047
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,494,496,6,7⟩ State.av047 25584592 := L165.paid State.av047
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,494,496,7,8⟩ State.av047 25584592 := L166.paid State.av047
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1536,494,496,3,4⟩ State.av047 25584592 := PieceTen.cutT 2 (by decide) 7 n0413 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,3,4⟩ State.av047 25584592 := PieceTen.cutY 4 (by decide) 494 n0411 n0412
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,61,62,3,4⟩ State.av047 25584592 := PieceTen.cutX 2 (by decide) 380 n0264 n0410
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,61,62,3,4⟩ State.av009 24615242 := PieceTen.fee F047.valid n0263
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,61,62,1,2⟩ State.av009 24615242 := PieceTen.cutT 2 (by decide) 3 n0048 n0262
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,61,62,1,2⟩ State.av001 22334230 := PieceTen.fee F009.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,30,31,1,2⟩ State.av001 22334230 := PieceTen.cutY 2 (by decide) 61 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,30,31,1,2⟩ State.av000 17484978 := PieceTen.fee F001.valid n0003
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,124,128,2,3⟩ State.av083 22613748 := L167.paid State.av083
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,124,128,2,3⟩ State.av082 21171808 := PieceTen.fee F083.valid n0420
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,32,378,384,124,128,2,3⟩ State.av082 21171808 := L168.paid State.av082
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,31,32,2,3⟩ State.av082 21171808 := PieceTen.cutX 4 (by decide) 378 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,31,32,2,3⟩ State.av081 20249836 := PieceTen.fee F082.valid n0418
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,992,996,12,13⟩ State.av090 28602808 := L169.paid State.av090
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7936,7952,13,14⟩ State.av093 31495476 := L170.paid State.av093
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,26,27⟩ State.av093 31495476 := L171.paid State.av093
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,27,28⟩ State.av093 31495476 := L172.paid State.av093
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7936,7952,13,14⟩ State.av093 31495476 := PieceTen.cutT 2 (by decide) 27 n0445 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3968,3976,13,14⟩ State.av093 31495476 := PieceTen.cutX 2 (by decide) 24096 n0443 n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3968,3976,13,14⟩ State.av092 29919368 := PieceTen.fee F093.valid n0442
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3968,3976,26,27⟩ State.av094 30694944 := L173.paid State.av094
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3968,3976,27,28⟩ State.av094 30694944 := L174.paid State.av094
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3968,3976,13,14⟩ State.av094 30694944 := PieceTen.cutT 2 (by decide) 27 n0449 n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3968,3976,13,14⟩ State.av092 29919368 := PieceTen.fee F094.valid n0448
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1984,1988,13,14⟩ State.av092 29919368 := PieceTen.cutX 2 (by decide) 12064 n0441 n0447
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1984,1988,13,14⟩ State.av091 29507048 := PieceTen.fee F092.valid n0440
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1988,1992,13,14⟩ State.av091 29507048 := L175.paid State.av091
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,992,996,13,14⟩ State.av091 29507048 := PieceTen.cutY 2 (by decide) 1988 n0439 n0451
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,992,996,13,14⟩ State.av090 28602808 := PieceTen.fee F091.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,992,996,6,7⟩ State.av090 28602808 := PieceTen.cutT 2 (by decide) 13 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,992,996,6,7⟩ State.av089 26930196 := PieceTen.fee F090.valid n0435
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,996,1000,6,7⟩ State.av089 26930196 := L176.paid State.av089
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,6,7⟩ State.av089 26930196 := PieceTen.cutY 2 (by decide) 996 n0434 n0452
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,496,500,6,7⟩ State.av088 25837992 := PieceTen.fee F089.valid n0433
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,12,13⟩ State.av095 26475578 := L177.paid State.av095
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,13,14⟩ State.av096 26679526 := L178.paid State.av096
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,496,500,13,14⟩ State.av095 26475578 := PieceTen.fee F096.valid n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,496,500,6,7⟩ State.av095 26475578 := PieceTen.cutT 2 (by decide) 13 n0455 n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,496,500,6,7⟩ State.av088 25837992 := PieceTen.fee F095.valid n0454
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,248,250,6,7⟩ State.av088 25837992 := PieceTen.cutX 2 (by decide) 1512 n0432 n0453
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,248,250,6,7⟩ State.av087 25003480 := PieceTen.fee F088.valid n0431
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12048,3968,3984,28,29⟩ State.av101 29980090 := L179.paid State.av101
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12048,3968,3984,29,30⟩ State.av101 29980090 := L180.paid State.av101
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3968,3984,14,15⟩ State.av101 29980090 := PieceTen.cutT 2 (by decide) 29 n0469 n0470
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15872,15904,28,29⟩ State.av104 31401236 := L181.paid State.av104
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15872,15904,28,29⟩ State.av104 31401236 := L182.paid State.av104
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,28,29⟩ State.av104 31401236 := PieceTen.cutX 2 (by decide) 48224 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,28,29⟩ State.av103 30653824 := PieceTen.fee F104.valid n0476
theorem n0484 : PieceTen.Good Runs10.All.table ⟨20480,512,96384,96448,31744,31776,58,59⟩ State.av106 31401236 := L183.paid State.av106
theorem n0485 : PieceTen.Good Runs10.All.table ⟨20480,512,96384,96448,31744,31776,59,60⟩ State.av106 31401236 := L184.paid State.av106
theorem n0483 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,31744,31776,29,30⟩ State.av106 31401236 := PieceTen.cutT 2 (by decide) 59 n0484 n0485
theorem n0486 : PieceTen.Good Runs10.All.table ⟨20480,256,96448,96512,31744,31776,29,30⟩ State.av106 31401236 := L185.paid State.av106
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15872,15888,29,30⟩ State.av106 31401236 := PieceTen.cutX 2 (by decide) 96448 n0483 n0486
theorem n0481 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15872,15888,29,30⟩ State.av105 31165086 := PieceTen.fee F106.valid n0482
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40960,256,192768,192896,63552,63584,29,30⟩ State.av107 31401236 := L186.paid State.av107
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40960,256,192896,193024,63552,63584,29,30⟩ State.av107 31401236 := L187.paid State.av107
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31776,31792,29,30⟩ State.av107 31401236 := PieceTen.cutX 2 (by decide) 192896 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31776,31792,29,30⟩ State.av105 31165086 := PieceTen.fee F107.valid n0489
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31792,31808,29,30⟩ State.av108 31442468 := L188.paid State.av108
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31792,31808,29,30⟩ State.av105 31165086 := PieceTen.fee F108.valid n0493
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15888,15904,29,30⟩ State.av105 31165086 := PieceTen.cutY 2 (by decide) 31792 n0488 n0492
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,29,30⟩ State.av105 31165086 := PieceTen.cutY 2 (by decide) 15888 n0481 n0487
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,29,30⟩ State.av103 30653824 := PieceTen.fee F105.valid n0480
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7936,7952,14,15⟩ State.av103 30653824 := PieceTen.cutT 2 (by decide) 29 n0475 n0479
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7936,7952,14,15⟩ State.av102 30353728 := PieceTen.fee F103.valid n0474
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7952,7968,28,29⟩ State.av109 31142372 := L189.paid State.av109
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7952,7968,58,59⟩ State.av110 31266298 := L190.paid State.av110
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7952,7968,59,60⟩ State.av110 31266298 := L191.paid State.av110
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7952,7968,29,30⟩ State.av110 31266298 := PieceTen.cutT 2 (by decide) 59 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7952,7968,29,30⟩ State.av109 31142372 := PieceTen.fee F110.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7952,7968,14,15⟩ State.av109 31142372 := PieceTen.cutT 2 (by decide) 29 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7952,7968,14,15⟩ State.av102 30353728 := PieceTen.fee F109.valid n0495
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3968,3984,14,15⟩ State.av102 30353728 := PieceTen.cutY 2 (by decide) 7952 n0473 n0494
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3968,3984,14,15⟩ State.av101 29980090 := PieceTen.fee F102.valid n0472
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1984,1992,14,15⟩ State.av101 29980090 := PieceTen.cutX 2 (by decide) 12048 n0468 n0471
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1984,1992,14,15⟩ State.av100 29922590 := PieceTen.fee F101.valid n0467
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7936,7952,15,16⟩ State.av111 30046516 := L192.paid State.av111
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7952,7968,15,16⟩ State.av111 30046516 := L193.paid State.av111
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3968,3984,15,16⟩ State.av111 30046516 := PieceTen.cutY 2 (by decide) 7952 n0504 n0505
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,31744,31776,30,31⟩ State.av114 31320972 := L194.paid State.av114
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,96448,96512,31744,31776,30,31⟩ State.av114 31320972 := L195.paid State.av114
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15872,15888,30,31⟩ State.av114 31320972 := PieceTen.cutX 2 (by decide) 96448 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15872,15888,30,31⟩ State.av113 30596324 := PieceTen.fee F114.valid n0512
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40960,256,192768,192960,63552,63616,30,31⟩ State.av116 31819506 := L196.paid State.av116
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40960,256,192768,192960,63552,63616,30,31⟩ State.av115 31107586 := PieceTen.fee F116.valid n0518
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40960,256,192960,193024,63552,63616,30,31⟩ State.av115 31107586 := L197.paid State.av115
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15888,15904,30,31⟩ State.av115 31107586 := PieceTen.cutX 4 (by decide) 192960 n0517 n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15888,15904,30,31⟩ State.av113 30596324 := PieceTen.fee F115.valid n0516
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,30,31⟩ State.av113 30596324 := PieceTen.cutY 2 (by decide) 15888 n0511 n0515
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,30,31⟩ State.av112 30420154 := PieceTen.fee F113.valid n0510
theorem n0523 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15872,15904,31,32⟩ State.av118 31620572 := L198.paid State.av118
theorem n0522 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15872,15904,31,32⟩ State.av117 30908652 := PieceTen.fee F118.valid n0523
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15872,15904,31,32⟩ State.av119 31084822 := L199.paid State.av119
theorem n0524 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15872,15904,31,32⟩ State.av117 30908652 := PieceTen.fee F119.valid n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,31,32⟩ State.av117 30908652 := PieceTen.cutX 2 (by decide) 48224 n0522 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7936,7952,31,32⟩ State.av112 30420154 := PieceTen.fee F117.valid n0521
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7936,7952,15,16⟩ State.av112 30420154 := PieceTen.cutT 2 (by decide) 31 n0509 n0520
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7936,7952,15,16⟩ State.av111 30046516 := PieceTen.fee F112.valid n0508
theorem n0529 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15904,15936,30,31⟩ State.av120 31269698 := L200.paid State.av120
theorem n0530 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15904,15936,30,31⟩ State.av120 31269698 := L201.paid State.av120
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7952,7968,30,31⟩ State.av120 31269698 := PieceTen.cutX 2 (by decide) 48224 n0529 n0530
theorem n0532 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48224,15904,15936,31,32⟩ State.av120 31269698 := L202.paid State.av120
theorem n0533 : PieceTen.Good Runs10.All.table ⟨10240,256,48224,48256,15904,15936,31,32⟩ State.av120 31269698 := L203.paid State.av120
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7952,7968,31,32⟩ State.av120 31269698 := PieceTen.cutX 2 (by decide) 48224 n0532 n0533
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7952,7968,15,16⟩ State.av120 31269698 := PieceTen.cutT 2 (by decide) 31 n0528 n0531
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7952,7968,15,16⟩ State.av111 30046516 := PieceTen.fee F120.valid n0527
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3968,3984,15,16⟩ State.av111 30046516 := PieceTen.cutY 2 (by decide) 7952 n0507 n0526
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1984,1992,15,16⟩ State.av111 30046516 := PieceTen.cutX 2 (by decide) 12048 n0503 n0506
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1984,1992,15,16⟩ State.av100 29922590 := PieceTen.fee F111.valid n0502
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1984,1992,7,8⟩ State.av100 29922590 := PieceTen.cutT 2 (by decide) 15 n0466 n0501
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1984,1992,7,8⟩ State.av099 28623864 := PieceTen.fee F100.valid n0465
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7936,7952,28,29⟩ State.av125 31053672 := L204.paid State.av125
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7936,7952,28,29⟩ State.av124 30306260 := PieceTen.fee F125.valid n0543
theorem n0548 : PieceTen.Good Runs10.All.table ⟨20480,256,96512,96640,31744,31760,29,30⟩ State.av127 30930198 := L205.paid State.av127
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20480,256,96512,96640,31744,31760,29,30⟩ State.av126 30542410 := PieceTen.fee F127.valid n0548
theorem n0550 : PieceTen.Good Runs10.All.table ⟨20480,256,96512,96640,31760,31776,29,30⟩ State.av128 31053672 := L206.paid State.av128
theorem n0549 : PieceTen.Good Runs10.All.table ⟨20480,256,96512,96640,31760,31776,29,30⟩ State.av126 30542410 := PieceTen.fee F128.valid n0550
theorem n0546 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15872,15888,29,30⟩ State.av126 30542410 := PieceTen.cutY 2 (by decide) 31760 n0547 n0549
theorem n0552 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15888,15904,29,30⟩ State.av129 31053672 := L207.paid State.av129
theorem n0551 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15888,15904,29,30⟩ State.av126 30542410 := PieceTen.fee F129.valid n0552
theorem n0545 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7936,7952,29,30⟩ State.av126 30542410 := PieceTen.cutY 2 (by decide) 15888 n0546 n0551
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7936,7952,29,30⟩ State.av124 30306260 := PieceTen.fee F126.valid n0545
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7936,7952,14,15⟩ State.av124 30306260 := PieceTen.cutT 2 (by decide) 29 n0542 n0544
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7936,7952,14,15⟩ State.av123 30130090 := PieceTen.fee F124.valid n0541
theorem n0555 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7952,7968,28,29⟩ State.av130 30641352 := L208.paid State.av130
theorem n0556 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7952,7968,29,30⟩ State.av130 30641352 := L209.paid State.av130
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7952,7968,14,15⟩ State.av130 30641352 := PieceTen.cutT 2 (by decide) 29 n0555 n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7952,7968,14,15⟩ State.av123 30130090 := PieceTen.fee F130.valid n0554
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3968,3984,14,15⟩ State.av123 30130090 := PieceTen.cutY 2 (by decide) 7952 n0540 n0553
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3968,3984,14,15⟩ State.av122 29121428 := PieceTen.fee F123.valid n0539
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3968,3984,28,29⟩ State.av122 29121428 := L210.paid State.av122
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,256,12080,12096,3968,3984,29,30⟩ State.av122 29121428 := L211.paid State.av122
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3968,3984,14,15⟩ State.av122 29121428 := PieceTen.cutT 2 (by decide) 29 n0558 n0559
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1984,1992,14,15⟩ State.av122 29121428 := PieceTen.cutX 2 (by decide) 12080 n0538 n0557
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1984,1992,14,15⟩ State.av121 28747790 := PieceTen.fee F122.valid n0537
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15872,15888,30,31⟩ State.av133 30737258 := L212.paid State.av133
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15872,15888,30,31⟩ State.av132 30248760 := PieceTen.fee F133.valid n0567
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40960,256,193024,193088,63552,63616,30,31⟩ State.av135 31107586 := L213.paid State.av135
theorem n0571 : PieceTen.Good Runs10.All.table ⟨40960,256,193024,193088,63552,63616,30,31⟩ State.av134 30760022 := PieceTen.fee F135.valid n0572
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40960,256,193088,193152,63552,63616,30,31⟩ State.av134 30760022 := L214.paid State.av134
theorem n0570 : PieceTen.Good Runs10.All.table ⟨20480,256,96512,96576,31776,31808,30,31⟩ State.av134 30760022 := PieceTen.cutX 2 (by decide) 193088 n0571 n0573
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20480,256,96512,96576,31776,31808,30,31⟩ State.av132 30248760 := PieceTen.fee F134.valid n0570
theorem n0574 : PieceTen.Good Runs10.All.table ⟨20480,256,96576,96640,31776,31808,30,31⟩ State.av132 30248760 := L215.paid State.av132
theorem n0568 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48320,15888,15904,30,31⟩ State.av132 30248760 := PieceTen.cutX 2 (by decide) 96576 n0569 n0574
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7936,7952,30,31⟩ State.av132 30248760 := PieceTen.cutY 2 (by decide) 15888 n0566 n0568
theorem n0575 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7936,7952,31,32⟩ State.av132 30248760 := L216.paid State.av132
theorem n0564 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7936,7952,15,16⟩ State.av132 30248760 := PieceTen.cutT 2 (by decide) 31 n0565 n0575
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7936,7952,15,16⟩ State.av131 29698952 := PieceTen.fee F132.valid n0564
theorem n0579 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7952,7968,30,31⟩ State.av137 31295772 := L217.paid State.av137
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7952,7968,30,31⟩ State.av136 30410872 := PieceTen.fee F137.valid n0579
theorem n0582 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48288,15904,15936,31,32⟩ State.av138 30922134 := L218.paid State.av138
theorem n0581 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48288,15904,15936,31,32⟩ State.av136 30410872 := PieceTen.fee F138.valid n0582
theorem n0583 : PieceTen.Good Runs10.All.table ⟨10240,256,48288,48320,15904,15936,31,32⟩ State.av136 30410872 := L219.paid State.av136
theorem n0580 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7952,7968,31,32⟩ State.av136 30410872 := PieceTen.cutX 2 (by decide) 48288 n0581 n0583
theorem n0577 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7952,7968,15,16⟩ State.av136 30410872 := PieceTen.cutT 2 (by decide) 31 n0578 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7952,7968,15,16⟩ State.av131 29698952 := PieceTen.fee F136.valid n0577
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3968,3984,15,16⟩ State.av131 29698952 := PieceTen.cutY 2 (by decide) 7952 n0563 n0576
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3968,3984,15,16⟩ State.av121 28747790 := PieceTen.fee F131.valid n0562
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3968,3984,15,16⟩ State.av121 28747790 := L220.paid State.av121
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1984,1992,15,16⟩ State.av121 28747790 := PieceTen.cutX 2 (by decide) 12080 n0561 n0584
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1984,1992,7,8⟩ State.av121 28747790 := PieceTen.cutT 2 (by decide) 15 n0536 n0560
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1984,1992,7,8⟩ State.av099 28623864 := PieceTen.fee F121.valid n0535
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,992,996,7,8⟩ State.av099 28623864 := PieceTen.cutX 2 (by decide) 6032 n0464 n0534
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,992,996,7,8⟩ State.av098 27803130 := PieceTen.fee F099.valid n0463
theorem n0585 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,992,996,7,8⟩ State.av098 27803130 := L221.paid State.av098
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,496,498,7,8⟩ State.av098 27803130 := PieceTen.cutX 2 (by decide) 3024 n0462 n0585
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,496,498,7,8⟩ State.av097 26064378 := PieceTen.fee F098.valid n0461
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1992,2000,14,15⟩ State.av140 28238722 := L222.paid State.av140
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1992,2000,14,15⟩ State.av139 26575640 := PieceTen.fee F140.valid n0590
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6080,1992,2000,14,15⟩ State.av139 26575640 := L223.paid State.av139
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,498,500,14,15⟩ State.av139 26575640 := PieceTen.cutX 4 (by decide) 6032 n0589 n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,498,500,14,15⟩ State.av097 26064378 := PieceTen.fee F139.valid n0588
theorem n0600 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7968,7984,15,16⟩ State.av144 31327198 := L224.paid State.av144
theorem n0602 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,30,31⟩ State.av144 31327198 := L225.paid State.av144
theorem n0603 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7968,7984,31,32⟩ State.av144 31327198 := L226.paid State.av144
theorem n0601 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7968,7984,15,16⟩ State.av144 31327198 := PieceTen.cutT 2 (by decide) 31 n0602 n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3984,3992,15,16⟩ State.av144 31327198 := PieceTen.cutX 2 (by decide) 24096 n0600 n0601
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3984,3992,15,16⟩ State.av143 30028472 := PieceTen.fee F144.valid n0599
theorem n0606 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7968,7984,15,16⟩ State.av145 30979634 := L227.paid State.av145
theorem n0605 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7968,7984,15,16⟩ State.av143 30028472 := PieceTen.fee F145.valid n0606
theorem n0607 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,7968,7984,15,16⟩ State.av143 30028472 := L228.paid State.av143
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3984,3992,15,16⟩ State.av143 30028472 := PieceTen.cutX 2 (by decide) 24160 n0605 n0607
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1992,1996,15,16⟩ State.av143 30028472 := PieceTen.cutX 2 (by decide) 12064 n0598 n0604
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1992,1996,15,16⟩ State.av142 29007466 := PieceTen.fee F143.valid n0597
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6048,1996,2000,30,31⟩ State.av142 29007466 := L229.paid State.av142
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6048,1996,2000,31,32⟩ State.av142 29007466 := L230.paid State.av142
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1996,2000,15,16⟩ State.av142 29007466 := PieceTen.cutT 2 (by decide) 31 n0609 n0610
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,996,1000,15,16⟩ State.av142 29007466 := PieceTen.cutY 2 (by decide) 1996 n0596 n0608
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,996,1000,15,16⟩ State.av141 28141412 := PieceTen.fee F142.valid n0595
theorem n0611 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,996,1000,15,16⟩ State.av141 28141412 := L231.paid State.av141
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,498,500,15,16⟩ State.av141 28141412 := PieceTen.cutX 2 (by decide) 3024 n0594 n0611
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,498,500,15,16⟩ State.av097 26064378 := PieceTen.fee F141.valid n0593
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,498,500,7,8⟩ State.av097 26064378 := PieceTen.cutT 2 (by decide) 15 n0587 n0592
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,248,250,7,8⟩ State.av097 26064378 := PieceTen.cutY 2 (by decide) 498 n0460 n0586
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,248,250,7,8⟩ State.av087 25003480 := PieceTen.fee F097.valid n0459
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,248,250,3,4⟩ State.av087 25003480 := PieceTen.cutT 2 (by decide) 7 n0430 n0458
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,248,250,3,4⟩ State.av086 23744738 := PieceTen.fee F087.valid n0429
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,500,504,3,4⟩ State.av086 23744738 := L232.paid State.av086
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,500,504,3,4⟩ State.av086 23744738 := L233.paid State.av086
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,250,252,3,4⟩ State.av086 23744738 := PieceTen.cutX 2 (by decide) 1512 n0613 n0614
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,124,126,3,4⟩ State.av086 23744738 := PieceTen.cutY 2 (by decide) 250 n0428 n0612
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,124,126,3,4⟩ State.av085 22216966 := PieceTen.fee F086.valid n0427
theorem n0616 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,124,126,6,7⟩ State.av085 22216966 := L234.paid State.av085
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,248,250,14,15⟩ State.av085 22216966 := L235.paid State.av085
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,248,250,15,16⟩ State.av085 22216966 := L236.paid State.av085
theorem n0618 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,248,250,7,8⟩ State.av085 22216966 := PieceTen.cutT 2 (by decide) 15 n0619 n0620
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,250,252,7,8⟩ State.av085 22216966 := L237.paid State.av085
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,124,126,7,8⟩ State.av085 22216966 := PieceTen.cutY 2 (by decide) 250 n0618 n0621
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,124,126,3,4⟩ State.av085 22216966 := PieceTen.cutT 2 (by decide) 7 n0616 n0617
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,62,63,3,4⟩ State.av085 22216966 := PieceTen.cutX 2 (by decide) 380 n0426 n0615
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,62,63,3,4⟩ State.av084 20253248 := PieceTen.fee F085.valid n0425
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,504,512,3,4⟩ State.av084 20253248 := L238.paid State.av084
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1536,504,512,3,4⟩ State.av084 20253248 := L239.paid State.av084
theorem n0622 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,63,64,3,4⟩ State.av084 20253248 := PieceTen.cutX 8 (by decide) 1508 n0623 n0624
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,31,32,3,4⟩ State.av084 20253248 := PieceTen.cutY 2 (by decide) 63 n0424 n0622
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,31,32,3,4⟩ State.av081 20249836 := PieceTen.fee F084.valid n0423
theorem n0416 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,1,2⟩ State.av081 20249836 := PieceTen.cutT 2 (by decide) 3 n0417 n0422
theorem n0415 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,1,2⟩ State.av000 17484978 := PieceTen.fee F081.valid n0416
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,15,16,1,2⟩ State.av000 17484978 := PieceTen.cutY 2 (by decide) 31 n0002 n0415
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_47_15_1
