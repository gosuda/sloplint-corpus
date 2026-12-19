import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_14_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,0,5,16,1,5,2,8,6,5,1,0,11,0,4,5,1,0,2,21,0,6,16,0,2,5,8,2,11,0,6,6,5,8,7,0,8,1,2,0,4,0,0,4,1,3,6,0,2,13,0,1,8,3,1,4,6,0,6,0,3,10,1,0,6,0,1,13,11,15,0,3,2,0,2,11,2,3,5,1,3,1,4,6,3,0,1,1,0,2,8,1,5,4,4,2,7,0,0,0,20,3,0,1,1,3,1,1,2,1,6,9,1,2,1,7,2,10,11,3,0,2,4,6,1,6,7,0,1,4,0,11,7,1,6,3,6,0,2,11,6,3,0,0,5,16,3,9,3,0,4,1,1,4,6,2,0,0,5,5,3,0,16,1,1,0,0,3,0,2,3,1,0,8,13,0,2,3,3,19,0,1,6,1,3,2,7,3,1,5,1,0,6,1,0,23,3,7,1,2,8,2,0,1,0,0,8,0,3,16,4,9,0,1,0,4,0,0,3,0,4,5,2,8,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,3,3,3,2,2,1,1,2,1,1,0,10,1,13,4,3,6,1,2,1,5,2,0,1,1,0,3,2,1,0,2,3,2,3,1,3,0,0,3,3,5,0,0,7,1,0,0,8,1,2,3,3,6,3,3,2,1,1,4,1,7,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,15,17,11,10,20,4,11,11,4,4,4,6,4,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,44,14,1,1,12,17,5,37,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,9,9,2,4,13,13,0,14,3,5,12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55,9,17,1,2,36]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,2,1,0,1,1,4,4,3,0,0,10,4,3,9,1,19,11,2,1,2,20,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [24,8,7,2,41,3,5,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,3,7,38,23,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,63,6,3,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,6,3,11,9,9,7,24]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2,3,6,0,17,13,14,23,8,6,3,1,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [19,8,6,2,42,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24,49,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,3,9,8,10,6,25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,2,0,3,1,8,20,15,5,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [48,6,6,10,6]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [6,2,6,4,4,6,2,1,5,2,12,17,3,3,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,27,23]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0,4,8,3,4,5,12,8,4,25,3,11,4,5,2,9,7,29]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,41,16,29,35]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,31,6,9,31,9,4,14,3,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [30,8,7,4,4,26,0,12,4,5,12,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,50,4,53]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [37,11,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,1,3,3,8,2,1,9,0,2,35,23]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,60]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,1,2,1,2,0,8,2,1,10,2,2,44,26]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [26,15,15,4,23,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,6,5,4,45,4,11,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,13,51,5,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,11,3,15,5,31,7,6,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [20,5,4,4,42,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,7,1,8,7,40,15,7]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [25,10,16,4,23,2,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,50,27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,37]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [51,28]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [31,33,14,5,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [56]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13,11,4,24,25,6,10]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [19,27,3,15,7,11,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,43]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [11,17,10,16,19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [28,31,11,2,5,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25,13,4,47]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [78,9]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [11,34,4,18,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,59,10]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [46,4,20,2,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18,26,17,19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [82]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [18,23,2,4,14,7,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,49,61]
noncomputable def av054 := keep p054 av019
def p055 : List ℕ := [30,9,8,4,4,1,26,14,4,2,2,6,6,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39,19,4,16,1,12,25]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,1,4,8,3,2,1,10,0,3,1,25,8,23]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [39,59]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,5,64]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,1,1,4,2,0,8,2,1,11,2,3,1,43,29]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [29,52,24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,7,5,4,46,4,5,11,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [37,30,27,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,19,58,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,13,13,39,11,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [38,35,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,38,36,7]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [3,47,27,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,46,18,1,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,10,36,8,9]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [12,13,56,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,8,10,18,17,0,8,10]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [84]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,13,12,36,11,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [52,22]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [67]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [58]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [79]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [12,13,56]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,1,5,2,10,15,3,7,9,0,9,6,3,6]
noncomputable def av081 := keep p081 av062
def p082 : List ℕ := [80]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,13,12,35]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [84]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [76,16]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [60]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10,13,48,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [23,61]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [14,7,4,3,22,9,26,9,10,3]
noncomputable def av089 := keep p089 av061
def p090 : List ℕ := [37,6,21,28,3,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,47,28,12,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19,5,4,4,40,2,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,8,3,13,12,3,15,8]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [37]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [32,37]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [42,33]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [4,24,20,27,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19,5,8,41,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [51]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [22,24,3,0,14,7,10,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [19,4,8,16,18]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [65,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,8,44,8,10]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [18,5,9,40]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [21,25,4,13,7,11,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [45,22,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [68]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [3,22,6]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [75]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,8,29,15,8,11]
noncomputable def av112 := keep p112 av090
def p113 : List ℕ := [21,32,32,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [72]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [73]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [17,28,4,12,7]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [23,9,40]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [9,6,0,16,11,3,0,12,8]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [65]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15,14,32,1,5]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [36,13,7,13]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [61]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23,9,40]
noncomputable def av123 := keep p123 av113
def p124 : List ℕ := [17,16,11,4,12,8]
noncomputable def av124 := keep p124 av113
def p125 : List ℕ := [67]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [18,4,9,40,5]
noncomputable def av126 := keep p126 av113
def p127 : List ℕ := [17,16,11,4,12,8]
noncomputable def av127 := keep p127 av113
def p128 : List ℕ := [89]
noncomputable def av128 := keep p128 av112
def p129 : List ℕ := [34,41]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [47,4,13,8,11]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [23,9,37]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,1,8,26,3,6,9,9,11,6,10]
noncomputable def av133 := keep p133 av089
def p134 : List ℕ := [7,9,10,4,19,19,2,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18,16,28,14]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [17,2,59]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [68,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [59]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [8,6,4,25,4,14,8,4,6,1]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [14,17,3,11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7,35,11,23]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [28,37]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [55]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [47,7]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [44]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [13,7,36,23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,4,8,37,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [12,1,15,1,15,18,22,2]
noncomputable def av150 := keep p150 av060
def p151 : List ℕ := [19,12,4,31,1,11,2,5,12]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26,55]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [34,5,22,23,11]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,83]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [80]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,5,11,59]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [35,65]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [3,5,73]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [10,14,34,15,18,11]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [18,6,9,0,5,21,27,4,6,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [28,47,5,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,57]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18,24,2,4,14,8,14]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [81,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,20,40]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [75]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [42,3,19,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,1,5,28,10,18,17]
noncomputable def av168 := keep p168 av159
def p169 : List ℕ := [15,16,43,4,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,2,29,4,14,8,4,9,0]
noncomputable def av171 := keep p171 av168
end State
namespace L000
def region : Geom := ⟨40,32,56,58,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20557648 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,116,118,272,276,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,18874387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30265238 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,232,234,544,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32089342 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,234,236,544,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32089342 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,944,948,2176,2192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,18876435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38522896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,944,948,2192,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38522896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1896,1900,4352,4384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,524171),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1048580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44301644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1896,1900,4352,4384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44301644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1900,1904,4352,4384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44301644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,948,952,2192,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,18876439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40546914 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,472,474,1088,1104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,18876439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,474,476,1088,1104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7536117783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,952,956,2176,2192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7536117783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45207888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,952,956,2192,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,30084696087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46186012 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,476,478,1088,1104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41181738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,956,960,2176,2192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8143),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,67665659927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46736288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,956,960,2192,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41964236 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,956,960,2192,2208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41964236 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,112,116,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65792)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676382 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,112,116,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,74753)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676382 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,232,236,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32721818 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,928,944,2208,2220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34350644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,3712,3760,8880,8896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35287302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3760,3776,8880,8896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39891564 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3760,3776,8880,8896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39891564 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3760,3776,8880,8896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,74752)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40798744 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3760,3776,8880,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40798744 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,944,948,2208,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,948,952,2208,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249980 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,952,956,2208,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,26863470615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42489402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,952,956,2208,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764982 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1912,1916,4416,4448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38149568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,1916,1920,4416,4448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38149568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,944,952,2208,2216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39024156 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,952,960,2208,2216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41272662 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,944,952,2216,2224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,22550677527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182504 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7552,7616,17728,17784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145328 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,7552,7616,17784,17792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24715986967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40737358 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,1904,1912,4432,4448,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39758778 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,30464,30592,70912,71152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39758778 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,30464,30592,71152,71168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39758778 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,1912,1920,4432,4448,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44150108 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,512,30592,30720,70912,71152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44150108 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,512,30592,30720,71152,71168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44150108 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1888,1904,4432,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24715986967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36964936 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1904,1920,4432,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8173),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,170744875031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36964936 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,7552,7584,17760,17776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1284)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5387585559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43598664 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7552,7584,17776,17792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141056)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43598664 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,7584,7616,17760,17776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44300568 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,7584,7616,17776,17792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141060)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42585322 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7616,7648,17760,17776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42186664 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7616,7648,17760,17776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42186664 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7648,7680,17760,17776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45254246 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,7648,7680,17760,17776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45254246 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7616,7648,17776,17792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141056)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136368359447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40540086 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7648,7680,17776,17792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806246 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,7648,7680,17776,17792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806246 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,928,944,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,928,944,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1284)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,928,944,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,464,472,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,928,940,2224,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34394724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1880,1888,4448,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9985)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64000),(1,33541632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40853154 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1880,1888,4448,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256),(1,33549824),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40853154 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,1880,1888,4464,4480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41536660 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3776,3792,8896,8912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38105152 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,3792,3808,8896,8912,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214084 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,1024,3792,3808,8896,8912,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3223324693)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40916718 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,1024,3792,3808,8896,8912,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40916718 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,3776,3808,8896,8904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2149582855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39290154 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7552,7584,17792,17808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41324108 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7584,7616,17792,17808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42678938 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,7552,7584,17808,17824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,524127),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214264 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,7552,7584,17808,17824,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214264 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,15168,15232,35616,35632,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1028)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42220970 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,15168,15232,35632,35648,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140548)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42220970 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7552,7584,17808,17824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214264 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,7584,7616,17808,17824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214264 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,3776,3792,8912,8928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,75264)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40467296 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,3776,3792,8912,8928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140292)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40467296 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3776,3792,8912,8928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141057)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40467296 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,15168,15232,35648,35664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42576228 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,15168,15232,35664,35680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42576228 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15168,15232,35664,35680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42576228 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,15168,15200,35648,35680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140548)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42873178 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨81920,256,121600,121856,285184,285216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5387585559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42873178 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨81920,256,121600,121856,285216,285440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3223324695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42873178 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,7584,7616,17840,17856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541888),(1,2099204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897232 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,7584,7616,17840,17856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42774770 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7584,7616,17840,17856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1075841044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42576228 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3776,3792,8912,8928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40296338 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3792,3808,8912,8928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3223324695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42032748 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3792,3808,8912,8928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42032748 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1888,1896,4464,4480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40622856 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,7584,7600,17856,17888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2097158)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42414220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,7584,7600,17888,17920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2099200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42414220 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7584,7600,17888,17920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42414220 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,7600,7616,17856,17888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018020 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7600,7616,17856,17888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256),(1,33541632),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018020 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7600,7616,17888,17920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018020 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,7600,7616,17888,17920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018020 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1888,1896,4464,4480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,65039),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2099200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41035662 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1888,1896,4464,4480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41035662 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3792,3808,8928,8944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,22550677527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42500028 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3792,3808,8928,8944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42500028 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3792,3808,8944,8960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,22550677527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43187376 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3792,3808,8944,8960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43187376 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3808,3824,8896,8912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,11831085079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42350160 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3808,3824,8896,8912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42350160 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,3824,3840,8896,8912,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,170744875031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42404866 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7648,7664,17792,17824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44364830 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7664,7680,17792,17824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42742352 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7616,7648,17792,17808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42077256 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,7616,7648,17792,17808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42669286 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,512,7648,7680,17792,17808,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42796770 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,15296,15328,35584,35616,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47265530 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,512,15328,15360,35584,35616,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45943192 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,15232,15296,35616,35632,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8196)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42359958 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,15232,15296,35632,35648,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16109275159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42359958 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7616,7648,17808,17824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42359958 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,512,15296,15360,35616,35632,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273807312919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45298378 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,15296,15360,35616,35632,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46103380 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,30592,30720,71264,71280,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44231266 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,30592,30720,71280,71296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44231266 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,15296,15360,35632,35648,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43903094 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,15296,15360,35616,35632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140544)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45038814 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,15296,15360,35632,35648,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44448916 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,15232,15296,35648,35664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41776088 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,15296,15360,35648,35664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44313340 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,512,30464,30528,71328,71360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,132096)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,512,30464,30528,71328,71360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140544)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24715986967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,512,30528,30592,71328,71360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,512,30528,30592,71328,71360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,512,30592,30720,71328,71344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44634368 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,512,61184,61312,142688,142720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1284)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45451844 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40960,1024,61312,61440,142688,142720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44634368 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40960,1024,61312,61440,142688,142720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44634368 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,512,30592,30656,71328,71360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136384088087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455812 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,512,61312,61440,142656,142688,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46164288 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,512,61312,61440,142688,142720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45836116 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,512,30464,30592,71296,71312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1028)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,30464,30592,71296,71312,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141057)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16125003799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,256,30464,30592,71312,71360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876314 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,512,30592,30720,71296,71312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44561634 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,1024,30592,30720,71312,71328,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44561634 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,1024,30592,30720,71312,71328,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44561634 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,1024,15296,15360,35648,35664,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141056)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,1024,15296,15360,35648,35664,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,256,15296,15360,35664,35680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,256,15232,15264,35680,35712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43963422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,15264,15296,35680,35712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43963422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,7616,7648,17840,17856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43963422 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,512,15296,15328,35680,35712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,512,15296,15328,35680,35712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,256,30656,30720,71360,71392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,256,30656,30720,71392,71424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33553920),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,15296,15328,35680,35712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,256,15328,15360,35680,35712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233462 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,3808,3824,8912,8928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41616126 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,3808,3824,8912,8928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41616126 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,7648,7664,17824,17856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45871820 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7664,7680,17824,17856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43625946 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,3824,3840,8912,8928,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43044222 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,3824,3840,8912,8928,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43044222 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,7616,7632,17856,17888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130560),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44876382 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,7616,7632,17888,17920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45601820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,7616,7632,17888,17920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45601820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,7632,7648,17856,17888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65024),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44570440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,7632,7648,17888,17920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44570440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,3808,3824,8928,8944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848760 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,3808,3824,8944,8960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848760 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,7648,7664,17856,17888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230928 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,7664,7680,17856,17888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230928 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,3824,3840,8928,8944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230928 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,512,7648,7664,17888,17920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46842154 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,512,7648,7664,17888,17920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46842154 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7648,7664,17888,17920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47225858 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,128,15328,15360,35776,35808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46086702 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,128,15328,15360,35808,35840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605632 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,3824,3840,8928,8944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43567714 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,128,7648,7664,17888,17920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48186692 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,7664,7680,17888,17920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44853710 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,512,7552,7584,17792,17808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337538 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,512,7584,7616,17792,17808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9217)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337538 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,3776,3808,8896,8904,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337538 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,7552,7584,17808,17824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541888),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41747640 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,128,7584,7616,17808,17824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41747640 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,3776,3792,8912,8928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41291800 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,3792,3808,8912,8928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41291800 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,1888,1896,4464,4480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562018 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,1888,1896,4464,4480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562018 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,7584,7608,17856,17920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562018 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,128,7608,7616,17856,17920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562018 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,256,944,952,2224,2232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40117286 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,256,944,952,2224,2232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33545984),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40117286 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,1888,1896,4464,4480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,1896,1904,4464,4480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,256,15232,15296,35584,35600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1284)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454294 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,15232,15296,35584,35600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454294 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,128,15232,15296,35600,35712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42460476 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,128,1904,1912,4448,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,15296,15360,35584,35600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,132608)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46690172 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,256,15296,15360,35600,35616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45171986 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,256,7648,7680,17792,17808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45171986 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,128,7648,7680,17808,17824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44582088 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,3824,3840,8912,8928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44105018 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,128,1912,1920,4448,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43795612 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,128,1904,1912,4464,4480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42129418 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,128,1904,1912,4464,4480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41404998 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,64,3824,3840,8928,8944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319000 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,3824,3840,8944,8960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319000 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3824,3840,8944,8960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319000 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L211
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15865022 = true) ∧ (PieceTen.feeOK ⟨20,32,28,30,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15865022 20557648 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,136,138,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20557648 24574248 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24574248 30265238 = true) ∧ (PieceTen.feeOK ⟨80,128,116,118,272,276,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 30265238 32089342 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 24574248 32425176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15865022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,28,30,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15865022 20557648 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,60,136,138,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20557648 24574248 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,116,118,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24574248 30265238 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,128,116,118,272,276,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 30265238 32089342 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,118,120,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 24574248 32425176 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,238,544,552,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 32425176 36472520 = true) ∧ (PieceTen.feeOK ⟨160,64,236,238,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 36472520 38522896 = true) ∧ (PieceTen.feeOK ⟨320,64,474,476,1088,1104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38522896 40546914 = true) ∧ (PieceTen.feeOK ⟨640,64,948,952,2176,2192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 40546914 44301644 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,544,552,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 32425176 37566324 = true) ∧ (PieceTen.feeOK ⟨320,32,476,478,1088,1104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 37566324 41181738 = true) ∧ (PieceTen.feeOK ⟨320,64,476,478,1088,1104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 41181738 41812976 = true) ∧ (PieceTen.feeOK ⟨640,64,952,956,2176,2192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 41812976 45207888 = true) ∧ (PieceTen.feeOK ⟨640,64,952,956,2192,2208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 41812976 46186012 = true) ∧ (PieceTen.feeOK ⟨320,32,478,480,1088,1104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av010 37566324 40105614 = true) ∧ (PieceTen.feeOK ⟨640,32,956,960,2176,2192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 40105614 46736288 = true) ∧ (PieceTen.feeOK ⟨640,32,956,960,2192,2208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 40105614 41964236 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,236,238,544,552,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 32425176 36472520 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,236,238,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 36472520 38522896 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,474,476,1088,1104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38522896 40546914 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,948,952,2176,2192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 40546914 44301644 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,238,240,544,552,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 32425176 37566324 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,476,478,1088,1104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 37566324 41181738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,476,478,1088,1104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 41181738 41812976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,952,956,2176,2192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 41812976 45207888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,952,956,2192,2208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 41812976 46186012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,478,480,1088,1104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av010 37566324 40105614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,956,960,2176,2192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 40105614 46736288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,956,960,2192,2208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 40105614 41964236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,28,30,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av000 15865022 22676382 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,138,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 22676382 24447042 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 24447042 27119316 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,552,556,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 27119316 32721818 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 32721818 34350644 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 34350644 35287302 = true) ∧ (PieceTen.feeOK ⟨2560,64,3760,3776,8880,8896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 35287302 39891564 = true) ∧ (PieceTen.feeOK ⟨2560,128,3760,3776,8880,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 39891564 40798744 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,552,556,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av020 27119316 32707820 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,552,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 32707820 34798642 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1104,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34798642 38978826 = true) ∧ (PieceTen.feeOK ⟨640,64,948,952,2208,2224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 38978826 41249980 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨20,32,28,30,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av000 15865022 22676382 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,58,60,138,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 22676382 24447042 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,116,120,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 24447042 27119316 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,232,236,552,556,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 27119316 32721818 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,232,236,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 32721818 34350644 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 34350644 35287302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,3760,3776,8880,8896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 35287302 39891564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,3760,3776,8880,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 39891564 40798744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,236,240,552,556,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av020 27119316 32707820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,236,240,552,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 32707820 34798642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1104,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34798642 38978826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,948,952,2208,2224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 38978826 41249980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,476,480,1104,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av027 34798642 38149568 = true) ∧ (PieceTen.feeOK ⟨640,64,952,956,2208,2224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 38149568 41764982 = true) ∧ (PieceTen.feeOK ⟨640,128,952,956,2208,2224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 41764982 42489402 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av026 32707820 35864572 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1104,1108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 35864572 39024156 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2208,2216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 39024156 41272662 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1108,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av033 35864572 35915784 = true) ∧ (PieceTen.feeOK ⟨320,128,472,480,1108,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 35915784 36721170 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2216,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 36721170 39182504 = true) ∧ (PieceTen.feeOK ⟨640,256,944,952,2216,2224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 39182504 40145328 = true) ∧ (PieceTen.feeOK ⟨5120,256,7552,7616,17784,17792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 40145328 40737358 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2216,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av037 36721170 39758778 = true) ∧ (PieceTen.feeOK ⟨1280,128,1912,1920,4432,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 39758778 44150108 = true) ∧ (PieceTen.feeOK ⟨320,128,472,480,1108,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p043 State.av036 35915784 36964936 = true) ∧ (PieceTen.feeOK ⟨640,128,944,960,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 36964936 39026750 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4440,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 39026750 41599942 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1104,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av027 34798642 38149568 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,952,956,2208,2224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 38149568 41764982 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,952,956,2208,2224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 41764982 42489402 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,236,240,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av026 32707820 35864572 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1104,1108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 35864572 39024156 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2208,2216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 39024156 41272662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1108,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av033 35864572 35915784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,128,472,480,1108,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 35915784 36721170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2216,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 36721170 39182504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,256,944,952,2216,2224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 39182504 40145328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,256,7552,7616,17784,17792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 40145328 40737358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2216,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av037 36721170 39758778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,1912,1920,4432,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 39758778 44150108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,128,472,480,1108,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p043 State.av036 35915784 36964936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,944,960,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 36964936 39026750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4440,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 39026750 41599942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3776,3792,8880,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av045 41599942 43598664 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,8880,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av045 41599942 42585322 = true) ∧ (PieceTen.feeOK ⟨5120,128,7584,7616,17760,17776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 42585322 44300568 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4440,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av044 39026750 40163616 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,8880,8888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 40163616 42186664 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,17760,17776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 42186664 45254246 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,8888,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av049 40163616 40540086 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,17776,17792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 40540086 44806246 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av019 24447042 25052788 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 25052788 31112772 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,556,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 31112772 34394724 = true) ∧ (PieceTen.feeOK ⟨640,64,940,944,2224,2240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 34394724 40081044 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,4448,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 40081044 40853154 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,4464,4480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av057 40081044 41536660 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3792,8880,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av045 41599942 43598664 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,8880,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av045 41599942 42585322 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,7584,7616,17760,17776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 42585322 44300568 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4440,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av044 39026750 40163616 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,8880,8888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 40163616 42186664 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,17760,17776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 42186664 45254246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,8888,8896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av049 40163616 40540086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,17776,17792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 40540086 44806246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,116,120,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av019 24447042 25052788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,232,236,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 25052788 31112772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,232,236,556,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 31112772 34394724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,940,944,2224,2240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 34394724 40081044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,4448,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 40081044 40853154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,4464,4480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av057 40081044 41536660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,240,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av054 25052788 30688346 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,556,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 30688346 31001982 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1112,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 31001982 35294024 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 35294024 36617530 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4448,4456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 36617530 38105152 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,8896,8912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 38105152 40214084 = true) ∧ (PieceTen.feeOK ⟨2560,512,3792,3808,8896,8912,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p066 State.av065 40214084 40916718 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4448,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av063 36617530 37709326 = true) ∧ (PieceTen.feeOK ⟨2560,128,3776,3808,8896,8904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 37709326 39290154 = true) ∧ (PieceTen.feeOK ⟨2560,256,3776,3808,8896,8904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 39290154 41324108 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,17792,17808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 41324108 42678938 = true) ∧ (PieceTen.feeOK ⟨2560,128,3776,3808,8904,8912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av067 37709326 40214264 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,17808,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 40214264 42220970 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4456,4464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av063 36617530 40085716 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4456,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 40085716 40467296 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,236,240,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av054 25052788 30688346 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,64,236,240,556,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 30688346 31001982 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1112,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 31001982 35294024 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 35294024 36617530 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4448,4456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 36617530 38105152 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,8896,8912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 38105152 40214084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,512,3792,3808,8896,8912,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p066 State.av065 40214084 40916718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4448,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av063 36617530 37709326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3808,8896,8904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 37709326 39290154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,256,3776,3808,8896,8904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 39290154 41324108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,17792,17808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 41324108 42678938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3808,8904,8912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av067 37709326 40214264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,17808,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 40214264 42220970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4456,4464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av063 36617530 40085716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4456,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 40085716 40467296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3792,3808,8912,8928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 40467296 42576228 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,17824,17840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 42576228 42873178 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,17840,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av075 42576228 42774770 = true) ∧ (PieceTen.feeOK ⟨5120,512,7584,7616,17840,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 42774770 42897232 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4456,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av073 40085716 40296338 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,8912,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 40296338 42032748 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2232,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av062 35294024 40241276 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2232,2240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 40241276 40622856 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,4464,4480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 40622856 42414220 = true) ∧ (PieceTen.feeOK ⟨2560,128,3800,3808,8928,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 42414220 43018020 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2232,2240,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av081 40241276 40499170 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1896,4464,4480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 40499170 41035662 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,4464,4480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av085 40499170 42500028 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,8944,8960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 42500028 43187376 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1112,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av061 31001982 34768546 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 34768546 36534434 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,8912,8928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 40467296 42576228 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,17824,17840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 42576228 42873178 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,17840,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av075 42576228 42774770 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,512,7584,7616,17840,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 42774770 42897232 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4456,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av073 40085716 40296338 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,8912,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 40296338 42032748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2232,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av062 35294024 40241276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2232,2240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 40241276 40622856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,4464,4480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 40622856 42414220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,3800,3808,8928,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 42414220 43018020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2232,2240,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av081 40241276 40499170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1896,4464,4480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 40499170 41035662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,4464,4480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av085 40499170 42500028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,8944,8960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 42500028 43187376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1112,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av061 31001982 34768546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 34768546 36534434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1904,1920,4448,4456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 36534434 38622888 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,8896,8912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 38622888 42350160 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,8896,8912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 38622888 42404866 = true) ∧ (PieceTen.feeOK ⟨2560,512,3824,3840,8896,8912,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p094 State.av093 42404866 42742352 = true) ∧ (PieceTen.feeOK ⟨5120,512,7648,7664,17792,17824,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p095 State.av094 42742352 44364830 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4448,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av090 36534434 37026446 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,8896,8904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 37026446 38744274 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,17792,17808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 38744274 42077256 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,17792,17808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p099 State.av098 42077256 42669286 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,17792,17808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av097 38744274 42796770 = true) ∧ (PieceTen.feeOK ⟨5120,512,7648,7680,17792,17808,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p101 State.av100 42796770 45943192 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15328,35584,35616,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p102 State.av101 45943192 47265530 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,8904,8912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av096 37026446 39531838 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 39531838 42359958 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av103 39531838 43321370 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,17808,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 43321370 43903094 = true) := by decide +kernel
end G007
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4448,4456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 36534434 38622888 = true := And.left (G007.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,8896,8912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 38622888 42350160 = true := And.left (And.right (G007.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,8896,8912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 38622888 42404866 = true := And.left (And.right (And.right (G007.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,512,3824,3840,8896,8912,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p094 State.av093 42404866 42742352 = true := And.left (And.right (And.right (And.right (G007.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,512,7648,7664,17792,17824,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p095 State.av094 42742352 44364830 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4448,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av090 36534434 37026446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,8896,8904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 37026446 38744274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,17792,17808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 38744274 42077256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,17792,17808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p099 State.av098 42077256 42669286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,17792,17808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av097 38744274 42796770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,512,7648,7680,17792,17808,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p101 State.av100 42796770 45943192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15328,35584,35616,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p102 State.av101 45943192 47265530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,8904,8912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av096 37026446 39531838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 39531838 42359958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av103 39531838 43321370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,17808,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 43321370 43903094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15296,15360,35616,35632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 43903094 45298378 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,35616,35632,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p108 State.av107 45298378 46103380 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,35632,35648,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av106 43903094 44231266 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,17808,17824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av105 43321370 44448916 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,35616,35632,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av110 44448916 45038814 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4456,4464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av090 36534434 39377312 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4456,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 39377312 40630440 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7680,17824,17832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 40630440 40958612 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15296,35648,35664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 40958612 41776088 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,35648,35664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av114 40958612 44313340 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15296,35664,35680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av113 40630440 42876314 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,35664,35680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av113 40630440 44634368 = true) ∧ (PieceTen.feeOK ⟨40960,512,61184,61312,142688,142720,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 44634368 45451844 = true) ∧ (PieceTen.feeOK ⟨20480,512,30592,30656,71328,71360,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p120 State.av118 44634368 47455812 = true) ∧ (PieceTen.feeOK ⟨20480,512,30656,30720,71328,71360,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p121 State.av118 44634368 45836116 = true) ∧ (PieceTen.feeOK ⟨40960,512,61312,61440,142656,142688,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p122 State.av121 45836116 46164288 = true) := by decide +kernel
end G008
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,35616,35632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 43903094 45298378 = true := And.left (G008.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,35616,35632,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p108 State.av107 45298378 46103380 = true := And.left (And.right (G008.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,35632,35648,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av106 43903094 44231266 = true := And.left (And.right (And.right (G008.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,17808,17824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av105 43321370 44448916 = true := And.left (And.right (And.right (And.right (G008.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,35616,35632,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av110 44448916 45038814 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4456,4464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av090 36534434 39377312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4456,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 39377312 40630440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7680,17824,17832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 40630440 40958612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15296,35648,35664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 40958612 41776088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,35648,35664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av114 40958612 44313340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15296,35664,35680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av113 40630440 42876314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,35664,35680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av113 40630440 44634368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40960,512,61184,61312,142688,142720,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 44634368 45451844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30656,71328,71360,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p120 State.av118 44634368 47455812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,512,30656,30720,71328,71360,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p121 State.av118 44634368 45836116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40960,512,61312,61440,142656,142688,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p122 State.av121 45836116 46164288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F122
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7616,7648,17824,17840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p123 State.av113 40630440 42876314 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,17824,17840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p124 State.av113 40630440 44233462 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,35648,35664,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p125 State.av124 44233462 44561634 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,17840,17856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av113 40630440 43963422 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,17840,17856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av113 40630440 44233462 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4456,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av112 39377312 39993648 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,8912,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 39993648 41616126 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,8912,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av128 39993648 43044222 = true) ∧ (PieceTen.feeOK ⟨2560,256,3824,3840,8912,8928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 43044222 43625946 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7664,17824,17856,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 43625946 45871820 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2232,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av089 34768546 38932794 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,4464,4480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 38932794 42848760 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,4464,4480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 42848760 43619580 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3816,8928,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 43619580 44876382 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7632,17888,17920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av136 44876382 45601820 = true) ∧ (PieceTen.feeOK ⟨2560,128,3816,3824,8928,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av135 43619580 44570440 = true) := by decide +kernel
end G009
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,17824,17840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p123 State.av113 40630440 42876314 = true := And.left (G009.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,17824,17840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p124 State.av113 40630440 44233462 = true := And.left (And.right (G009.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,35648,35664,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p125 State.av124 44233462 44561634 = true := And.left (And.right (And.right (G009.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,17840,17856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av113 40630440 43963422 = true := And.left (And.right (And.right (And.right (G009.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,17840,17856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av113 40630440 44233462 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4456,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av112 39377312 39993648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,8912,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 39993648 41616126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,8912,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av128 39993648 43044222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,256,3824,3840,8912,8928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 43044222 43625946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7664,17824,17856,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 43625946 45871820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2232,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av089 34768546 38932794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,4464,4480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 38932794 42848760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,4464,4480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 42848760 43619580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3816,8928,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 43619580 44876382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7632,17888,17920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av136 44876382 45601820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,3816,3824,8928,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av135 43619580 44570440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F138
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1912,1920,4464,4480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av133 38932794 42992224 = true) ∧ (PieceTen.feeOK ⟨1280,128,1912,1920,4464,4480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 42992224 44230928 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,8944,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 44230928 45333748 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7664,17888,17920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 45333748 46643612 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7664,17888,17920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av142 46643612 46842154 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7664,17888,17920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av142 46643612 47225858 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,17888,17920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av141 45333748 46086702 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,35808,35840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 46086702 46605632 = true) ∧ (PieceTen.feeOK ⟨1280,128,1912,1920,4464,4480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av139 42992224 43567714 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,8944,8960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 43567714 44853710 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7664,17888,17920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 44853710 48186692 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,556,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av060 30688346 34767716 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1112,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 34767716 39345176 = true) ∧ (PieceTen.feeOK ⟨320,128,472,476,1112,1120,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 39345176 39796208 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2224,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 39796208 41291800 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4448,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 41291800 41747640 = true) := by decide +kernel
end G010
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,4464,4480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av133 38932794 42992224 = true := And.left (G010.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,1912,1920,4464,4480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 42992224 44230928 = true := And.left (And.right (G010.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,8944,8960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 44230928 45333748 = true := And.left (And.right (And.right (G010.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,17888,17920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 45333748 46643612 = true := And.left (And.right (And.right (And.right (G010.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7664,17888,17920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av142 46643612 46842154 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7664,17888,17920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av142 46643612 47225858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,17888,17920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av141 45333748 46086702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,35808,35840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 46086702 46605632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,1912,1920,4464,4480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av139 42992224 43567714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,8944,8960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 43567714 44853710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,17888,17920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 44853710 48186692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,64,236,240,556,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av060 30688346 34767716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1112,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 34767716 39345176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,128,472,476,1112,1120,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 39345176 39796208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2224,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 39796208 41291800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4448,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 41291800 41747640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F154
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3776,3808,8896,8904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 41747640 42337538 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2232,2240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av152 39796208 41562018 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2224,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p157 State.av151 39345176 40117286 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2232,2240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p158 State.av151 39345176 40722278 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1112,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p159 State.av150 34767716 36088634 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2224,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 36088634 39529452 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,4448,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p161 State.av160 39529452 41454294 = true) ∧ (PieceTen.feeOK ⟨10240,128,15232,15296,35600,35712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 41454294 42460476 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,4448,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p163 State.av160 39529452 43795612 = true) ∧ (PieceTen.feeOK ⟨1280,128,1912,1920,4448,4464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 43795612 44105018 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,8896,8912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 44105018 44582088 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,17792,17808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 44582088 45171986 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,35584,35600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 45171986 46690172 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2232,2240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p168 State.av159 36088634 38375340 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,4464,4480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 38375340 41404998 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,4464,4480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p170 State.av169 41404998 42129418 = true) := by decide +kernel
end G011
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3808,8896,8904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 41747640 42337538 = true := And.left (G011.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2232,2240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av152 39796208 41562018 = true := And.left (And.right (G011.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2224,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p157 State.av151 39345176 40117286 = true := And.left (And.right (And.right (G011.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2232,2240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p158 State.av151 39345176 40722278 = true := And.left (And.right (And.right (And.right (G011.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1112,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p159 State.av150 34767716 36088634 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2224,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 36088634 39529452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,4448,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p161 State.av160 39529452 41454294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,15232,15296,35600,35712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 41454294 42460476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,4448,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p163 State.av160 39529452 43795612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,1912,1920,4448,4464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 43795612 44105018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,8896,8912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 44105018 44582088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,17792,17808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 44582088 45171986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,35584,35600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 45171986 46690172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2232,2240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p168 State.av159 36088634 38375340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,4464,4480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 38375340 41404998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,4464,4480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p170 State.av169 41404998 42129418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F170
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1912,1920,4464,4480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av168 38375340 43319000 = true) := by decide +kernel
end G012
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,4464,4480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av168 38375340 43319000 = true := G012.all
end F171
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,136,138,1,2⟩ State.av001 20557648 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,116,118,272,276,4,7⟩ State.av003 30265238 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,232,234,544,552,7,8⟩ State.av004 32089342 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,234,236,544,552,7,8⟩ State.av004 32089342 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,116,118,272,276,7,8⟩ State.av004 32089342 := PieceTen.cutX 2 (by decide) 234 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,116,118,272,276,7,8⟩ State.av003 30265238 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,272,276,1,2⟩ State.av003 30265238 := PieceTen.cutT 4 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,272,276,1,2⟩ State.av002 24574248 := PieceTen.fee F003.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2176,2192,2,3⟩ State.av007 38522896 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2192,2208,2,3⟩ State.av007 38522896 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1088,1104,2,3⟩ State.av007 38522896 := PieceTen.cutY 2 (by decide) 2192 n0021 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1900,4352,4384,4,5⟩ State.av009 44301644 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1900,4352,4384,5,6⟩ State.av009 44301644 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1900,4352,4384,2,3⟩ State.av009 44301644 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1900,1904,4352,4384,2,3⟩ State.av009 44301644 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2176,2192,2,3⟩ State.av009 44301644 := PieceTen.cutX 2 (by decide) 1900 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2176,2192,2,3⟩ State.av008 40546914 := PieceTen.fee F009.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2192,2208,2,3⟩ State.av008 40546914 := L009.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1088,1104,2,3⟩ State.av008 40546914 := PieceTen.cutY 2 (by decide) 2192 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1088,1104,2,3⟩ State.av007 38522896 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,544,552,2,3⟩ State.av007 38522896 := PieceTen.cutX 2 (by decide) 474 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,544,552,2,3⟩ State.av006 36472520 := PieceTen.fee F007.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1088,1104,3,4⟩ State.av006 36472520 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1088,1104,3,4⟩ State.av006 36472520 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,544,552,3,4⟩ State.av006 36472520 := PieceTen.cutX 2 (by decide) 474 n0033 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,544,552,1,2⟩ State.av006 36472520 := PieceTen.cutT 2 (by decide) 3 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,544,552,1,2⟩ State.av005 32425176 := PieceTen.fee F006.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2176,2192,2,3⟩ State.av013 45207888 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2176,2192,2,3⟩ State.av012 41812976 := PieceTen.fee F013.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2192,2208,2,3⟩ State.av014 46186012 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2192,2208,2,3⟩ State.av012 41812976 := PieceTen.fee F014.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1088,1104,2,3⟩ State.av012 41812976 := PieceTen.cutY 2 (by decide) 2192 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1088,1104,2,3⟩ State.av011 41181738 := PieceTen.fee F012.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1088,1104,3,4⟩ State.av011 41181738 := L014.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1088,1104,1,2⟩ State.av011 41181738 := PieceTen.cutT 2 (by decide) 3 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1088,1104,1,2⟩ State.av010 37566324 := PieceTen.fee F011.valid n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2176,2192,1,2⟩ State.av016 46736288 := L015.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2176,2192,1,2⟩ State.av015 40105614 := PieceTen.fee F016.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2192,2208,2,3⟩ State.av017 41964236 := L016.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2192,2208,3,4⟩ State.av017 41964236 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2192,2208,1,2⟩ State.av017 41964236 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2192,2208,1,2⟩ State.av015 40105614 := PieceTen.fee F017.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1088,1104,1,2⟩ State.av015 40105614 := PieceTen.cutY 2 (by decide) 2192 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1088,1104,1,2⟩ State.av010 37566324 := PieceTen.fee F015.valid n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,544,552,1,2⟩ State.av010 37566324 := PieceTen.cutX 2 (by decide) 478 n0037 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,544,552,1,2⟩ State.av005 32425176 := PieceTen.fee F010.valid n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,1,2⟩ State.av005 32425176 := PieceTen.cutX 2 (by decide) 238 n0016 n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,1,2⟩ State.av002 24574248 := PieceTen.fee F005.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,136,138,1,2⟩ State.av002 24574248 := PieceTen.cutX 2 (by decide) 118 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,136,138,1,2⟩ State.av001 20557648 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,68,69,1,2⟩ State.av001 20557648 := PieceTen.cutX 2 (by decide) 58 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,68,69,1,2⟩ State.av000 15865022 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,276,278,1,2⟩ State.av018 22676382 := L018.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,278,280,1,2⟩ State.av018 22676382 := L019.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,138,140,1,2⟩ State.av018 22676382 := PieceTen.cutY 2 (by decide) 278 n0057 n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,552,556,2,3⟩ State.av021 32721818 := L020.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2208,2220,3,4⟩ State.av022 34350644 := L021.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3760,8880,8896,3,4⟩ State.av023 35287302 := L022.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,3760,3776,8880,8896,12,13⟩ State.av024 39891564 := L023.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,3760,3776,8880,8896,13,14⟩ State.av024 39891564 := L024.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,8880,8896,6,7⟩ State.av024 39891564 := PieceTen.cutT 2 (by decide) 13 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,3760,3776,8880,8896,14,15⟩ State.av025 40798744 := L025.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,3760,3776,8880,8896,15,16⟩ State.av025 40798744 := L026.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,8880,8896,7,8⟩ State.av025 40798744 := PieceTen.cutT 2 (by decide) 15 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,8880,8896,7,8⟩ State.av024 39891564 := PieceTen.fee F025.valid n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,8880,8896,3,4⟩ State.av024 39891564 := PieceTen.cutT 2 (by decide) 7 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,8880,8896,3,4⟩ State.av023 35287302 := PieceTen.fee F024.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2220,2224,3,4⟩ State.av023 35287302 := PieceTen.cutX 4 (by decide) 3760 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2220,2224,3,4⟩ State.av022 34350644 := PieceTen.fee F023.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,552,556,3,4⟩ State.av022 34350644 := PieceTen.cutY 4 (by decide) 2220 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,552,556,3,4⟩ State.av021 32721818 := PieceTen.fee F022.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,552,556,1,2⟩ State.av021 32721818 := PieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,552,556,1,2⟩ State.av020 27119316 := PieceTen.fee F021.valid n0064
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2208,2224,2,3⟩ State.av028 38978826 := L027.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2208,2224,2,3⟩ State.av029 41249980 := L028.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2208,2224,2,3⟩ State.av028 38978826 := PieceTen.fee F029.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1104,1112,2,3⟩ State.av028 38978826 := PieceTen.cutX 2 (by decide) 948 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1104,1112,2,3⟩ State.av027 34798642 := PieceTen.fee F028.valid n0086
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,952,956,2208,2224,4,5⟩ State.av032 42489402 := L029.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,952,956,2208,2224,4,5⟩ State.av031 41764982 := PieceTen.fee F032.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,952,956,2208,2224,5,6⟩ State.av031 41764982 := L030.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2208,2224,2,3⟩ State.av031 41764982 := PieceTen.cutT 2 (by decide) 5 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2208,2224,2,3⟩ State.av030 38149568 := PieceTen.fee F031.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1916,4416,4448,2,3⟩ State.av030 38149568 := L031.paid State.av030
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,1916,1920,4416,4448,2,3⟩ State.av030 38149568 := L032.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2208,2224,2,3⟩ State.av030 38149568 := PieceTen.cutX 2 (by decide) 1916 n0098 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1104,1112,2,3⟩ State.av030 38149568 := PieceTen.cutX 2 (by decide) 956 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1104,1112,2,3⟩ State.av027 34798642 := PieceTen.fee F030.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,552,556,2,3⟩ State.av027 34798642 := PieceTen.cutX 2 (by decide) 476 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,552,556,2,3⟩ State.av026 32707820 := PieceTen.fee F027.valid n0084
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2208,2216,3,4⟩ State.av034 39024156 := L033.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2208,2216,3,4⟩ State.av035 41272662 := L034.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2208,2216,3,4⟩ State.av034 39024156 := PieceTen.fee F035.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,3,4⟩ State.av034 39024156 := PieceTen.cutX 2 (by decide) 952 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,3,4⟩ State.av033 35864572 := PieceTen.fee F034.valid n0103
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2216,2224,12,13⟩ State.av038 39182504 := L035.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7616,17728,17784,13,14⟩ State.av039 40145328 := L036.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7616,17784,17792,13,14⟩ State.av040 40737358 := L037.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7616,17784,17792,13,14⟩ State.av039 40145328 := PieceTen.fee F040.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2216,2224,13,14⟩ State.av039 40145328 := PieceTen.cutY 8 (by decide) 17784 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2216,2224,13,14⟩ State.av038 39182504 := PieceTen.fee F039.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2216,2224,6,7⟩ State.av038 39182504 := PieceTen.cutT 2 (by decide) 13 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2216,2224,6,7⟩ State.av037 36721170 := PieceTen.fee F038.valid n0112
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,512,1904,1912,4432,4448,24,27⟩ State.av041 39758778 := L038.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30592,70912,71152,27,28⟩ State.av041 39758778 := L039.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30592,71152,71168,27,28⟩ State.av041 39758778 := L040.paid State.av041
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,512,1904,1912,4432,4448,27,28⟩ State.av041 39758778 := PieceTen.cutY 16 (by decide) 71152 n0124 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4432,4448,6,7⟩ State.av041 39758778 := PieceTen.cutT 4 (by decide) 27 n0122 n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,512,1912,1920,4432,4448,24,27⟩ State.av042 44150108 := L041.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,70912,71152,27,28⟩ State.av042 44150108 := L042.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71152,71168,27,28⟩ State.av042 44150108 := L043.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,512,1912,1920,4432,4448,27,28⟩ State.av042 44150108 := PieceTen.cutY 16 (by decide) 71152 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4432,4448,6,7⟩ State.av042 44150108 := PieceTen.cutT 4 (by decide) 27 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4432,4448,6,7⟩ State.av041 39758778 := PieceTen.fee F042.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2216,2224,6,7⟩ State.av041 39758778 := PieceTen.cutX 2 (by decide) 1912 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2216,2224,6,7⟩ State.av037 36721170 := PieceTen.fee F041.valid n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1108,1112,6,7⟩ State.av037 36721170 := PieceTen.cutX 2 (by decide) 952 n0111 n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1108,1112,6,7⟩ State.av036 35915784 := PieceTen.fee F037.valid n0110
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4432,4440,7,8⟩ State.av043 36964936 := L044.paid State.av043
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4432,4440,7,8⟩ State.av043 36964936 := L045.paid State.av043
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2216,2220,7,8⟩ State.av043 36964936 := PieceTen.cutX 2 (by decide) 1904 n0135 n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7584,17760,17776,7,8⟩ State.av046 43598664 := L046.paid State.av046
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7584,17776,17792,7,8⟩ State.av046 43598664 := L047.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,8880,8896,7,8⟩ State.av046 43598664 := PieceTen.cutY 2 (by decide) 17776 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,8880,8896,7,8⟩ State.av045 41599942 := PieceTen.fee F046.valid n0142
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,17760,17776,7,8⟩ State.av048 44300568 := L048.paid State.av048
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,17760,17776,7,8⟩ State.av047 42585322 := PieceTen.fee F048.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,17776,17792,7,8⟩ State.av047 42585322 := L049.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8880,8896,7,8⟩ State.av047 42585322 := PieceTen.cutY 2 (by decide) 17776 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8880,8896,7,8⟩ State.av045 41599942 := PieceTen.fee F047.valid n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4440,4448,7,8⟩ State.av045 41599942 := PieceTen.cutX 2 (by decide) 3792 n0141 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4440,4448,7,8⟩ State.av044 39026750 := PieceTen.fee F045.valid n0140
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17760,17776,14,15⟩ State.av050 42186664 := L050.paid State.av050
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17760,17776,15,16⟩ State.av050 42186664 := L051.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17760,17776,7,8⟩ State.av050 42186664 := PieceTen.cutT 2 (by decide) 15 n0155 n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17760,17776,14,15⟩ State.av051 45254246 := L052.paid State.av051
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17760,17776,15,16⟩ State.av051 45254246 := L053.paid State.av051
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17760,17776,7,8⟩ State.av051 45254246 := PieceTen.cutT 2 (by decide) 15 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17760,17776,7,8⟩ State.av050 42186664 := PieceTen.fee F051.valid n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8880,8888,7,8⟩ State.av050 42186664 := PieceTen.cutX 2 (by decide) 7648 n0154 n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8880,8888,7,8⟩ State.av049 40163616 := PieceTen.fee F050.valid n0153
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17776,17792,7,8⟩ State.av052 40540086 := L054.paid State.av052
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17776,17792,14,15⟩ State.av053 44806246 := L055.paid State.av053
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17776,17792,15,16⟩ State.av053 44806246 := L056.paid State.av053
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17776,17792,7,8⟩ State.av053 44806246 := PieceTen.cutT 2 (by decide) 15 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17776,17792,7,8⟩ State.av052 40540086 := PieceTen.fee F053.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8888,8896,7,8⟩ State.av052 40540086 := PieceTen.cutX 2 (by decide) 7648 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8888,8896,7,8⟩ State.av049 40163616 := PieceTen.fee F052.valid n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4440,4448,7,8⟩ State.av049 40163616 := PieceTen.cutY 2 (by decide) 8888 n0152 n0161
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4440,4448,7,8⟩ State.av044 39026750 := PieceTen.fee F049.valid n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2220,2224,7,8⟩ State.av044 39026750 := PieceTen.cutX 2 (by decide) 1904 n0139 n0150
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2220,2224,7,8⟩ State.av043 36964936 := PieceTen.fee F044.valid n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1108,1112,7,8⟩ State.av043 36964936 := PieceTen.cutY 2 (by decide) 2220 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1108,1112,7,8⟩ State.av036 35915784 := PieceTen.fee F043.valid n0133
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1108,1112,3,4⟩ State.av036 35915784 := PieceTen.cutT 2 (by decide) 7 n0109 n0132
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1108,1112,3,4⟩ State.av033 35864572 := PieceTen.fee F036.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,552,556,3,4⟩ State.av033 35864572 := PieceTen.cutY 2 (by decide) 1108 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,552,556,3,4⟩ State.av026 32707820 := PieceTen.fee F033.valid n0101
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,552,556,1,2⟩ State.av026 32707820 := PieceTen.cutT 2 (by decide) 3 n0083 n0100
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,552,556,1,2⟩ State.av020 27119316 := PieceTen.fee F026.valid n0082
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,276,278,1,2⟩ State.av020 27119316 := PieceTen.cutX 2 (by decide) 236 n0063 n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,276,278,1,2⟩ State.av019 24447042 := PieceTen.fee F020.valid n0062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2224,2228,4,5⟩ State.av055 31112772 := L057.paid State.av055
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,2224,2228,5,6⟩ State.av055 31112772 := L058.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2224,2228,2,3⟩ State.av055 31112772 := PieceTen.cutT 2 (by decide) 5 n0175 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2228,2232,2,3⟩ State.av055 31112772 := L059.paid State.av055
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1112,1116,2,3⟩ State.av055 31112772 := PieceTen.cutY 2 (by decide) 2228 n0174 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1116,1120,2,3⟩ State.av055 31112772 := L060.paid State.av055
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,556,560,2,3⟩ State.av055 31112772 := PieceTen.cutY 2 (by decide) 1116 n0173 n0178
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,928,940,2224,2240,3,4⟩ State.av056 34394724 := L061.paid State.av056
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,4448,4464,6,7⟩ State.av058 40853154 := L062.paid State.av058
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,4448,4464,7,8⟩ State.av058 40853154 := L063.paid State.av058
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4448,4464,3,4⟩ State.av058 40853154 := PieceTen.cutT 2 (by decide) 7 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4448,4464,3,4⟩ State.av057 40081044 := PieceTen.fee F058.valid n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4464,4480,3,4⟩ State.av059 41536660 := L064.paid State.av059
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4464,4480,3,4⟩ State.av057 40081044 := PieceTen.fee F059.valid n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,2224,2240,3,4⟩ State.av057 40081044 := PieceTen.cutY 2 (by decide) 4464 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,2224,2240,3,4⟩ State.av056 34394724 := PieceTen.fee F057.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,556,560,3,4⟩ State.av056 34394724 := PieceTen.cutX 4 (by decide) 940 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,556,560,3,4⟩ State.av055 31112772 := PieceTen.fee F056.valid n0180
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,556,560,1,2⟩ State.av055 31112772 := PieceTen.cutT 2 (by decide) 3 n0172 n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,556,560,1,2⟩ State.av054 25052788 := PieceTen.fee F055.valid n0171
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,8896,8912,4,5⟩ State.av064 38105152 := L065.paid State.av064
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,512,3792,3808,8896,8912,16,19⟩ State.av065 40214084 := L066.paid State.av065
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,1024,3792,3808,8896,8912,38,39⟩ State.av066 40916718 := L067.paid State.av066
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,1024,3792,3808,8896,8912,39,40⟩ State.av066 40916718 := L068.paid State.av066
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,512,3792,3808,8896,8912,19,20⟩ State.av066 40916718 := PieceTen.cutT 2 (by decide) 39 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,512,3792,3808,8896,8912,19,20⟩ State.av065 40214084 := PieceTen.fee F066.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8896,8912,4,5⟩ State.av065 40214084 := PieceTen.cutT 4 (by decide) 19 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8896,8912,4,5⟩ State.av064 38105152 := PieceTen.fee F065.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4448,4456,4,5⟩ State.av064 38105152 := PieceTen.cutX 2 (by decide) 3792 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4448,4456,4,5⟩ State.av063 36617530 := PieceTen.fee F064.valid n0200
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8896,8904,10,11⟩ State.av068 39290154 := L069.paid State.av068
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7584,17792,17808,11,12⟩ State.av069 41324108 := L070.paid State.av069
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17792,17808,11,12⟩ State.av070 42678938 := L071.paid State.av070
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17792,17808,11,12⟩ State.av069 41324108 := PieceTen.fee F070.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8896,8904,11,12⟩ State.av069 41324108 := PieceTen.cutX 2 (by decide) 7584 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8896,8904,11,12⟩ State.av068 39290154 := PieceTen.fee F069.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8896,8904,5,6⟩ State.av068 39290154 := PieceTen.cutT 2 (by decide) 11 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8896,8904,5,6⟩ State.av067 37709326 := PieceTen.fee F068.valid n0212
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,512,7552,7584,17808,17824,20,21⟩ State.av071 40214264 := L072.paid State.av071
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,512,7552,7584,17808,17824,21,22⟩ State.av071 40214264 := L073.paid State.av071
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7584,17808,17824,10,11⟩ State.av071 40214264 := PieceTen.cutT 2 (by decide) 21 n0223 n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,35616,35632,10,11⟩ State.av072 42220970 := L074.paid State.av072
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,35632,35648,10,11⟩ State.av072 42220970 := L075.paid State.av072
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17808,17824,10,11⟩ State.av072 42220970 := PieceTen.cutY 2 (by decide) 35632 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17808,17824,10,11⟩ State.av071 40214264 := PieceTen.fee F072.valid n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8904,8912,10,11⟩ State.av071 40214264 := PieceTen.cutX 2 (by decide) 7584 n0222 n0225
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,7552,7584,17808,17824,11,12⟩ State.av071 40214264 := L076.paid State.av071
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17808,17824,11,12⟩ State.av071 40214264 := L077.paid State.av071
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8904,8912,11,12⟩ State.av071 40214264 := PieceTen.cutX 2 (by decide) 7584 n0230 n0231
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8904,8912,5,6⟩ State.av071 40214264 := PieceTen.cutT 2 (by decide) 11 n0221 n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8904,8912,5,6⟩ State.av067 37709326 := PieceTen.fee F071.valid n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4448,4456,5,6⟩ State.av067 37709326 := PieceTen.cutY 2 (by decide) 8904 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4448,4456,5,6⟩ State.av063 36617530 := PieceTen.fee F067.valid n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4448,4456,2,3⟩ State.av063 36617530 := PieceTen.cutT 2 (by decide) 5 n0199 n0209
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3792,8912,8928,16,17⟩ State.av074 40467296 := L078.paid State.av074
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3792,8912,8928,17,18⟩ State.av074 40467296 := L079.paid State.av074
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3792,8912,8928,8,9⟩ State.av074 40467296 := PieceTen.cutT 2 (by decide) 17 n0238 n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3792,8912,8928,9,10⟩ State.av074 40467296 := L080.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,8912,8928,4,5⟩ State.av074 40467296 := PieceTen.cutT 2 (by decide) 9 n0237 n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,35648,35664,8,9⟩ State.av075 42576228 := L081.paid State.av075
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,512,15168,15232,35664,35680,16,17⟩ State.av075 42576228 := L082.paid State.av075
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,512,15168,15232,35664,35680,17,18⟩ State.av075 42576228 := L083.paid State.av075
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15232,35664,35680,8,9⟩ State.av075 42576228 := PieceTen.cutT 2 (by decide) 17 n0247 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17824,17840,8,9⟩ State.av075 42576228 := PieceTen.cutY 2 (by decide) 35664 n0245 n0246
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,15168,15200,35648,35680,9,10⟩ State.av076 42873178 := L084.paid State.av076
theorem n0253 : PieceTen.Good Runs10.All.table ⟨81920,256,121600,121856,285184,285216,9,10⟩ State.av076 42873178 := L085.paid State.av076
theorem n0254 : PieceTen.Good Runs10.All.table ⟨81920,256,121600,121856,285216,285440,9,10⟩ State.av076 42873178 := L086.paid State.av076
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,15200,15232,35648,35680,9,10⟩ State.av076 42873178 := PieceTen.cutY 8 (by decide) 285216 n0253 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17824,17840,9,10⟩ State.av076 42873178 := PieceTen.cutX 2 (by decide) 15200 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17824,17840,9,10⟩ State.av075 42576228 := PieceTen.fee F076.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,17824,17840,4,5⟩ State.av075 42576228 := PieceTen.cutT 2 (by decide) 9 n0244 n0249
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,512,7584,7616,17840,17856,16,17⟩ State.av078 42897232 := L087.paid State.av078
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,512,7584,7616,17840,17856,16,17⟩ State.av077 42774770 := PieceTen.fee F078.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,512,7584,7616,17840,17856,17,18⟩ State.av077 42774770 := L088.paid State.av077
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17840,17856,8,9⟩ State.av077 42774770 := PieceTen.cutT 2 (by decide) 17 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17840,17856,8,9⟩ State.av075 42576228 := PieceTen.fee F077.valid n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,17840,17856,9,10⟩ State.av075 42576228 := L089.paid State.av075
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,17840,17856,4,5⟩ State.av075 42576228 := PieceTen.cutT 2 (by decide) 9 n0256 n0261
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8912,8928,4,5⟩ State.av075 42576228 := PieceTen.cutY 2 (by decide) 17840 n0243 n0255
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8912,8928,4,5⟩ State.av074 40467296 := PieceTen.fee F075.valid n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4456,4464,4,5⟩ State.av074 40467296 := PieceTen.cutX 2 (by decide) 3792 n0236 n0241
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4456,4464,4,5⟩ State.av073 40085716 := PieceTen.fee F074.valid n0235
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,8912,8928,5,6⟩ State.av079 40296338 := L090.paid State.av079
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,8912,8928,10,11⟩ State.av080 42032748 := L091.paid State.av080
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,8912,8928,11,12⟩ State.av080 42032748 := L092.paid State.av080
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8912,8928,5,6⟩ State.av080 42032748 := PieceTen.cutT 2 (by decide) 11 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8912,8928,5,6⟩ State.av079 40296338 := PieceTen.fee F080.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4456,4464,5,6⟩ State.av079 40296338 := PieceTen.cutX 2 (by decide) 3792 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4456,4464,5,6⟩ State.av073 40085716 := PieceTen.fee F079.valid n0263
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4456,4464,2,3⟩ State.av073 40085716 := PieceTen.cutT 2 (by decide) 5 n0234 n0262
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4456,4464,2,3⟩ State.av063 36617530 := PieceTen.fee F073.valid n0233
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2224,2232,2,3⟩ State.av063 36617530 := PieceTen.cutY 2 (by decide) 4456 n0198 n0232
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2224,2232,2,3⟩ State.av062 35294024 := PieceTen.fee F063.valid n0197
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4464,4480,4,5⟩ State.av082 40622856 := L093.paid State.av082
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7600,17856,17888,4,5⟩ State.av083 42414220 := L094.paid State.av083
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7600,17888,17920,8,9⟩ State.av083 42414220 := L095.paid State.av083
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7600,17888,17920,9,10⟩ State.av083 42414220 := L096.paid State.av083
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7600,17888,17920,4,5⟩ State.av083 42414220 := PieceTen.cutT 2 (by decide) 9 n0279 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3800,8928,8960,4,5⟩ State.av083 42414220 := PieceTen.cutY 2 (by decide) 17888 n0277 n0278
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,256,7600,7616,17856,17888,8,9⟩ State.av084 43018020 := L097.paid State.av084
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,7600,7616,17856,17888,9,10⟩ State.av084 43018020 := L098.paid State.av084
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,17856,17888,4,5⟩ State.av084 43018020 := PieceTen.cutT 2 (by decide) 9 n0284 n0285
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,7600,7616,17888,17920,8,9⟩ State.av084 43018020 := L099.paid State.av084
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,7600,7616,17888,17920,9,10⟩ State.av084 43018020 := L100.paid State.av084
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,17888,17920,4,5⟩ State.av084 43018020 := PieceTen.cutT 2 (by decide) 9 n0287 n0288
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,8928,8960,4,5⟩ State.av084 43018020 := PieceTen.cutY 2 (by decide) 17888 n0283 n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,8928,8960,4,5⟩ State.av083 42414220 := PieceTen.fee F084.valid n0282
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4464,4480,4,5⟩ State.av083 42414220 := PieceTen.cutX 2 (by decide) 3800 n0276 n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4464,4480,4,5⟩ State.av082 40622856 := PieceTen.fee F083.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,4,5⟩ State.av082 40622856 := PieceTen.cutX 2 (by decide) 1896 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,4,5⟩ State.av081 40241276 := PieceTen.fee F082.valid n0272
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4464,4480,10,11⟩ State.av086 41035662 := L101.paid State.av086
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4464,4480,11,12⟩ State.av086 41035662 := L102.paid State.av086
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4464,4480,5,6⟩ State.av086 41035662 := PieceTen.cutT 2 (by decide) 11 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4464,4480,5,6⟩ State.av085 40499170 := PieceTen.fee F086.valid n0292
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,8928,8944,10,11⟩ State.av087 42500028 := L103.paid State.av087
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,8928,8944,11,12⟩ State.av087 42500028 := L104.paid State.av087
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8928,8944,5,6⟩ State.av087 42500028 := PieceTen.cutT 2 (by decide) 11 n0298 n0299
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,8944,8960,10,11⟩ State.av088 43187376 := L105.paid State.av088
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,8944,8960,11,12⟩ State.av088 43187376 := L106.paid State.av088
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8944,8960,5,6⟩ State.av088 43187376 := PieceTen.cutT 2 (by decide) 11 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8944,8960,5,6⟩ State.av087 42500028 := PieceTen.fee F088.valid n0301
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4464,4480,5,6⟩ State.av087 42500028 := PieceTen.cutY 2 (by decide) 8944 n0297 n0300
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4464,4480,5,6⟩ State.av085 40499170 := PieceTen.fee F087.valid n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,5,6⟩ State.av085 40499170 := PieceTen.cutX 2 (by decide) 1896 n0291 n0295
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,5,6⟩ State.av081 40241276 := PieceTen.fee F085.valid n0290
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2232,2240,2,3⟩ State.av081 40241276 := PieceTen.cutT 2 (by decide) 5 n0271 n0289
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2232,2240,2,3⟩ State.av062 35294024 := PieceTen.fee F081.valid n0270
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,2,3⟩ State.av062 35294024 := PieceTen.cutY 2 (by decide) 2232 n0196 n0269
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,2,3⟩ State.av061 31001982 := PieceTen.fee F062.valid n0195
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,8896,8912,8,9⟩ State.av092 42350160 := L107.paid State.av092
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,8896,8912,9,10⟩ State.av092 42350160 := L108.paid State.av092
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,8896,8912,4,5⟩ State.av092 42350160 := PieceTen.cutT 2 (by decide) 9 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,8896,8912,4,5⟩ State.av091 38622888 := PieceTen.fee F092.valid n0312
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,512,3824,3840,8896,8912,16,19⟩ State.av093 42404866 := L109.paid State.av093
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7664,17792,17824,19,20⟩ State.av095 44364830 := L110.paid State.av095
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7664,17792,17824,19,20⟩ State.av094 42742352 := PieceTen.fee F095.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,512,7664,7680,17792,17824,19,20⟩ State.av094 42742352 := L111.paid State.av094
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,512,3824,3840,8896,8912,19,20⟩ State.av094 42742352 := PieceTen.cutX 2 (by decide) 7664 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,512,3824,3840,8896,8912,19,20⟩ State.av093 42404866 := PieceTen.fee F094.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8896,8912,4,5⟩ State.av093 42404866 := PieceTen.cutT 4 (by decide) 19 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8896,8912,4,5⟩ State.av091 38622888 := PieceTen.fee F093.valid n0316
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4448,4456,4,5⟩ State.av091 38622888 := PieceTen.cutX 2 (by decide) 3824 n0311 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4448,4456,4,5⟩ State.av090 36534434 := PieceTen.fee F091.valid n0310
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17792,17808,10,11⟩ State.av098 42077256 := L112.paid State.av098
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17792,17808,11,12⟩ State.av099 42669286 := L113.paid State.av099
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17792,17808,11,12⟩ State.av098 42077256 := PieceTen.fee F099.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17792,17808,5,6⟩ State.av098 42077256 := PieceTen.cutT 2 (by decide) 11 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17792,17808,5,6⟩ State.av097 38744274 := PieceTen.fee F098.valid n0328
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,17792,17808,20,23⟩ State.av100 42796770 := L114.paid State.av100
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15328,35584,35616,23,24⟩ State.av102 47265530 := L115.paid State.av102
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15328,35584,35616,23,24⟩ State.av101 45943192 := PieceTen.fee F102.valid n0338
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,512,15328,15360,35584,35616,23,24⟩ State.av101 45943192 := L116.paid State.av101
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,17792,17808,23,24⟩ State.av101 45943192 := PieceTen.cutX 2 (by decide) 15328 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,17792,17808,23,24⟩ State.av100 42796770 := PieceTen.fee F101.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17792,17808,5,6⟩ State.av100 42796770 := PieceTen.cutT 4 (by decide) 23 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17792,17808,5,6⟩ State.av097 38744274 := PieceTen.fee F100.valid n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8896,8904,5,6⟩ State.av097 38744274 := PieceTen.cutX 2 (by decide) 7648 n0327 n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8896,8904,5,6⟩ State.av096 37026446 := PieceTen.fee F097.valid n0326
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35616,35632,10,11⟩ State.av104 42359958 := L117.paid State.av104
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35632,35648,10,11⟩ State.av104 42359958 := L118.paid State.av104
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17808,17824,10,11⟩ State.av104 42359958 := PieceTen.cutY 2 (by decide) 35632 n0345 n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17808,17824,11,12⟩ State.av104 42359958 := L119.paid State.av104
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17808,17824,5,6⟩ State.av104 42359958 := PieceTen.cutT 2 (by decide) 11 n0344 n0347
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17808,17824,5,6⟩ State.av103 39531838 := PieceTen.fee F104.valid n0343
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35616,35632,20,21⟩ State.av107 45298378 := L120.paid State.av107
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35616,35632,21,22⟩ State.av108 46103380 := L121.paid State.av108
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35616,35632,21,22⟩ State.av107 45298378 := PieceTen.fee F108.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35616,35632,10,11⟩ State.av107 45298378 := PieceTen.cutT 2 (by decide) 21 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35616,35632,10,11⟩ State.av106 43903094 := PieceTen.fee F107.valid n0353
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71264,71280,20,21⟩ State.av109 44231266 := L122.paid State.av109
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71280,71296,20,21⟩ State.av109 44231266 := L123.paid State.av109
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35632,35648,20,21⟩ State.av109 44231266 := PieceTen.cutY 2 (by decide) 71280 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35632,35648,20,21⟩ State.av106 43903094 := PieceTen.fee F109.valid n0359
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35632,35648,21,22⟩ State.av106 43903094 := L124.paid State.av106
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35632,35648,10,11⟩ State.av106 43903094 := PieceTen.cutT 2 (by decide) 21 n0358 n0362
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17808,17824,10,11⟩ State.av106 43903094 := PieceTen.cutY 2 (by decide) 35632 n0352 n0357
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17808,17824,10,11⟩ State.av105 43321370 := PieceTen.fee F106.valid n0351
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35616,35632,11,12⟩ State.av111 45038814 := L125.paid State.av111
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35616,35632,11,12⟩ State.av110 44448916 := PieceTen.fee F111.valid n0366
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35632,35648,11,12⟩ State.av110 44448916 := L126.paid State.av110
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17808,17824,11,12⟩ State.av110 44448916 := PieceTen.cutY 2 (by decide) 35632 n0365 n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17808,17824,11,12⟩ State.av105 43321370 := PieceTen.fee F110.valid n0364
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17808,17824,5,6⟩ State.av105 43321370 := PieceTen.cutT 2 (by decide) 11 n0350 n0363
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17808,17824,5,6⟩ State.av103 39531838 := PieceTen.fee F105.valid n0349
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8904,8912,5,6⟩ State.av103 39531838 := PieceTen.cutX 2 (by decide) 7648 n0342 n0348
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8904,8912,5,6⟩ State.av096 37026446 := PieceTen.fee F103.valid n0341
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4448,4456,5,6⟩ State.av096 37026446 := PieceTen.cutY 2 (by decide) 8904 n0325 n0340
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4448,4456,5,6⟩ State.av090 36534434 := PieceTen.fee F096.valid n0324
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4448,4456,2,3⟩ State.av090 36534434 := PieceTen.cutT 2 (by decide) 5 n0309 n0323
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35648,35664,8,9⟩ State.av115 41776088 := L127.paid State.av115
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35648,35664,8,9⟩ State.av114 40958612 := PieceTen.fee F115.valid n0377
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35648,35664,8,9⟩ State.av116 44313340 := L128.paid State.av116
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35648,35664,8,9⟩ State.av114 40958612 := PieceTen.fee F116.valid n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,17824,17832,8,9⟩ State.av114 40958612 := PieceTen.cutX 2 (by decide) 15296 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,17824,17832,8,9⟩ State.av113 40630440 := PieceTen.fee F114.valid n0375
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30528,71328,71360,16,17⟩ State.av117 42876314 := L129.paid State.av117
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30528,71328,71360,17,18⟩ State.av117 42876314 := L130.paid State.av117
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,30464,30528,71328,71360,8,9⟩ State.av117 42876314 := PieceTen.cutT 2 (by decide) 17 n0384 n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20480,512,30528,30592,71328,71360,16,17⟩ State.av117 42876314 := L131.paid State.av117
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20480,512,30528,30592,71328,71360,17,18⟩ State.av117 42876314 := L132.paid State.av117
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,256,30528,30592,71328,71360,8,9⟩ State.av117 42876314 := PieceTen.cutT 2 (by decide) 17 n0387 n0388
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35664,35680,8,9⟩ State.av117 42876314 := PieceTen.cutX 2 (by decide) 30528 n0383 n0386
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35664,35680,8,9⟩ State.av113 40630440 := PieceTen.fee F117.valid n0382
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71328,71344,16,17⟩ State.av118 44634368 := L133.paid State.av118
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,142688,142720,16,17⟩ State.av119 45451844 := L134.paid State.av119
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,142688,142720,16,17⟩ State.av118 44634368 := PieceTen.fee F119.valid n0395
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,1024,61312,61440,142688,142720,32,33⟩ State.av118 44634368 := L135.paid State.av118
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,1024,61312,61440,142688,142720,33,34⟩ State.av118 44634368 := L136.paid State.av118
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,142688,142720,16,17⟩ State.av118 44634368 := PieceTen.cutT 2 (by decide) 33 n0397 n0398
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71344,71360,16,17⟩ State.av118 44634368 := PieceTen.cutX 2 (by decide) 61312 n0394 n0396
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35664,35680,16,17⟩ State.av118 44634368 := PieceTen.cutY 2 (by decide) 71344 n0392 n0393
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,71328,71360,17,18⟩ State.av120 47455812 := L137.paid State.av120
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,71328,71360,17,18⟩ State.av118 44634368 := PieceTen.fee F120.valid n0401
theorem n0405 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,142656,142688,17,18⟩ State.av122 46164288 := L138.paid State.av122
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,142656,142688,17,18⟩ State.av121 45836116 := PieceTen.fee F122.valid n0405
theorem n0406 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,142688,142720,17,18⟩ State.av121 45836116 := L139.paid State.av121
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,71328,71360,17,18⟩ State.av121 45836116 := PieceTen.cutY 2 (by decide) 142688 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,71328,71360,17,18⟩ State.av118 44634368 := PieceTen.fee F121.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35664,35680,17,18⟩ State.av118 44634368 := PieceTen.cutX 2 (by decide) 30656 n0400 n0402
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35664,35680,8,9⟩ State.av118 44634368 := PieceTen.cutT 2 (by decide) 17 n0391 n0399
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35664,35680,8,9⟩ State.av113 40630440 := PieceTen.fee F118.valid n0390
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,17832,17840,8,9⟩ State.av113 40630440 := PieceTen.cutX 2 (by decide) 15296 n0381 n0389
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,8912,8920,8,9⟩ State.av113 40630440 := PieceTen.cutY 2 (by decide) 17832 n0374 n0380
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30592,71296,71312,18,19⟩ State.av123 42876314 := L140.paid State.av123
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20480,512,30464,30592,71296,71312,19,20⟩ State.av123 42876314 := L141.paid State.av123
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,256,30464,30592,71296,71312,9,10⟩ State.av123 42876314 := PieceTen.cutT 2 (by decide) 19 n0411 n0412
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,256,30464,30592,71312,71360,9,10⟩ State.av123 42876314 := L142.paid State.av123
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17824,17840,9,10⟩ State.av123 42876314 := PieceTen.cutY 4 (by decide) 71312 n0410 n0413
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17824,17840,9,10⟩ State.av113 40630440 := PieceTen.fee F123.valid n0409
theorem n0419 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71296,71312,18,19⟩ State.av125 44561634 := L143.paid State.av125
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,71312,71328,36,37⟩ State.av125 44561634 := L144.paid State.av125
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,71312,71328,37,38⟩ State.av125 44561634 := L145.paid State.av125
theorem n0420 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,71312,71328,18,19⟩ State.av125 44561634 := PieceTen.cutT 2 (by decide) 37 n0421 n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35648,35664,18,19⟩ State.av125 44561634 := PieceTen.cutY 2 (by decide) 71312 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35648,35664,18,19⟩ State.av124 44233462 := PieceTen.fee F125.valid n0418
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,1024,15296,15360,35648,35664,38,39⟩ State.av124 44233462 := L146.paid State.av124
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,1024,15296,15360,35648,35664,39,40⟩ State.av124 44233462 := L147.paid State.av124
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,35648,35664,19,20⟩ State.av124 44233462 := PieceTen.cutT 2 (by decide) 39 n0424 n0425
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35648,35664,9,10⟩ State.av124 44233462 := PieceTen.cutT 2 (by decide) 19 n0417 n0423
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35664,35680,9,10⟩ State.av124 44233462 := L148.paid State.av124
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17824,17840,9,10⟩ State.av124 44233462 := PieceTen.cutY 2 (by decide) 35664 n0416 n0426
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17824,17840,9,10⟩ State.av113 40630440 := PieceTen.fee F124.valid n0415
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,8912,8920,9,10⟩ State.av113 40630440 := PieceTen.cutX 2 (by decide) 7648 n0408 n0414
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8912,8920,4,5⟩ State.av113 40630440 := PieceTen.cutT 2 (by decide) 9 n0373 n0407
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,35680,35712,8,9⟩ State.av126 43963422 := L149.paid State.av126
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,35680,35712,8,9⟩ State.av126 43963422 := L150.paid State.av126
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17840,17856,8,9⟩ State.av126 43963422 := PieceTen.cutX 2 (by decide) 15264 n0431 n0432
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,17840,17856,9,10⟩ State.av126 43963422 := L151.paid State.av126
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17840,17856,4,5⟩ State.av126 43963422 := PieceTen.cutT 2 (by decide) 9 n0430 n0433
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,17840,17856,4,5⟩ State.av113 40630440 := PieceTen.fee F126.valid n0429
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15328,35680,35712,16,17⟩ State.av127 44233462 := L152.paid State.av127
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15328,35680,35712,17,18⟩ State.av127 44233462 := L153.paid State.av127
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,35680,35712,8,9⟩ State.av127 44233462 := PieceTen.cutT 2 (by decide) 17 n0438 n0439
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,71360,71392,8,9⟩ State.av127 44233462 := L154.paid State.av127
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,71392,71424,8,9⟩ State.av127 44233462 := L155.paid State.av127
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,35680,35712,8,9⟩ State.av127 44233462 := PieceTen.cutY 2 (by decide) 71392 n0441 n0442
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17840,17856,8,9⟩ State.av127 44233462 := PieceTen.cutX 2 (by decide) 15328 n0437 n0440
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,35680,35712,9,10⟩ State.av127 44233462 := L156.paid State.av127
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,35680,35712,9,10⟩ State.av127 44233462 := L157.paid State.av127
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17840,17856,9,10⟩ State.av127 44233462 := PieceTen.cutX 2 (by decide) 15328 n0444 n0445
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17840,17856,4,5⟩ State.av127 44233462 := PieceTen.cutT 2 (by decide) 9 n0436 n0443
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17840,17856,4,5⟩ State.av113 40630440 := PieceTen.fee F127.valid n0435
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8920,8928,4,5⟩ State.av113 40630440 := PieceTen.cutX 2 (by decide) 7648 n0428 n0434
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4456,4464,4,5⟩ State.av113 40630440 := PieceTen.cutY 2 (by decide) 8920 n0372 n0427
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4456,4464,4,5⟩ State.av112 39377312 := PieceTen.fee F113.valid n0371
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,8912,8928,10,11⟩ State.av129 41616126 := L158.paid State.av129
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,8912,8928,11,12⟩ State.av129 41616126 := L159.paid State.av129
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,8912,8928,5,6⟩ State.av129 41616126 := PieceTen.cutT 2 (by decide) 11 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,8912,8928,5,6⟩ State.av128 39993648 := PieceTen.fee F129.valid n0449
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17824,17856,10,11⟩ State.av132 45871820 := L160.paid State.av132
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17824,17856,10,11⟩ State.av131 43625946 := PieceTen.fee F132.valid n0457
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,17824,17856,10,11⟩ State.av131 43625946 := L161.paid State.av131
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,8912,8928,10,11⟩ State.av131 43625946 := PieceTen.cutX 2 (by decide) 7664 n0456 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,8912,8928,10,11⟩ State.av130 43044222 := PieceTen.fee F131.valid n0455
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,512,3824,3840,8912,8928,22,23⟩ State.av130 43044222 := L162.paid State.av130
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,512,3824,3840,8912,8928,23,24⟩ State.av130 43044222 := L163.paid State.av130
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,8912,8928,11,12⟩ State.av130 43044222 := PieceTen.cutT 2 (by decide) 23 n0460 n0461
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8912,8928,5,6⟩ State.av130 43044222 := PieceTen.cutT 2 (by decide) 11 n0454 n0459
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8912,8928,5,6⟩ State.av128 39993648 := PieceTen.fee F130.valid n0453
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4456,4464,5,6⟩ State.av128 39993648 := PieceTen.cutX 2 (by decide) 3824 n0448 n0452
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4456,4464,5,6⟩ State.av112 39377312 := PieceTen.fee F128.valid n0447
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4456,4464,2,3⟩ State.av112 39377312 := PieceTen.cutT 2 (by decide) 5 n0370 n0446
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4456,4464,2,3⟩ State.av090 36534434 := PieceTen.fee F112.valid n0369
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2224,2232,2,3⟩ State.av090 36534434 := PieceTen.cutY 2 (by decide) 4456 n0308 n0368
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2224,2232,2,3⟩ State.av089 34768546 := PieceTen.fee F090.valid n0307
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,17856,17888,4,5⟩ State.av136 44876382 := L164.paid State.av136
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7632,17888,17920,8,9⟩ State.av137 45601820 := L165.paid State.av137
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7632,17888,17920,9,10⟩ State.av137 45601820 := L166.paid State.av137
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,17888,17920,4,5⟩ State.av137 45601820 := PieceTen.cutT 2 (by decide) 9 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,17888,17920,4,5⟩ State.av136 44876382 := PieceTen.fee F137.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3816,8928,8960,4,5⟩ State.av136 44876382 := PieceTen.cutY 2 (by decide) 17888 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3816,8928,8960,4,5⟩ State.av135 43619580 := PieceTen.fee F136.valid n0469
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,17856,17888,4,5⟩ State.av138 44570440 := L167.paid State.av138
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,17888,17920,4,5⟩ State.av138 44570440 := L168.paid State.av138
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,128,3816,3824,8928,8960,4,5⟩ State.av138 44570440 := PieceTen.cutY 2 (by decide) 17888 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,128,3816,3824,8928,8960,4,5⟩ State.av135 43619580 := PieceTen.fee F138.valid n0476
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4464,4480,4,5⟩ State.av135 43619580 := PieceTen.cutX 2 (by decide) 3816 n0468 n0475
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4464,4480,4,5⟩ State.av134 42848760 := PieceTen.fee F135.valid n0467
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,8928,8944,5,6⟩ State.av134 42848760 := L169.paid State.av134
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,8944,8960,5,6⟩ State.av134 42848760 := L170.paid State.av134
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4464,4480,5,6⟩ State.av134 42848760 := PieceTen.cutY 2 (by decide) 8944 n0480 n0481
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4464,4480,2,3⟩ State.av134 42848760 := PieceTen.cutT 2 (by decide) 5 n0466 n0479
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4464,4480,2,3⟩ State.av133 38932794 := PieceTen.fee F134.valid n0465
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17856,17888,8,9⟩ State.av140 44230928 := L171.paid State.av140
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,17856,17888,8,9⟩ State.av140 44230928 := L172.paid State.av140
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,8928,8944,8,9⟩ State.av140 44230928 := PieceTen.cutX 2 (by decide) 7664 n0488 n0489
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,8928,8944,9,10⟩ State.av140 44230928 := L173.paid State.av140
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8928,8944,4,5⟩ State.av140 44230928 := PieceTen.cutT 2 (by decide) 9 n0487 n0490
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7664,17888,17920,16,17⟩ State.av143 46842154 := L174.paid State.av143
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7664,17888,17920,17,18⟩ State.av143 46842154 := L175.paid State.av143
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17888,17920,8,9⟩ State.av143 46842154 := PieceTen.cutT 2 (by decide) 17 n0497 n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17888,17920,8,9⟩ State.av142 46643612 := PieceTen.fee F143.valid n0496
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17888,17920,9,10⟩ State.av144 47225858 := L176.paid State.av144
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,17888,17920,9,10⟩ State.av142 46643612 := PieceTen.fee F144.valid n0500
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,17888,17920,4,5⟩ State.av142 46643612 := PieceTen.cutT 2 (by decide) 9 n0495 n0499
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,17888,17920,4,5⟩ State.av141 45333748 := PieceTen.fee F142.valid n0494
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,35776,35808,4,5⟩ State.av145 46086702 := L177.paid State.av145
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,35808,35840,4,5⟩ State.av146 46605632 := L178.paid State.av146
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,35808,35840,4,5⟩ State.av145 46086702 := PieceTen.fee F146.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,17888,17920,4,5⟩ State.av145 46086702 := PieceTen.cutY 2 (by decide) 35808 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,17888,17920,4,5⟩ State.av141 45333748 := PieceTen.fee F145.valid n0502
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8944,8960,4,5⟩ State.av141 45333748 := PieceTen.cutX 2 (by decide) 7664 n0493 n0501
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8944,8960,4,5⟩ State.av140 44230928 := PieceTen.fee F141.valid n0492
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4464,4480,4,5⟩ State.av140 44230928 := PieceTen.cutY 2 (by decide) 8944 n0486 n0491
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4464,4480,4,5⟩ State.av139 42992224 := PieceTen.fee F140.valid n0485
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8928,8944,5,6⟩ State.av147 43567714 := L179.paid State.av147
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,17888,17920,5,6⟩ State.av149 48186692 := L180.paid State.av149
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,17888,17920,5,6⟩ State.av148 44853710 := PieceTen.fee F149.valid n0512
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,17888,17920,5,6⟩ State.av148 44853710 := L181.paid State.av148
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8944,8960,5,6⟩ State.av148 44853710 := PieceTen.cutX 2 (by decide) 7664 n0511 n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8944,8960,5,6⟩ State.av147 43567714 := PieceTen.fee F148.valid n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4464,4480,5,6⟩ State.av147 43567714 := PieceTen.cutY 2 (by decide) 8944 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4464,4480,5,6⟩ State.av139 42992224 := PieceTen.fee F147.valid n0507
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4464,4480,2,3⟩ State.av139 42992224 := PieceTen.cutT 2 (by decide) 5 n0484 n0506
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4464,4480,2,3⟩ State.av133 38932794 := PieceTen.fee F139.valid n0483
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2232,2240,2,3⟩ State.av133 38932794 := PieceTen.cutX 2 (by decide) 1912 n0464 n0482
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2232,2240,2,3⟩ State.av089 34768546 := PieceTen.fee F133.valid n0463
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,2,3⟩ State.av089 34768546 := PieceTen.cutY 2 (by decide) 2232 n0306 n0462
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,2,3⟩ State.av061 31001982 := PieceTen.fee F089.valid n0305
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,556,560,2,3⟩ State.av061 31001982 := PieceTen.cutX 2 (by decide) 476 n0194 n0304
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,556,560,2,3⟩ State.av060 30688346 := PieceTen.fee F061.valid n0193
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,512,7552,7584,17792,17808,24,25⟩ State.av155 42337538 := L182.paid State.av155
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,512,7584,7616,17792,17808,24,25⟩ State.av155 42337538 := L183.paid State.av155
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3808,8896,8904,24,25⟩ State.av155 42337538 := PieceTen.cutX 2 (by decide) 7584 n0527 n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,512,3776,3808,8896,8904,25,28⟩ State.av155 42337538 := L184.paid State.av155
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8896,8904,6,7⟩ State.av155 42337538 := PieceTen.cutT 4 (by decide) 25 n0526 n0529
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8896,8904,6,7⟩ State.av154 41747640 := PieceTen.fee F155.valid n0525
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7584,17808,17824,6,7⟩ State.av154 41747640 := L185.paid State.av154
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,17808,17824,6,7⟩ State.av154 41747640 := L186.paid State.av154
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8904,8912,6,7⟩ State.av154 41747640 := PieceTen.cutX 2 (by decide) 7584 n0531 n0532
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4448,4456,6,7⟩ State.av154 41747640 := PieceTen.cutY 2 (by decide) 8904 n0524 n0530
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4448,4456,6,7⟩ State.av153 41291800 := PieceTen.fee F154.valid n0523
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,8912,8928,6,7⟩ State.av153 41291800 := L187.paid State.av153
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,8912,8928,6,7⟩ State.av153 41291800 := L188.paid State.av153
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4456,4464,6,7⟩ State.av153 41291800 := PieceTen.cutX 2 (by decide) 3792 n0534 n0535
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2224,2232,6,7⟩ State.av153 41291800 := PieceTen.cutY 2 (by decide) 4456 n0522 n0533
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2224,2232,6,7⟩ State.av152 39796208 := PieceTen.fee F153.valid n0521
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4464,4480,12,13⟩ State.av156 41562018 := L189.paid State.av156
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4464,4480,13,14⟩ State.av156 41562018 := L190.paid State.av156
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4464,4480,6,7⟩ State.av156 41562018 := PieceTen.cutT 2 (by decide) 13 n0539 n0540
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7608,17856,17920,6,7⟩ State.av156 41562018 := L191.paid State.av156
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,128,7608,7616,17856,17920,6,7⟩ State.av156 41562018 := L192.paid State.av156
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4464,4480,6,7⟩ State.av156 41562018 := PieceTen.cutX 4 (by decide) 7608 n0542 n0543
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,6,7⟩ State.av156 41562018 := PieceTen.cutX 2 (by decide) 1896 n0538 n0541
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,6,7⟩ State.av152 39796208 := PieceTen.fee F156.valid n0537
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1112,1120,6,7⟩ State.av152 39796208 := PieceTen.cutY 2 (by decide) 2232 n0520 n0536
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1112,1120,6,7⟩ State.av151 39345176 := PieceTen.fee F152.valid n0519
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2224,2232,14,15⟩ State.av157 40117286 := L193.paid State.av157
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2224,2232,15,16⟩ State.av157 40117286 := L194.paid State.av157
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2224,2232,7,8⟩ State.av157 40117286 := PieceTen.cutT 2 (by decide) 15 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2224,2232,7,8⟩ State.av151 39345176 := PieceTen.fee F157.valid n0546
theorem n0551 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4464,4480,7,8⟩ State.av158 40722278 := L195.paid State.av158
theorem n0552 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4464,4480,7,8⟩ State.av158 40722278 := L196.paid State.av158
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,7,8⟩ State.av158 40722278 := PieceTen.cutX 2 (by decide) 1896 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2232,2240,7,8⟩ State.av151 39345176 := PieceTen.fee F158.valid n0550
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1112,1120,7,8⟩ State.av151 39345176 := PieceTen.cutY 2 (by decide) 2232 n0545 n0549
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,3,4⟩ State.av151 39345176 := PieceTen.cutT 2 (by decide) 7 n0518 n0544
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,3,4⟩ State.av150 34767716 := PieceTen.fee F151.valid n0517
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35584,35600,12,13⟩ State.av161 41454294 := L197.paid State.av161
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,35584,35600,13,14⟩ State.av161 41454294 := L198.paid State.av161
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15296,35584,35600,6,7⟩ State.av161 41454294 := PieceTen.cutT 2 (by decide) 13 n0561 n0562
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15296,35600,35712,6,7⟩ State.av162 42460476 := L199.paid State.av162
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15296,35600,35712,6,7⟩ State.av161 41454294 := PieceTen.fee F162.valid n0564
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4448,4464,6,7⟩ State.av161 41454294 := PieceTen.cutY 8 (by decide) 35600 n0560 n0563
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4448,4464,7,8⟩ State.av161 41454294 := L200.paid State.av161
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4448,4464,3,4⟩ State.av161 41454294 := PieceTen.cutT 2 (by decide) 7 n0559 n0565
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4448,4464,3,4⟩ State.av160 39529452 := PieceTen.fee F161.valid n0558
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35584,35600,12,13⟩ State.av167 46690172 := L201.paid State.av167
theorem n0575 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35584,35600,12,13⟩ State.av166 45171986 := PieceTen.fee F167.valid n0576
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,35600,35616,12,13⟩ State.av166 45171986 := L202.paid State.av166
theorem n0574 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17792,17808,12,13⟩ State.av166 45171986 := PieceTen.cutY 2 (by decide) 35600 n0575 n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,17792,17808,13,14⟩ State.av166 45171986 := L203.paid State.av166
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17792,17808,6,7⟩ State.av166 45171986 := PieceTen.cutT 2 (by decide) 13 n0574 n0578
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17792,17808,6,7⟩ State.av165 44582088 := PieceTen.fee F166.valid n0573
theorem n0579 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,17808,17824,6,7⟩ State.av165 44582088 := L204.paid State.av165
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8896,8912,6,7⟩ State.av165 44582088 := PieceTen.cutY 2 (by decide) 17808 n0572 n0579
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8896,8912,6,7⟩ State.av164 44105018 := PieceTen.fee F165.valid n0571
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8912,8928,6,7⟩ State.av164 44105018 := L205.paid State.av164
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4448,4464,6,7⟩ State.av164 44105018 := PieceTen.cutY 2 (by decide) 8912 n0570 n0580
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4448,4464,6,7⟩ State.av163 43795612 := PieceTen.fee F164.valid n0569
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,4448,4464,7,8⟩ State.av163 43795612 := L206.paid State.av163
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4448,4464,3,4⟩ State.av163 43795612 := PieceTen.cutT 2 (by decide) 7 n0568 n0581
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4448,4464,3,4⟩ State.av160 39529452 := PieceTen.fee F163.valid n0567
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2224,2232,3,4⟩ State.av160 39529452 := PieceTen.cutX 2 (by decide) 1912 n0557 n0566
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2224,2232,3,4⟩ State.av159 36088634 := PieceTen.fee F160.valid n0556
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4464,4480,6,7⟩ State.av170 42129418 := L207.paid State.av170
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4464,4480,6,7⟩ State.av169 41404998 := PieceTen.fee F170.valid n0587
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,4464,4480,7,8⟩ State.av169 41404998 := L208.paid State.av169
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4464,4480,3,4⟩ State.av169 41404998 := PieceTen.cutT 2 (by decide) 7 n0586 n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4464,4480,3,4⟩ State.av168 38375340 := PieceTen.fee F169.valid n0585
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,8928,8944,3,4⟩ State.av171 43319000 := L209.paid State.av171
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8944,8960,6,7⟩ State.av171 43319000 := L210.paid State.av171
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,8944,8960,7,8⟩ State.av171 43319000 := L211.paid State.av171
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,8944,8960,3,4⟩ State.av171 43319000 := PieceTen.cutT 2 (by decide) 7 n0593 n0594
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4464,4480,3,4⟩ State.av171 43319000 := PieceTen.cutY 2 (by decide) 8944 n0591 n0592
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4464,4480,3,4⟩ State.av168 38375340 := PieceTen.fee F171.valid n0590
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2232,2240,3,4⟩ State.av168 38375340 := PieceTen.cutX 2 (by decide) 1912 n0584 n0589
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2232,2240,3,4⟩ State.av159 36088634 := PieceTen.fee F168.valid n0583
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,3,4⟩ State.av159 36088634 := PieceTen.cutY 2 (by decide) 2232 n0555 n0582
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,3,4⟩ State.av150 34767716 := PieceTen.fee F159.valid n0554
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,556,560,3,4⟩ State.av150 34767716 := PieceTen.cutX 2 (by decide) 476 n0516 n0553
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,556,560,3,4⟩ State.av060 30688346 := PieceTen.fee F150.valid n0515
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,556,560,1,2⟩ State.av060 30688346 := PieceTen.cutT 2 (by decide) 3 n0192 n0514
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,556,560,1,2⟩ State.av054 25052788 := PieceTen.fee F060.valid n0191
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,278,280,1,2⟩ State.av054 25052788 := PieceTen.cutX 2 (by decide) 236 n0170 n0190
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,278,280,1,2⟩ State.av019 24447042 := PieceTen.fee F054.valid n0169
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,138,140,1,2⟩ State.av019 24447042 := PieceTen.cutY 2 (by decide) 278 n0061 n0168
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,138,140,1,2⟩ State.av018 22676382 := PieceTen.fee F019.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,69,70,1,2⟩ State.av018 22676382 := PieceTen.cutX 2 (by decide) 58 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,69,70,1,2⟩ State.av000 15865022 := PieceTen.fee F018.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,34,35,1,2⟩ State.av000 15865022 := PieceTen.cutY 2 (by decide) 69 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_14_34_0
