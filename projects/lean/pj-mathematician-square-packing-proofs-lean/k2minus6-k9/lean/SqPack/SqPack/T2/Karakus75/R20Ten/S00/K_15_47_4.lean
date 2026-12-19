import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,14,23,9,23,49,15,26,28,22,16,1,23,32,0,12,0,20,17,2,49,0,8,37,1,16,1,4,4,7,21,1,4,16,16,4,0,24,5,31,10,13,14,0,10,0,20,6,9,18,5,34,3,2,0,19,25,8,10,13,7,24,28,5,5,13,10,14,13,4,2,27,0,15,36]
def images : List ℕ := [4,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [10,18,16,4,13,6,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,6,4,2,9,38,9,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,12,2,5,13,0,5,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,5,0,9,2,9,4,7,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [46,5,10,2,0,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [30,8,0,2,2,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,11,35]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,12,1,11,11,5,0,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11,5,4,1,0,0,4,1,4,2,5,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,6,0,0,4,1,4,1,0,13,1,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [21,10,5,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,3,22]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [19,32,28]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [0,44,18,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,6,19,11,2,17,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19,46,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [39,5,5,0,20,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [45,2,14,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [25,6,0,5,10,19,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,4,6,15,4,16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,4,6,15,21]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11,3,4,4,2,6,1,12,0,2,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27,6,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,5,2,16,13,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,5,1,4,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,4,2,40]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [36,8,20,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,17,38,9]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [0,2,1,8,2,67]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [62,2,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,3,10,12,2,0,4,10,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,2,8,0,1,2,1,7,4,3,5,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36,5,13,5,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [15,7,0,4,0,0,3,3,1,1,13,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,1,5,4,5,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,3,10,7,4,2,0,1,15]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [6,2,8,7,16,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [35,20]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [24,4,0,0,2,5,10,6,1,0,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,5,0,0,1,3,3,0,1,0,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [21,4,15]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6,2,8,0,24,9,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,3,4,4,8,10,2]
noncomputable def av046 := keep p046 av032
def p047 : List ℕ := [9,54]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,2,8,4,1,3,4,13,10,31]
noncomputable def av048 := keep p048 av031
def p049 : List ℕ := [3,54,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,14,0,11,2,0,16,0,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22,9,5,14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [39,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,3,14,15,0,16,0,0,0,2]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [11,14]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [0,2,13,5,29,14,16]
noncomputable def av056 := keep p056 av031
def p057 : List ℕ := [64,0,13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [40,5,26]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,0,4,6,0,6,0,9,5,19,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20,7,8,12,0,2,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24,8,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [29,19,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,9,5,5,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,5,2,0,10,2,1,0,3,2,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,25]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [5,8,14,1,4,2,1]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [7,4,0,10,3,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,4,0,14,5]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,16,0,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [35]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [5,5]
noncomputable def av079 := keep p079 av061
def p080 : List ℕ := [0,6,5,0,12,0,3,1,0,11,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,0,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,2,2,0,12,19,2]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [15,5,1,0,2,2,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,0,13,6,1,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [23,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,14,6]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [0,20,3,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [25]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,27,1]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [20,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [0,7]
noncomputable def av097 := keep p097 av059
def p098 : List ℕ := [12,0,4,7,6,0,35,0]
noncomputable def av098 := keep p098 av058
def p099 : List ℕ := [20,1,6,8,0,4,8,0,2,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24,8,14,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,5,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,5,11,9,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,10,4,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,2,1,14,4,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,15,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [7,2,2,11,5]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [0,14,4,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [20,3]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [0,14]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7]
noncomputable def av113 := keep p113 av101
def p114 : List ℕ := [5,2]
noncomputable def av114 := keep p114 av100
def p115 : List ℕ := [9,3,5,11,0,9,0,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,12,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [5,2,2,3]
noncomputable def av118 := keep p118 av099
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [8]
noncomputable def av121 := keep p121 av098
def p122 : List ℕ := [0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [40,5]
noncomputable def av123 := keep p123 av057
def p124 : List ℕ := [33,1,9,17,7,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [63]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12,12,0,3,2,6,1,4,11,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,2,16,0,6,8,4,18]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [49]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [11,22,9,17,8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,18,9,17,7,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [0,4,2,3,33,8,8,0]
noncomputable def av133 := keep p133 av056
def p134 : List ℕ := [67]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,34,3,0,19]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [6]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [5,2,7,62]
noncomputable def av138 := keep p138 av056
def p139 : List ℕ := [10,15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,42,17,0]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [6,62]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,2,15,24]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,28]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,28]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1,60]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [39,0,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [22,2,17,16]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [37,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [23,20]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,9,21]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,27,5]
noncomputable def av153 := keep p153 av152
end State
namespace L000
def region : Geom := ⟨40,16,60,62,188,190,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8178),(1,32752),(1,8166),(1,65510),(1,262139),(1,8190),(1,1022),(1,1047583),(1,504),(1,4072),(1,131010),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1027473408),(1,561854738860055),(1,251658240),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18264884 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,124,376,378,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14168912 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,124,378,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65519),(1,262143),(1,8190),(1,1022),(1,1047703),(1,504),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,279284547588143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14168912 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,240,244,752,756,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16411188 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,240,244,752,756,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267386880),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16411188 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,240,244,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047903),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941490176),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23707624 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,480,484,1512,1520,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047895),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25493304 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,484,1512,1520,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047839),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121092 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,484,488,1512,1520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22646774 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,122,124,376,380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,943456256),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12789454 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,122,124,376,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1008467968),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12789454 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,62,64,188,190,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131046),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18020924 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,62,64,188,190,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,114660),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,173731431321647),(1,507904),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13950644 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,62,64,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,32752),(1,114660),(1,65510),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11860828 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,62,64,188,190,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8160),(1,32752),(1,8164),(1,65510),(1,262138),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2065408),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11860828 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,60,62,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1016),(1,4072),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14685600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,62,64,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,32752),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047903),(1,1016),(1,4072),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,24197849944111),(1,475136),(1,63488),(1,2064384),(1,2080768),(1,8581545984),(1,68717379584),(1,1072693248),(1,2684289024),(1,993787904),(1,561854738860055),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14685600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,120,122,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1048087),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17353524 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,122,124,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262135),(1,8190),(1,1022),(1,1047615),(1,504),(1,4072),(1,131010),(1,1888)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18227384 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,240,244,760,764,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65518),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23499018 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,480,484,1520,1528,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047703),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26419938 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,480,484,1520,1528,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65534),(1,262143),(1,8190),(1,1022),(1,1047679),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26419938 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,484,488,1520,1528,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047607),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24536374 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,240,244,764,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22338868 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,244,248,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16767190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,244,248,764,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047967),(1,1016),(1,4072),(1,131010),(1,12128)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16767190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,62,64,190,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047607),(1,1008),(1,4072),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,173731431321647),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,991690752),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16302502 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,124,128,380,382,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,483328),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17099790 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,124,128,382,384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047607),(1,1016),(1,4072),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17973650 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,120,124,376,378,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21127580 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,120,124,376,378,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,279284547588143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,401604608),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21127580 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,960,964,3024,3040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24996582 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,960,964,3024,3040,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,267386880),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24996582 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,964,976,3024,3040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,535822336),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22868420 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,244,248,756,760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18415198 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,120,124,376,378,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2068480),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,1025376256),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19897750 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,480,484,1512,1520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,401604608),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482100 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,484,488,1512,1520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65534),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,938475520),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482100 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,240,244,756,760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,938475520),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21407794 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,488,496,1512,1516,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8166),(1,65519),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,68717379584),(1,938475520),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21589102 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,488,496,1516,1520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,267386880),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18711974 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,124,128,376,378,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,32752),(1,8164),(1,65526),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,804782080),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15755196 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,8,124,128,378,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8160),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14521192 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,120,122,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,49151),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,1540096),(1,4161536),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202942 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,122,124,376,380,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8164),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19562416 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,122,124,376,380,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,670564352),(1,268369920),(1,958267392),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18510312 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,60,62,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19030764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,8,248,252,752,756,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13994398 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,8,248,252,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,8164),(1,65526),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,804257792),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13994398 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,126,128,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8130),(1,32752),(1,8164),(1,65519),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,804782080),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13994398 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1920,1928,6080,6096,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047679),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28375354 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1920,1928,6080,6096,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047615),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29636780 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1920,1928,6080,6096,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047671),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29411202 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1928,1936,6080,6096,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047839),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27884054 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,1928,1936,6080,6096,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047903),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27884054 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1920,1936,6080,6088,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047831),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28678876 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1920,1936,6088,6096,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,32767),(1,262143),(1,8190),(1,1022),(1,1047615),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30060630 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,7680,7712,24320,24368,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047839),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29704584 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,7680,7712,24368,24384,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047671),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30069942 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7680,7712,24368,24384,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30069942 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1928,1936,6080,6096,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28440962 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,968,976,3040,3048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22840400 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,480,488,1524,1528,96,99⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26874574 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,512,480,488,1524,1528,396,399⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2080768),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27772020 := PieceTen.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,1024,480,488,1524,1528,798,799⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2080768),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28142972 := PieceTen.leaf _ _ _ _ 1000000000 788584461 614926457 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,1024,480,488,1524,1528,799,800⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,2080768),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28608772 := PieceTen.leaf _ _ _ _ 1000000000 788211053 615405016 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,960,968,3048,3056,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65511),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862710 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,960,968,3048,3056,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047703),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862710 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1920,1928,6096,6112,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047703),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29924972 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3856,3872,12192,12208,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16359),(1,262143),(1,8190),(1,1022),(1,1047839),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30330350 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3856,3872,12208,12224,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29702562 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3840,3856,12192,12208,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,32767),(1,262143),(1,8190),(1,1022),(1,1047703),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30343156 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3856,3872,12192,12208,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047839),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862710 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1920,1936,6104,6112,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28888304 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,968,976,3048,3056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047839),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25444684 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,240,244,764,768,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20844528 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,240,244,764,768,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047735),(1,1016),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20844528 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,244,248,760,764,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19090574 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,244,248,764,768,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047903),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19090574 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,960,968,3040,3048,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047831),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28882814 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,960,968,3040,3048,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067902 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,960,968,3040,3048,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26438240 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1920,1936,6096,6104,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29307262 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1920,1936,6096,6104,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28679474 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1920,1936,6104,6112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047711),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955084 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,960,968,3048,3056,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047903),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955084 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,960,968,3048,3056,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573330 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,484,488,1520,1528,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23881112 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,1920,1928,6080,6096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938475520),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25315574 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,32,1920,1928,6096,6112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26199246 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,964,976,3040,3056,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23696752 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,240,244,764,768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047735),(1,1016),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23762448 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,240,244,764,768,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1016),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23762448 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,122,124,380,384,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17827626 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,122,124,380,384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16974260 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,480,488,1520,1524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16375),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,938475520),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987100 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,480,488,1524,1528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20359312 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,240,244,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16473922 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,240,244,764,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047615),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20171608 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,240,244,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,804257792),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19570866 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,16,122,124,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8130),(1,16368),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,804257792),(1,134152192),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16800316 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,122,124,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,804257792),(1,268369920),(1,941359104),(1,561854738860055),(1,218103808),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17359870 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,8,124,128,380,382,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,32752),(1,8164),(1,65508),(1,262138),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010),(1,1888)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1058799616),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14890402 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,248,252,764,768,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262127),(1,8190),(1,1022),(1,1047607),(1,1016),(1,4072),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1042153472),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18244704 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,248,252,764,768,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16225248 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,252,256,764,768,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16224),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941490176),(1,561854738860055),(1,520093696),(1,5242880),(1,8658092032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15764262 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,252,256,764,768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16224),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,483328),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15764262 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,124,128,380,382,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,991690752),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13983346 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,124,128,380,382,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,496),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1016),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,1540096),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14836712 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,248,252,764,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,32742),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,10080),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16790444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,248,252,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,137436856320),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14940876 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,504,512,1528,1532,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,8164),(1,65510),(1,262119),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,9056)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,958136320),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17511348 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,504,512,1528,1532,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262131),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010),(1,4960)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,974913536),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17511348 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,16,504,512,1528,1532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,1520),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17004522 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,504,512,1532,1536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,14176)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653692 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,1008,1016,3064,3072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,4960),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20604860 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,1016,1024,3064,3072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,11104),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,993918976),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21702456 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,16,1008,1016,3064,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,3040),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18827070 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,2032,2048,6128,6136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,8164),(1,65510),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16224),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,1540096),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19446738 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,32,2032,2048,6128,6136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,15200),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,1074790400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19446738 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,32,2032,2048,6136,6144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262123),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,2912),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,958136320),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22941090 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,32,2032,2048,6136,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,1264),(1,8128),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,7136),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1124804692281367),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008010 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5312904 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5312904 10472048 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10472048 14168912 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14168912 18264884 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 10472048 12789454 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 12789454 14907320 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,752,756,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 14907320 16411188 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,756,760,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 14907320 19405118 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,756,760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 19405118 23707624 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,756,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 19405118 22646774 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,1512,1520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 22646774 24204340 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1512,1520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 24204340 25493304 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1512,1520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 24204340 26121092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5312904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5312904 10472048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10472048 14168912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14168912 18264884 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 10472048 12789454 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,120,122,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 12789454 14907320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,240,244,752,756,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 14907320 16411188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,240,244,756,760,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 14907320 19405118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,240,244,756,760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 19405118 23707624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,240,244,756,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 19405118 22646774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,480,484,1512,1520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 22646774 24204340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1512,1520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 24204340 25493304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1512,1520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 24204340 26121092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,62,64,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 10472048 11860828 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 11860828 13950644 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,188,190,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 13950644 18020924 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,95,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 10472048 11745348 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,95,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 11745348 14685600 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,95,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av016 11745348 12846170 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 12846170 15280430 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 15280430 17353524 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 17353524 18227384 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av019 15280430 16767190 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 16767190 22338868 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,760,764,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 22338868 23499018 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,760,764,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 23499018 24536374 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1520,1528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 24536374 26419938 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av018 12846170 15428642 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15428642 16302502 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,62,64,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 10472048 11860828 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,62,64,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 11860828 13950644 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,62,64,188,190,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 13950644 18020924 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,30,32,95,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 10472048 11745348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,30,32,95,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 11745348 14685600 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,30,32,95,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av016 11745348 12846170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,60,62,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 12846170 15280430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,60,62,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 15280430 17353524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,122,124,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 17353524 18227384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,60,62,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av019 15280430 16767190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,120,122,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 16767190 22338868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,240,244,760,764,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 22338868 23499018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,240,244,760,764,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 23499018 24536374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1520,1528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 24536374 26419938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,62,64,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av018 12846170 15428642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,62,64,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15428642 16302502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av027 15428642 17099790 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,382,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 17099790 17973650 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av000 5312904 7750490 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,94,95,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 7750490 11255372 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 11255372 12525570 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 12525570 16474310 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 16474310 21127580 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,378,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av034 16474310 18415198 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,756,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 18415198 22868420 = true) ∧ (PieceTen.feeOK ⟨640,16,960,964,3024,3040,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 22868420 24996582 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av033 12525570 16588952 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 16588952 19897750 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,378,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av039 16588952 17292636 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,62,64,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av027 15428642 17099790 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,124,128,382,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 17099790 17973650 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,4,15,16,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av000 5312904 7750490 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,30,32,94,95,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 7750490 11255372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,60,62,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 11255372 12525570 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,60,62,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 12525570 16474310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,120,124,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 16474310 21127580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,120,124,378,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av034 16474310 18415198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,240,244,756,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 18415198 22868420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,960,964,3024,3040,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 22868420 24996582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,60,62,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av033 12525570 16588952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,120,124,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 16588952 19897750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,120,124,378,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av039 16588952 17292636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 17292636 21407794 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,756,760,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 21407794 25482100 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av041 17292636 18711974 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1512,1516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 18711974 21589102 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av032 11255372 14521192 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 14521192 15755196 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av031 7750490 12862112 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 12862112 13844742 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 13844742 18028720 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 18028720 19202942 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av050 18028720 18510312 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 18510312 19562416 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av049 13844742 19030764 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av048 12862112 13994398 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,240,244,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 17292636 21407794 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,240,244,756,760,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 21407794 25482100 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,244,248,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av041 17292636 18711974 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1512,1516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 18711974 21589102 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,62,64,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av032 11255372 14521192 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,124,128,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 14521192 15755196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,30,32,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av031 7750490 12862112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,60,62,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 12862112 13844742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,60,62,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 13844742 18028720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,120,122,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 18028720 19202942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,122,124,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av050 18028720 18510312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,122,124,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 18510312 19562416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,60,62,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av049 13844742 19030764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,62,64,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av048 12862112 13994398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,30,32,95,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av031 7750490 11071094 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p057 State.av056 11071094 11856076 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av057 11856076 13015850 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 13015850 17363348 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 17363348 20844528 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,760,764,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 20844528 21866976 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1520,1524,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 21866976 22254066 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,3040,3048,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 22254066 24004012 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,3040,3048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 24004012 27010194 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,6080,6096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 27010194 27381166 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,6080,6096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 27381166 28375354 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,6080,6096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p067 State.av065 27381166 27909554 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1928,6080,6096,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p068 State.av067 27909554 29636780 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1928,6080,6096,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p069 State.av067 27909554 29411202 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,6080,6096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av064 27010194 27884054 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,3040,3048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av063 24004012 26071146 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨20,4,30,32,95,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av031 7750490 11071094 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,4,60,62,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p057 State.av056 11071094 11856076 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,60,62,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av057 11856076 13015850 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,60,62,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 13015850 17363348 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,120,122,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 17363348 20844528 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,240,244,760,764,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 20844528 21866976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1520,1524,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 21866976 22254066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,16,960,968,3040,3048,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 22254066 24004012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,960,968,3040,3048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 24004012 27010194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,6080,6096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 27010194 27381166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,6080,6096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 27381166 28375354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,6080,6096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p067 State.av065 27381166 27909554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1928,6080,6096,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p068 State.av067 27909554 29636780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1928,6080,6096,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p069 State.av067 27909554 29411202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,6080,6096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av064 27010194 27884054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,960,968,3040,3048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av063 24004012 26071146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,960,968,3040,3048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 26071146 28678876 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,6088,6096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 28678876 30060630 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3040,3048,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p074 State.av071 26071146 28440962 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,6080,6096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av074 28440962 29216576 = true) ∧ (PieceTen.feeOK ⟨5120,64,7680,7712,24320,24368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av075 29216576 29704584 = true) ∧ (PieceTen.feeOK ⟨5120,64,7680,7712,24368,24384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av075 29216576 30069942 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,3040,3048,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av062 22254066 22840400 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1524,1528,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av061 21866976 22824110 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1524,1528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 22824110 26874574 = true) ∧ (PieceTen.feeOK ⟨320,128,480,488,1524,1528,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p081 State.av080 26874574 27772020 = true) ∧ (PieceTen.feeOK ⟨320,512,480,488,1524,1528,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p082 State.av081 27772020 28142972 = true) ∧ (PieceTen.feeOK ⟨320,1024,480,488,1524,1528,799,800⟩ (788024373/1000000000) (3153591/4000000) (788397749/1000000000) State.p083 State.av082 28142972 28608772 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1524,1528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av079 22824110 24591318 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,3048,3056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av084 24591318 26450494 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3048,3056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p086 State.av085 26450494 29298468 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,3048,3056,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 29298468 29862710 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3040,3048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 26071146 28678876 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,6088,6096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 28678876 30060630 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3040,3048,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p074 State.av071 26071146 28440962 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,6080,6096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av074 28440962 29216576 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,7680,7712,24320,24368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av075 29216576 29704584 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,7680,7712,24368,24384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av075 29216576 30069942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,968,976,3040,3048,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av062 22254066 22840400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1524,1528,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av061 21866976 22824110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1524,1528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 22824110 26874574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,128,480,488,1524,1528,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p081 State.av080 26874574 27772020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,512,480,488,1524,1528,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p082 State.av081 27772020 28142972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,1024,480,488,1524,1528,799,800⟩ (788024373/1000000000) (3153591/4000000) (788397749/1000000000) State.p083 State.av082 28142972 28608772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1524,1528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av079 22824110 24591318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,960,968,3048,3056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av084 24591318 26450494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3048,3056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p086 State.av085 26450494 29298468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,128,960,968,3048,3056,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 29298468 29862710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,960,968,3048,3056,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p088 State.av086 29298468 29862710 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3048,3056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p089 State.av085 26450494 28086186 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,3048,3056,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p090 State.av089 28086186 29702562 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1928,6096,6112,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p091 State.av090 29702562 29924972 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3872,12192,12208,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p092 State.av090 29702562 30330350 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,3048,3056,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p093 State.av089 28086186 28888304 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,6096,6104,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p094 State.av093 28888304 29862710 = true) ∧ (PieceTen.feeOK ⟨2560,128,3840,3856,12192,12208,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p095 State.av094 29862710 30343156 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,3048,3056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av084 24591318 25444684 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av059 17363348 19090574 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av058 13015850 16100400 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 16100400 20844528 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 20844528 21926192 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 21926192 23007252 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1520,1528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 23007252 24135532 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,3040,3048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 24135532 25564380 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,960,968,3048,3056,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p088 State.av086 29298468 29862710 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3048,3056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p089 State.av085 26450494 28086186 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,960,968,3048,3056,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p090 State.av089 28086186 29702562 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1928,6096,6112,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p091 State.av090 29702562 29924972 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3872,12192,12208,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p092 State.av090 29702562 30330350 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,128,960,968,3048,3056,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p093 State.av089 28086186 28888304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,6096,6104,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p094 State.av093 28888304 29862710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,3840,3856,12192,12208,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p095 State.av094 29862710 30343156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,968,976,3048,3056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av084 24591318 25444684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,122,124,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av059 17363348 19090574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,60,62,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av058 13015850 16100400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,120,122,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 16100400 20844528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,240,244,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 20844528 21926192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,240,244,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 21926192 23007252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1520,1528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 23007252 24135532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,960,968,3040,3048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 24135532 25564380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,960,968,3040,3048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 25564380 28067902 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,3040,3048,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p105 State.av104 28067902 28882814 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3040,3048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av103 25564380 26438240 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,3048,3056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av102 24135532 25948440 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3048,3056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 25948440 27955084 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,6096,6104,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 27955084 28679474 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,6096,6104,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p110 State.av109 28679474 29307262 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,3048,3056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av107 25948440 26573330 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,3048,3056,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p112 State.av111 26573330 27955084 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1520,1528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av101 23007252 23881112 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av100 21926192 23068964 = true) ∧ (PieceTen.feeOK ⟨640,32,960,964,3040,3056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 23068964 25315574 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,6096,6112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 25315574 26199246 = true) ∧ (PieceTen.feeOK ⟨640,32,964,976,3040,3056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av114 23068964 23696752 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p118 State.av099 20844528 22909082 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 22909082 23762448 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3040,3048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 25564380 28067902 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,128,960,968,3040,3048,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p105 State.av104 28067902 28882814 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3040,3048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av103 25564380 26438240 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,960,968,3048,3056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av102 24135532 25948440 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3048,3056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 25948440 27955084 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,6096,6104,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 27955084 28679474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,6096,6104,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p110 State.av109 28679474 29307262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,960,968,3048,3056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av107 25948440 26573330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,128,960,968,3048,3056,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p112 State.av111 26573330 27955084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1520,1528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av101 23007252 23881112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,240,244,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av100 21926192 23068964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,960,964,3040,3056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 23068964 25315574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,6096,6112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 25315574 26199246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,964,976,3040,3056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av114 23068964 23696752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,240,244,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p118 State.av099 20844528 22909082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,240,244,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 22909082 23762448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,244,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av118 22909082 23762448 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av098 16100400 16974260 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 16974260 17827626 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av057 11856076 12554864 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 12554864 16094372 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,760,764,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 16094372 16473922 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 16473922 20359312 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1520,1524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 20359312 20987100 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,764,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av124 16094372 19570866 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 19570866 20171608 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av123 12554864 13428724 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 13428724 16800316 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av130 13428724 17359870 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p133 State.av056 11071094 14890402 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,764,768,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p134 State.av133 14890402 15351388 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p135 State.av134 15351388 18244704 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,240,244,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av118 22909082 23762448 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,122,124,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av098 16100400 16974260 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,32,122,124,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 16974260 17827626 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40,8,60,62,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av057 11856076 12554864 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,8,120,122,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 12554864 16094372 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,8,240,244,760,764,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 16094372 16473922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,240,244,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 16473922 20359312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1520,1524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 20359312 20987100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,8,240,244,764,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av124 16094372 19570866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,240,244,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 19570866 20171608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,8,122,124,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av123 12554864 13428724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,122,124,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 13428724 16800316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,122,124,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av130 13428724 17359870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40,8,62,64,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p133 State.av056 11071094 14890402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,8,248,252,764,768,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p134 State.av133 14890402 15351388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,248,252,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p135 State.av134 15351388 18244704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,252,764,768,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p136 State.av134 15351388 16225248 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,764,768,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p137 State.av133 14890402 15764262 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av056 11071094 12851060 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,380,382,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 12851060 13983346 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 13983346 14836712 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,382,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av138 12851060 14940876 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 14940876 16790444 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,764,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av141 14940876 17004522 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1528,1532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 17004522 17511348 = true) ∧ (PieceTen.feeOK ⟨320,8,504,512,1532,1536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av143 17004522 17511348 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1532,1536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 17511348 18592002 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1532,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 18592002 20653692 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1532,1536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av146 18592002 20604860 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,3064,3072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 20604860 21702456 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1532,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av145 17511348 18827070 = true) ∧ (PieceTen.feeOK ⟨640,16,1016,1024,3064,3072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 18827070 19446738 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨160,32,248,252,764,768,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p136 State.av134 15351388 16225248 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,8,252,256,764,768,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p137 State.av133 14890402 15764262 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,8,62,64,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av056 11071094 12851060 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,8,124,128,380,382,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 12851060 13983346 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,124,128,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 13983346 14836712 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,8,124,128,382,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av138 12851060 14940876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,16,248,252,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 14940876 16790444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,8,252,256,764,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av141 14940876 17004522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1528,1532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 17004522 17511348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,8,504,512,1532,1536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av143 17004522 17511348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1532,1536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 17511348 18592002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1532,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 18592002 20653692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1532,1536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av146 18592002 20604860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,3064,3072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 20604860 21702456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1532,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av145 17511348 18827070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,16,1016,1024,3064,3072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 18827070 19446738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,2032,2048,6136,6144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 19446738 21008010 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,6136,6144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 21008010 22941090 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,16,2032,2048,6136,6144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 19446738 21008010 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,6136,6144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 21008010 22941090 = true := And.right (G010.all)
end F153
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,8,9⟩ State.av003 18264884 := L000.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,8,9⟩ State.av002 14168912 := PieceTen.fee F003.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,376,378,9,10⟩ State.av002 14168912 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,378,380,9,10⟩ State.av002 14168912 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,9,10⟩ State.av002 14168912 := PieceTen.cutY 2 (by decide) 378 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,4,5⟩ State.av002 14168912 := PieceTen.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,4,5⟩ State.av001 10472048 := PieceTen.fee F002.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,752,756,10,11⟩ State.av006 16411188 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,752,756,11,12⟩ State.av006 16411188 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,752,756,5,6⟩ State.av006 16411188 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,752,756,5,6⟩ State.av005 14907320 := PieceTen.fee F006.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,10,11⟩ State.av008 23707624 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,10,11⟩ State.av007 19405118 := PieceTen.fee F008.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1512,1520,22,23⟩ State.av011 25493304 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1512,1520,22,23⟩ State.av010 24204340 := PieceTen.fee F011.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1512,1520,23,24⟩ State.av012 26121092 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1512,1520,23,24⟩ State.av010 24204340 := PieceTen.fee F012.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1512,1520,11,12⟩ State.av010 24204340 := PieceTen.cutT 2 (by decide) 23 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1512,1520,11,12⟩ State.av009 22646774 := PieceTen.fee F010.valid n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1512,1520,11,12⟩ State.av009 22646774 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,11,12⟩ State.av009 22646774 := PieceTen.cutX 2 (by decide) 484 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,11,12⟩ State.av007 19405118 := PieceTen.fee F009.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,756,760,5,6⟩ State.av007 19405118 := PieceTen.cutT 2 (by decide) 11 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,756,760,5,6⟩ State.av005 14907320 := PieceTen.fee F007.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,376,380,5,6⟩ State.av005 14907320 := PieceTen.cutY 2 (by decide) 756 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,376,380,5,6⟩ State.av004 12789454 := PieceTen.fee F005.valid n0016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,376,380,10,11⟩ State.av004 12789454 := L009.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,376,380,11,12⟩ State.av004 12789454 := L010.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,376,380,5,6⟩ State.av004 12789454 := PieceTen.cutT 2 (by decide) 11 n0035 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,5,6⟩ State.av004 12789454 := PieceTen.cutX 2 (by decide) 122 n0015 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,5,6⟩ State.av001 10472048 := PieceTen.fee F004.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,188,190,2,3⟩ State.av001 10472048 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,188,190,16,17⟩ State.av015 18020924 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,188,190,16,17⟩ State.av014 13950644 := PieceTen.fee F015.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,188,190,17,20⟩ State.av014 13950644 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,4,5⟩ State.av014 13950644 := PieceTen.cutT 4 (by decide) 17 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,4,5⟩ State.av013 11860828 := PieceTen.fee F014.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,188,190,10,11⟩ State.av013 11860828 := L013.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,188,190,11,12⟩ State.av013 11860828 := L014.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,5,6⟩ State.av013 11860828 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,188,190,2,3⟩ State.av013 11860828 := PieceTen.cutT 2 (by decide) 5 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,188,190,2,3⟩ State.av001 10472048 := PieceTen.fee F013.valid n0038
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,94,95,2,3⟩ State.av001 10472048 := PieceTen.cutX 2 (by decide) 62 n0005 n0037
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,4,5⟩ State.av017 14685600 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,4,5⟩ State.av017 14685600 := L016.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,95,96,4,5⟩ State.av017 14685600 := PieceTen.cutX 2 (by decide) 62 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,95,96,4,5⟩ State.av016 11745348 := PieceTen.fee F017.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,10,11⟩ State.av020 17353524 := L017.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,10,11⟩ State.av021 18227384 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,10,11⟩ State.av020 17353524 := PieceTen.fee F021.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,10,11⟩ State.av020 17353524 := PieceTen.cutX 2 (by decide) 122 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,10,11⟩ State.av019 15280430 := PieceTen.fee F020.valid n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,22,23⟩ State.av024 23499018 := L019.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1520,1528,46,47⟩ State.av026 26419938 := L020.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1520,1528,47,48⟩ State.av026 26419938 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,23,24⟩ State.av026 26419938 := PieceTen.cutT 2 (by decide) 47 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,23,24⟩ State.av025 24536374 := PieceTen.fee F026.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1520,1528,23,24⟩ State.av025 24536374 := L022.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,23,24⟩ State.av025 24536374 := PieceTen.cutX 2 (by decide) 484 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,23,24⟩ State.av024 23499018 := PieceTen.fee F025.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,11,12⟩ State.av024 23499018 := PieceTen.cutT 2 (by decide) 23 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,11,12⟩ State.av023 22338868 := PieceTen.fee F024.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,11,12⟩ State.av023 22338868 := L023.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,11,12⟩ State.av023 22338868 := PieceTen.cutY 2 (by decide) 764 n0066 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,11,12⟩ State.av022 16767190 := PieceTen.fee F023.valid n0065
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,760,764,11,12⟩ State.av022 16767190 := L024.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,764,768,11,12⟩ State.av022 16767190 := L025.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,11,12⟩ State.av022 16767190 := PieceTen.cutY 2 (by decide) 764 n0078 n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,11,12⟩ State.av022 16767190 := PieceTen.cutX 2 (by decide) 122 n0064 n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,11,12⟩ State.av019 15280430 := PieceTen.fee F022.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,5,6⟩ State.av019 15280430 := PieceTen.cutT 2 (by decide) 11 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,5,6⟩ State.av018 12846170 := PieceTen.fee F019.valid n0056
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,190,192,10,11⟩ State.av028 16302502 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,190,192,10,11⟩ State.av027 15428642 := PieceTen.fee F028.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,380,382,11,12⟩ State.av029 17099790 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,382,384,11,12⟩ State.av030 17973650 := L028.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,382,384,11,12⟩ State.av029 17099790 := PieceTen.fee F030.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,190,192,11,12⟩ State.av029 17099790 := PieceTen.cutY 2 (by decide) 382 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,190,192,11,12⟩ State.av027 15428642 := PieceTen.fee F029.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,5,6⟩ State.av027 15428642 := PieceTen.cutT 2 (by decide) 11 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,5,6⟩ State.av018 12846170 := PieceTen.fee F027.valid n0081
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,95,96,5,6⟩ State.av018 12846170 := PieceTen.cutX 2 (by decide) 62 n0055 n0080
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,95,96,5,6⟩ State.av016 11745348 := PieceTen.fee F018.valid n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,95,96,2,3⟩ State.av016 11745348 := PieceTen.cutT 2 (by decide) 5 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,95,96,2,3⟩ State.av001 10472048 := PieceTen.fee F016.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,47,48,2,3⟩ State.av001 10472048 := PieceTen.cutY 2 (by decide) 95 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,47,48,2,3⟩ State.av000 5312904 := PieceTen.fee F001.valid n0003
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,376,378,24,25⟩ State.av035 21127580 := L029.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,376,378,25,26⟩ State.av035 21127580 := L030.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,376,378,12,13⟩ State.av035 21127580 := PieceTen.cutT 2 (by decide) 25 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,376,378,12,13⟩ State.av034 16474310 := PieceTen.fee F035.valid n0099
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,3024,3040,24,25⟩ State.av038 24996582 := L031.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,3024,3040,25,26⟩ State.av038 24996582 := L032.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,960,964,3024,3040,12,13⟩ State.av038 24996582 := PieceTen.cutT 2 (by decide) 25 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,960,964,3024,3040,12,13⟩ State.av037 22868420 := PieceTen.fee F038.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,16,964,976,3024,3040,12,13⟩ State.av037 22868420 := L033.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,12,13⟩ State.av037 22868420 := PieceTen.cutX 4 (by decide) 964 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,12,13⟩ State.av036 18415198 := PieceTen.fee F037.valid n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,756,760,12,13⟩ State.av036 18415198 := L034.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,378,380,12,13⟩ State.av036 18415198 := PieceTen.cutX 2 (by decide) 244 n0104 n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,378,380,12,13⟩ State.av034 16474310 := PieceTen.fee F036.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,12,13⟩ State.av034 16474310 := PieceTen.cutY 2 (by decide) 378 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,12,13⟩ State.av033 12525570 := PieceTen.fee F034.valid n0097
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,376,378,13,14⟩ State.av040 19897750 := L035.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,376,378,13,14⟩ State.av039 16588952 := PieceTen.fee F040.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1512,1520,26,27⟩ State.av043 25482100 := L036.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1512,1520,26,27⟩ State.av043 25482100 := L037.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,756,760,26,27⟩ State.av043 25482100 := PieceTen.cutX 2 (by decide) 484 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,756,760,26,27⟩ State.av042 21407794 := PieceTen.fee F043.valid n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,756,760,27,28⟩ State.av042 21407794 := L038.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,13,14⟩ State.av042 21407794 := PieceTen.cutT 2 (by decide) 27 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,756,760,13,14⟩ State.av041 17292636 := PieceTen.fee F042.valid n0119
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1512,1516,13,14⟩ State.av045 21589102 := L039.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1512,1516,13,14⟩ State.av044 18711974 := PieceTen.fee F045.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1516,1520,13,14⟩ State.av044 18711974 := L040.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,756,760,13,14⟩ State.av044 18711974 := PieceTen.cutY 2 (by decide) 1516 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,756,760,13,14⟩ State.av041 17292636 := PieceTen.fee F044.valid n0126
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,378,380,13,14⟩ State.av041 17292636 := PieceTen.cutX 2 (by decide) 244 n0118 n0125
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,378,380,13,14⟩ State.av039 16588952 := PieceTen.fee F041.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,13,14⟩ State.av039 16588952 := PieceTen.cutY 2 (by decide) 378 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,13,14⟩ State.av033 12525570 := PieceTen.fee F039.valid n0113
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,6,7⟩ State.av033 12525570 := PieceTen.cutT 2 (by decide) 13 n0096 n0112
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,6,7⟩ State.av032 11255372 := PieceTen.fee F033.valid n0095
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,376,378,6,7⟩ State.av047 15755196 := L041.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,376,378,6,7⟩ State.av046 14521192 := PieceTen.fee F047.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,378,380,6,7⟩ State.av046 14521192 := L042.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,6,7⟩ State.av046 14521192 := PieceTen.cutY 2 (by decide) 378 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,6,7⟩ State.av032 11255372 := PieceTen.fee F046.valid n0131
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,94,95,6,7⟩ State.av032 11255372 := PieceTen.cutX 2 (by decide) 62 n0094 n0130
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,94,95,6,7⟩ State.av031 7750490 := PieceTen.fee F032.valid n0093
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,376,380,14,15⟩ State.av051 19202942 := L043.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,376,380,14,15⟩ State.av050 18028720 := PieceTen.fee F051.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,28,29⟩ State.av053 19562416 := L044.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,28,29⟩ State.av052 18510312 := PieceTen.fee F053.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,29,30⟩ State.av052 18510312 := L045.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,376,380,14,15⟩ State.av052 18510312 := PieceTen.cutT 2 (by decide) 29 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,376,380,14,15⟩ State.av050 18028720 := PieceTen.fee F052.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,14,15⟩ State.av050 18028720 := PieceTen.cutX 2 (by decide) 122 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,14,15⟩ State.av049 13844742 := PieceTen.fee F050.valid n0140
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,15,16⟩ State.av054 19030764 := L046.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,188,190,15,16⟩ State.av049 13844742 := PieceTen.fee F054.valid n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,7,8⟩ State.av049 13844742 := PieceTen.cutT 2 (by decide) 15 n0139 n0148
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,188,190,7,8⟩ State.av048 12862112 := PieceTen.fee F049.valid n0138
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,752,756,7,8⟩ State.av055 13994398 := L047.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,756,760,7,8⟩ State.av055 13994398 := L048.paid State.av055
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,376,380,7,8⟩ State.av055 13994398 := PieceTen.cutY 2 (by decide) 756 n0153 n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,376,380,7,8⟩ State.av055 13994398 := L049.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,7,8⟩ State.av055 13994398 := PieceTen.cutX 2 (by decide) 126 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,188,190,7,8⟩ State.av048 12862112 := PieceTen.fee F055.valid n0151
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,94,95,7,8⟩ State.av048 12862112 := PieceTen.cutX 2 (by decide) 62 n0137 n0150
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,94,95,7,8⟩ State.av031 7750490 := PieceTen.fee F048.valid n0136
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,94,95,3,4⟩ State.av031 7750490 := PieceTen.cutT 2 (by decide) 7 n0092 n0135
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6080,6096,48,49⟩ State.av066 28375354 := L050.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6080,6096,48,49⟩ State.av065 27381166 := PieceTen.fee F066.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,6080,6096,98,99⟩ State.av068 29636780 := L051.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,6080,6096,98,99⟩ State.av067 27909554 := PieceTen.fee F068.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,6080,6096,99,100⟩ State.av069 29411202 := L052.paid State.av069
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,6080,6096,99,100⟩ State.av067 27909554 := PieceTen.fee F069.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6080,6096,49,50⟩ State.av067 27909554 := PieceTen.cutT 2 (by decide) 99 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6080,6096,49,50⟩ State.av065 27381166 := PieceTen.fee F067.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,6080,6096,24,25⟩ State.av065 27381166 := PieceTen.cutT 2 (by decide) 49 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,6080,6096,24,25⟩ State.av064 27010194 := PieceTen.fee F065.valid n0175
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6080,6096,48,49⟩ State.av070 27884054 := L053.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6080,6096,49,50⟩ State.av070 27884054 := L054.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,6080,6096,24,25⟩ State.av070 27884054 := PieceTen.cutT 2 (by decide) 49 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,6080,6096,24,25⟩ State.av064 27010194 := PieceTen.fee F070.valid n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3040,3048,24,25⟩ State.av064 27010194 := PieceTen.cutX 2 (by decide) 1928 n0174 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3040,3048,24,25⟩ State.av063 24004012 := PieceTen.fee F064.valid n0173
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6080,6088,50,51⟩ State.av072 28678876 := L055.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6088,6096,50,51⟩ State.av073 30060630 := L056.paid State.av073
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6088,6096,50,51⟩ State.av072 28678876 := PieceTen.fee F073.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,50,51⟩ State.av072 28678876 := PieceTen.cutY 2 (by decide) 6088 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,50,51⟩ State.av071 26071146 := PieceTen.fee F072.valid n0191
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,24320,24368,51,52⟩ State.av076 29704584 := L057.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,24320,24368,51,52⟩ State.av075 29216576 := PieceTen.fee F076.valid n0200
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,24368,24384,102,103⟩ State.av077 30069942 := L058.paid State.av077
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,24368,24384,103,104⟩ State.av077 30069942 := L059.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,24368,24384,51,52⟩ State.av077 30069942 := PieceTen.cutT 2 (by decide) 103 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,24368,24384,51,52⟩ State.av075 29216576 := PieceTen.fee F077.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6080,6096,51,52⟩ State.av075 29216576 := PieceTen.cutY 4 (by decide) 24368 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6080,6096,51,52⟩ State.av074 28440962 := PieceTen.fee F075.valid n0198
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6080,6096,51,52⟩ State.av074 28440962 := L060.paid State.av074
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,51,52⟩ State.av074 28440962 := PieceTen.cutX 2 (by decide) 1928 n0197 n0205
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,51,52⟩ State.av071 26071146 := PieceTen.fee F074.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3040,3048,25,26⟩ State.av071 26071146 := PieceTen.cutT 2 (by decide) 51 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3040,3048,25,26⟩ State.av063 24004012 := PieceTen.fee F071.valid n0189
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,3040,3048,12,13⟩ State.av063 24004012 := PieceTen.cutT 2 (by decide) 25 n0172 n0188
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,3040,3048,12,13⟩ State.av062 22254066 := PieceTen.fee F063.valid n0171
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,3040,3048,12,13⟩ State.av078 22840400 := L061.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,3040,3048,12,13⟩ State.av062 22254066 := PieceTen.fee F078.valid n0207
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1520,1524,12,13⟩ State.av062 22254066 := PieceTen.cutX 2 (by decide) 968 n0170 n0206
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1520,1524,12,13⟩ State.av061 21866976 := PieceTen.fee F062.valid n0169
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,128,480,488,1524,1528,96,99⟩ State.av080 26874574 := L062.paid State.av080
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,512,480,488,1524,1528,396,399⟩ State.av081 27772020 := L063.paid State.av081
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,1024,480,488,1524,1528,798,799⟩ State.av082 28142972 := L064.paid State.av082
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,1024,480,488,1524,1528,799,800⟩ State.av083 28608772 := L065.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,1024,480,488,1524,1528,799,800⟩ State.av082 28142972 := PieceTen.fee F083.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,512,480,488,1524,1528,399,400⟩ State.av082 28142972 := PieceTen.cutT 2 (by decide) 799 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,512,480,488,1524,1528,399,400⟩ State.av081 27772020 := PieceTen.fee F082.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,128,480,488,1524,1528,99,100⟩ State.av081 27772020 := PieceTen.cutT 4 (by decide) 399 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,128,480,488,1524,1528,99,100⟩ State.av080 26874574 := PieceTen.fee F081.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1524,1528,24,25⟩ State.av080 26874574 := PieceTen.cutT 4 (by decide) 99 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1524,1528,24,25⟩ State.av079 22824110 := PieceTen.fee F080.valid n0211
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,100,101⟩ State.av087 29862710 := L066.paid State.av087
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,100,101⟩ State.av086 29298468 := PieceTen.fee F087.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,101,102⟩ State.av088 29862710 := L067.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,101,102⟩ State.av086 29298468 := PieceTen.fee F088.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,50,51⟩ State.av086 29298468 := PieceTen.cutT 2 (by decide) 101 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,50,51⟩ State.av085 26450494 := PieceTen.fee F086.valid n0226
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,6096,6112,102,103⟩ State.av091 29924972 := L068.paid State.av091
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,6096,6112,102,103⟩ State.av090 29702562 := PieceTen.fee F091.valid n0236
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,12192,12208,102,103⟩ State.av092 30330350 := L069.paid State.av092
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,12192,12208,102,103⟩ State.av090 29702562 := PieceTen.fee F092.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,12208,12224,102,103⟩ State.av090 29702562 := L070.paid State.av090
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,6096,6112,102,103⟩ State.av090 29702562 := PieceTen.cutY 2 (by decide) 12208 n0238 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,102,103⟩ State.av090 29702562 := PieceTen.cutX 2 (by decide) 1928 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,102,103⟩ State.av089 28086186 := PieceTen.fee F090.valid n0234
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,12192,12208,103,104⟩ State.av095 30343156 := L071.paid State.av095
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,12192,12208,103,104⟩ State.av094 29862710 := PieceTen.fee F095.valid n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,12192,12208,103,104⟩ State.av094 29862710 := L072.paid State.av094
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,6096,6104,103,104⟩ State.av094 29862710 := PieceTen.cutX 2 (by decide) 3856 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,6096,6104,103,104⟩ State.av093 28888304 := PieceTen.fee F094.valid n0244
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,6104,6112,103,104⟩ State.av093 28888304 := L073.paid State.av093
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,103,104⟩ State.av093 28888304 := PieceTen.cutY 2 (by decide) 6104 n0243 n0248
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,103,104⟩ State.av089 28086186 := PieceTen.fee F093.valid n0242
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,51,52⟩ State.av089 28086186 := PieceTen.cutT 2 (by decide) 103 n0233 n0241
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,51,52⟩ State.av085 26450494 := PieceTen.fee F089.valid n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3048,3056,25,26⟩ State.av085 26450494 := PieceTen.cutT 2 (by decide) 51 n0225 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3048,3056,25,26⟩ State.av084 24591318 := PieceTen.fee F085.valid n0224
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3048,3056,25,26⟩ State.av096 25444684 := L074.paid State.av096
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3048,3056,25,26⟩ State.av084 24591318 := PieceTen.fee F096.valid n0250
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1524,1528,25,26⟩ State.av084 24591318 := PieceTen.cutX 2 (by decide) 968 n0223 n0249
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1524,1528,25,26⟩ State.av079 22824110 := PieceTen.fee F084.valid n0222
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1524,1528,12,13⟩ State.av079 22824110 := PieceTen.cutT 2 (by decide) 25 n0210 n0221
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1524,1528,12,13⟩ State.av061 21866976 := PieceTen.fee F079.valid n0209
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,12,13⟩ State.av061 21866976 := PieceTen.cutY 2 (by decide) 1524 n0168 n0208
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,12,13⟩ State.av060 20844528 := PieceTen.fee F061.valid n0167
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,24,25⟩ State.av060 20844528 := L075.paid State.av060
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,25,26⟩ State.av060 20844528 := L076.paid State.av060
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,12,13⟩ State.av060 20844528 := PieceTen.cutT 2 (by decide) 25 n0252 n0253
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,12,13⟩ State.av060 20844528 := PieceTen.cutY 2 (by decide) 764 n0166 n0251
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,12,13⟩ State.av059 17363348 := PieceTen.fee F060.valid n0165
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,760,764,12,13⟩ State.av097 19090574 := L077.paid State.av097
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,764,768,12,13⟩ State.av097 19090574 := L078.paid State.av097
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,12,13⟩ State.av097 19090574 := PieceTen.cutY 2 (by decide) 764 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,12,13⟩ State.av059 17363348 := PieceTen.fee F097.valid n0255
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,12,13⟩ State.av059 17363348 := PieceTen.cutX 2 (by decide) 122 n0164 n0254
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,12,13⟩ State.av058 13015850 := PieceTen.fee F059.valid n0163
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3040,3048,104,105⟩ State.av105 28882814 := L079.paid State.av105
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3040,3048,104,105⟩ State.av104 28067902 := PieceTen.fee F105.valid n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3040,3048,105,106⟩ State.av104 28067902 := L080.paid State.av104
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,52,53⟩ State.av104 28067902 := PieceTen.cutT 2 (by decide) 105 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,52,53⟩ State.av103 25564380 := PieceTen.fee F104.valid n0271
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,53,54⟩ State.av106 26438240 := L081.paid State.av106
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3040,3048,53,54⟩ State.av103 25564380 := PieceTen.fee F106.valid n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3040,3048,26,27⟩ State.av103 25564380 := PieceTen.cutT 2 (by decide) 53 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3040,3048,26,27⟩ State.av102 24135532 := PieceTen.fee F103.valid n0269
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,6096,6104,104,105⟩ State.av110 29307262 := L082.paid State.av110
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,6096,6104,104,105⟩ State.av109 28679474 := PieceTen.fee F110.valid n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,6096,6104,105,106⟩ State.av109 28679474 := L083.paid State.av109
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6096,6104,52,53⟩ State.av109 28679474 := PieceTen.cutT 2 (by decide) 105 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6096,6104,52,53⟩ State.av108 27955084 := PieceTen.fee F109.valid n0282
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6104,6112,52,53⟩ State.av108 27955084 := L084.paid State.av108
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,52,53⟩ State.av108 27955084 := PieceTen.cutY 2 (by decide) 6104 n0281 n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,52,53⟩ State.av107 25948440 := PieceTen.fee F108.valid n0280
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,106,107⟩ State.av112 27955084 := L085.paid State.av112
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,106,107⟩ State.av111 26573330 := PieceTen.fee F112.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,3048,3056,107,108⟩ State.av111 26573330 := L086.paid State.av111
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,53,54⟩ State.av111 26573330 := PieceTen.cutT 2 (by decide) 107 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3048,3056,53,54⟩ State.av107 25948440 := PieceTen.fee F111.valid n0288
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3048,3056,26,27⟩ State.av107 25948440 := PieceTen.cutT 2 (by decide) 53 n0279 n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3048,3056,26,27⟩ State.av102 24135532 := PieceTen.fee F107.valid n0278
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,26,27⟩ State.av102 24135532 := PieceTen.cutY 2 (by decide) 3048 n0268 n0277
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,26,27⟩ State.av101 23007252 := PieceTen.fee F102.valid n0267
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1520,1528,26,27⟩ State.av113 23881112 := L087.paid State.av113
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1520,1528,26,27⟩ State.av101 23007252 := PieceTen.fee F113.valid n0293
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,26,27⟩ State.av101 23007252 := PieceTen.cutX 2 (by decide) 484 n0266 n0292
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,26,27⟩ State.av100 21926192 := PieceTen.fee F101.valid n0265
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,6080,6096,27,28⟩ State.av115 25315574 := L088.paid State.av115
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,6096,6112,27,28⟩ State.av116 26199246 := L089.paid State.av116
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,6096,6112,27,28⟩ State.av115 25315574 := PieceTen.fee F116.valid n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,3040,3056,27,28⟩ State.av115 25315574 := PieceTen.cutY 2 (by decide) 6096 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,3040,3056,27,28⟩ State.av114 23068964 := PieceTen.fee F115.valid n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,964,976,3040,3056,27,28⟩ State.av117 23696752 := L090.paid State.av117
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,964,976,3040,3056,27,28⟩ State.av114 23068964 := PieceTen.fee F117.valid n0302
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,27,28⟩ State.av114 23068964 := PieceTen.cutX 4 (by decide) 964 n0296 n0301
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,760,764,27,28⟩ State.av100 21926192 := PieceTen.fee F114.valid n0295
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,13,14⟩ State.av100 21926192 := PieceTen.cutT 2 (by decide) 27 n0264 n0294
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,13,14⟩ State.av099 20844528 := PieceTen.fee F100.valid n0263
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,26,27⟩ State.av119 23762448 := L091.paid State.av119
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,26,27⟩ State.av118 22909082 := PieceTen.fee F119.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,27,28⟩ State.av120 23762448 := L092.paid State.av120
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,27,28⟩ State.av118 22909082 := PieceTen.fee F120.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,13,14⟩ State.av118 22909082 := PieceTen.cutT 2 (by decide) 27 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,13,14⟩ State.av099 20844528 := PieceTen.fee F118.valid n0304
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,13,14⟩ State.av099 20844528 := PieceTen.cutY 2 (by decide) 764 n0262 n0303
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,13,14⟩ State.av098 16100400 := PieceTen.fee F099.valid n0261
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,380,384,26,27⟩ State.av122 17827626 := L093.paid State.av122
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,380,384,26,27⟩ State.av121 16974260 := PieceTen.fee F122.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,380,384,27,28⟩ State.av121 16974260 := L094.paid State.av121
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,13,14⟩ State.av121 16974260 := PieceTen.cutT 2 (by decide) 27 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,13,14⟩ State.av098 16100400 := PieceTen.fee F121.valid n0310
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,13,14⟩ State.av098 16100400 := PieceTen.cutX 2 (by decide) 122 n0260 n0309
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,190,192,13,14⟩ State.av058 13015850 := PieceTen.fee F098.valid n0259
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,6,7⟩ State.av058 13015850 := PieceTen.cutT 2 (by decide) 13 n0162 n0258
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,6,7⟩ State.av057 11856076 := PieceTen.fee F058.valid n0161
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1520,1524,14,15⟩ State.av127 20987100 := L095.paid State.av127
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1520,1524,14,15⟩ State.av126 20359312 := PieceTen.fee F127.valid n0323
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1524,1528,14,15⟩ State.av126 20359312 := L096.paid State.av126
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,14,15⟩ State.av126 20359312 := PieceTen.cutY 2 (by decide) 1524 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,14,15⟩ State.av125 16473922 := PieceTen.fee F126.valid n0321
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,15,16⟩ State.av125 16473922 := L097.paid State.av125
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,760,764,7,8⟩ State.av125 16473922 := PieceTen.cutT 2 (by decide) 15 n0320 n0325
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,760,764,7,8⟩ State.av124 16094372 := PieceTen.fee F125.valid n0319
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,14,15⟩ State.av129 20171608 := L098.paid State.av129
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,14,15⟩ State.av128 19570866 := PieceTen.fee F129.valid n0329
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,15,16⟩ State.av128 19570866 := L099.paid State.av128
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,764,768,7,8⟩ State.av128 19570866 := PieceTen.cutT 2 (by decide) 15 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,764,768,7,8⟩ State.av124 16094372 := PieceTen.fee F128.valid n0327
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,380,384,7,8⟩ State.av124 16094372 := PieceTen.cutY 2 (by decide) 764 n0318 n0326
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,380,384,7,8⟩ State.av123 12554864 := PieceTen.fee F124.valid n0317
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,14,15⟩ State.av131 16800316 := L100.paid State.av131
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,14,15⟩ State.av130 13428724 := PieceTen.fee F131.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,15,16⟩ State.av132 17359870 := L101.paid State.av132
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,380,384,15,16⟩ State.av130 13428724 := PieceTen.fee F132.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,380,384,7,8⟩ State.av130 13428724 := PieceTen.cutT 2 (by decide) 15 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,380,384,7,8⟩ State.av123 12554864 := PieceTen.fee F130.valid n0332
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,7,8⟩ State.av123 12554864 := PieceTen.cutX 2 (by decide) 122 n0316 n0331
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,190,192,7,8⟩ State.av057 11856076 := PieceTen.fee F123.valid n0315
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,190,192,3,4⟩ State.av057 11856076 := PieceTen.cutT 2 (by decide) 7 n0160 n0314
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,190,192,3,4⟩ State.av056 11071094 := PieceTen.fee F057.valid n0159
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,380,382,6,7⟩ State.av133 14890402 := L102.paid State.av133
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,764,768,24,25⟩ State.av135 18244704 := L103.paid State.av135
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,764,768,24,25⟩ State.av134 15351388 := PieceTen.fee F135.valid n0345
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,764,768,25,28⟩ State.av136 16225248 := L104.paid State.av136
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,764,768,25,28⟩ State.av134 15351388 := PieceTen.fee F136.valid n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,764,768,6,7⟩ State.av134 15351388 := PieceTen.cutT 4 (by decide) 25 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,764,768,6,7⟩ State.av133 14890402 := PieceTen.fee F134.valid n0343
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,764,768,12,13⟩ State.av137 15764262 := L105.paid State.av137
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,764,768,13,14⟩ State.av137 15764262 := L106.paid State.av137
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,764,768,6,7⟩ State.av137 15764262 := PieceTen.cutT 2 (by decide) 13 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,764,768,6,7⟩ State.av133 14890402 := PieceTen.fee F137.valid n0349
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,382,384,6,7⟩ State.av133 14890402 := PieceTen.cutX 2 (by decide) 252 n0342 n0348
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,6,7⟩ State.av133 14890402 := PieceTen.cutY 2 (by decide) 382 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,6,7⟩ State.av056 11071094 := PieceTen.fee F133.valid n0339
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,380,382,14,15⟩ State.av139 13983346 := L107.paid State.av139
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,380,382,15,16⟩ State.av140 14836712 := L108.paid State.av140
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,380,382,15,16⟩ State.av139 13983346 := PieceTen.fee F140.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,380,382,7,8⟩ State.av139 13983346 := PieceTen.cutT 2 (by decide) 15 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,380,382,7,8⟩ State.av138 12851060 := PieceTen.fee F139.valid n0355
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,764,768,14,15⟩ State.av142 16790444 := L109.paid State.av142
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,764,768,14,15⟩ State.av141 14940876 := PieceTen.fee F142.valid n0363
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,764,768,15,16⟩ State.av141 14940876 := L110.paid State.av141
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,764,768,7,8⟩ State.av141 14940876 := PieceTen.cutT 2 (by decide) 15 n0362 n0364
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1528,1532,28,29⟩ State.av144 17511348 := L111.paid State.av144
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1528,1532,29,30⟩ State.av144 17511348 := L112.paid State.av144
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1528,1532,14,15⟩ State.av144 17511348 := PieceTen.cutT 2 (by decide) 29 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1528,1532,14,15⟩ State.av143 17004522 := PieceTen.fee F144.valid n0369
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1528,1532,15,16⟩ State.av143 17004522 := L113.paid State.av143
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,8,504,512,1528,1532,7,8⟩ State.av143 17004522 := PieceTen.cutT 2 (by decide) 15 n0368 n0372
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1532,1536,28,29⟩ State.av147 20653692 := L114.paid State.av147
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1532,1536,28,29⟩ State.av146 18592002 := PieceTen.fee F147.valid n0378
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,3064,3072,29,30⟩ State.av148 20604860 := L115.paid State.av148
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,3064,3072,29,30⟩ State.av149 21702456 := L116.paid State.av149
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,3064,3072,29,30⟩ State.av148 20604860 := PieceTen.fee F149.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1532,1536,29,30⟩ State.av148 20604860 := PieceTen.cutX 2 (by decide) 1016 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1532,1536,29,30⟩ State.av146 18592002 := PieceTen.fee F148.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1532,1536,14,15⟩ State.av146 18592002 := PieceTen.cutT 2 (by decide) 29 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1532,1536,14,15⟩ State.av145 17511348 := PieceTen.fee F146.valid n0376
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,3064,3072,15,16⟩ State.av150 18827070 := L117.paid State.av150
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,6128,6136,30,31⟩ State.av151 19446738 := L118.paid State.av151
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,6128,6136,31,32⟩ State.av151 19446738 := L119.paid State.av151
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,6128,6136,15,16⟩ State.av151 19446738 := PieceTen.cutT 2 (by decide) 31 n0390 n0391
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,6136,6144,30,31⟩ State.av153 22941090 := L120.paid State.av153
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,6136,6144,30,31⟩ State.av152 21008010 := PieceTen.fee F153.valid n0395
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,6136,6144,31,32⟩ State.av152 21008010 := L121.paid State.av152
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,6136,6144,15,16⟩ State.av152 21008010 := PieceTen.cutT 2 (by decide) 31 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,6136,6144,15,16⟩ State.av151 19446738 := PieceTen.fee F152.valid n0393
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,3064,3072,15,16⟩ State.av151 19446738 := PieceTen.cutY 2 (by decide) 6136 n0389 n0392
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,3064,3072,15,16⟩ State.av150 18827070 := PieceTen.fee F151.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1532,1536,15,16⟩ State.av150 18827070 := PieceTen.cutX 2 (by decide) 1016 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1532,1536,15,16⟩ State.av145 17511348 := PieceTen.fee F150.valid n0385
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,8,504,512,1532,1536,7,8⟩ State.av145 17511348 := PieceTen.cutT 2 (by decide) 15 n0375 n0384
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,8,504,512,1532,1536,7,8⟩ State.av143 17004522 := PieceTen.fee F145.valid n0374
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,764,768,7,8⟩ State.av143 17004522 := PieceTen.cutY 2 (by decide) 1532 n0367 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,764,768,7,8⟩ State.av141 14940876 := PieceTen.fee F143.valid n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,382,384,7,8⟩ State.av141 14940876 := PieceTen.cutX 2 (by decide) 252 n0361 n0365
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,382,384,7,8⟩ State.av138 12851060 := PieceTen.fee F141.valid n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,7,8⟩ State.av138 12851060 := PieceTen.cutY 2 (by decide) 382 n0354 n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,190,192,7,8⟩ State.av056 11071094 := PieceTen.fee F138.valid n0353
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,190,192,3,4⟩ State.av056 11071094 := PieceTen.cutT 2 (by decide) 7 n0338 n0352
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,95,96,3,4⟩ State.av056 11071094 := PieceTen.cutX 2 (by decide) 62 n0158 n0337
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,95,96,3,4⟩ State.av031 7750490 := PieceTen.fee F056.valid n0157
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,47,48,3,4⟩ State.av031 7750490 := PieceTen.cutY 2 (by decide) 95 n0091 n0156
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,47,48,3,4⟩ State.av000 5312904 := PieceTen.fee F031.valid n0090
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,47,48,1,2⟩ State.av000 5312904 := PieceTen.cutT 2 (by decide) 3 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_47_4
