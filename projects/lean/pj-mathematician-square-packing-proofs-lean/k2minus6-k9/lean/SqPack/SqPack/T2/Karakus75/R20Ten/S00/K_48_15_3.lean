import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_48_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,55,20,1,16,1,57,12,39,2,50,8,56,1,4,4,29,1,21,16,4,25,37,10,28,12,20,6,34,22,11,3,23,25,19,46,28,5,30,14,18,47,19,16]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,6,0,2,0,0,0,16,0,4,4,0,4,0,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,8,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,3,22,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,0,8,9,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,6,7,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6,3,0,4,0,4,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,4,3,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,8]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [27]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25,3,4,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [1,10,0,6,4,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,2,1,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [26,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [1,16,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [1,28]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,6,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,2,3,2,1,0,0,4,2,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [6,2,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,10,4,6,3]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [11,14,0]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [15,1,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [30]
noncomputable def av045 := keep p045 av025
def p046 : List ℕ := [1,22,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [9,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,4]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,14]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [1,6,3,1,2,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,5,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,4,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [11,0,2]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [10,2,2]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13,25]
noncomputable def av074 := keep p074 av002
def p075 : List ℕ := [12,2,18,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,0,1,0,5,2,0,3,0,5,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,13,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,1,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7,5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,2,1,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [7,1,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,1,3]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,2,4,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [21,0]
noncomputable def av088 := keep p088 av075
def p089 : List ℕ := [1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,0,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,0,9,2,3,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [18,5]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [7,0,5,2,1,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,2,3,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,8,0]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [9,4,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [7,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,3,0]
noncomputable def av104 := keep p104 av088
def p105 : List ℕ := [12,2,15,2,0,2]
noncomputable def av105 := keep p105 av074
def p106 : List ℕ := [5,0,1,0,2,2,2,0,3,5,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [14,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,6,5,0,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [9,3]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [15]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [22,4,0]
noncomputable def av114 := keep p114 av105
def p115 : List ℕ := [14]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,2,0,3,0,2,0,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,13,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,5,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,1,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [12]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,3,5,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,3,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,3]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av122
def p130 : List ℕ := [9,3]
noncomputable def av130 := keep p130 av116
def p131 : List ℕ := [20]
noncomputable def av131 := keep p131 av115
def p132 : List ℕ := [8,4,0,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [19]
noncomputable def av133 := keep p133 av114
def p134 : List ℕ := [8,0,2,2,2,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19,8,4,0,1,2,5]
noncomputable def av135 := keep p135 av001
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,0,8,12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [25,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [32]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [10,14,5,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,0,8]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [25,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [37,0]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [36,0]
noncomputable def av145 := keep p145 av000
def p146 : List ℕ := [8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,0,6,1,12,3,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,6,7,13,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,0,2,2,8,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,3,0,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,6,18]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [7,16,9,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,3,10,5,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,11,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [3,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,7,4,6,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [13,16]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [10,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [22]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [1,1,21]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,6,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [24]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [9,2,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8,8,9,15,0]
noncomputable def av168 := keep p168 av146
def p169 : List ℕ := [11,0,2,2,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15,0,1,2,2,9,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [12]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,0,3,5,2]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [5,9,0,4,15,2,5]
noncomputable def av173 := keep p173 av145
def p174 : List ℕ := [3,0,8,13]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [16]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10,3,12,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,16]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,12,10,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [22]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [27]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [5,0,3,3,17,0,1]
noncomputable def av182 := keep p182 av181
end State
namespace L000
def region : Geom := ⟨320,32,1536,1544,480,484,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,1342177280),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,73698),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28021870 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1536,1544,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1024),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,8162),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28021870 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1536,1544,484,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,49122),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634742 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1536,1544,484,488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1536),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8172),(1,32738),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26918226 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,772,776,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1027473408),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27008380 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,772,776,240,244,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1027473408),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27008380 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,772,776,240,244,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,12582912000),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,535822336),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27008380 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,768,772,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,2096151),(1,1020),(1,8168),(1,106466),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23469512 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,768,772,244,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,40930),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23469512 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,772,776,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23942694 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,772,776,244,248,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,804257792),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,740)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25366534 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,772,776,244,248,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,1879048192),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25896194 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,768,772,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1042153472),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24786022 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,3088,3104,960,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,535822336),(1,268369920),(1,941359104),(1,3992331017521175),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,3144727),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715626 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3088,3104,972,976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8190),(1,16383),(1,262143),(1,8190),(1,1020),(1,3144727),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28751678 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3088,3104,972,976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8190),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28751678 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,768,772,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,4026531840),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25130384 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1536,1544,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26011672 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1536,1544,492,496,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,2684354560),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26363300 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,1536,1544,492,496,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(18,2214592512),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527136 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,1536,1544,492,496,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,2214592512),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927122 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,3088,3096,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2315255808),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26366474 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,3088,3096,984,992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25905600 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,6192,6208,1952,1960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,10871635968),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29422226 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,6192,6208,1952,1960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,10838081536),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29422226 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,6192,6208,1960,1968,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28326474 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,6192,6208,1960,1968,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28754910 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,12384,12400,3920,3936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,11811160064),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28326474 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,12400,12416,3920,3936,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,11676942336),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29737458 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,12400,12416,3920,3936,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,12213813248),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040358 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,3096,3104,984,992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26290312 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,12384,12400,3936,3952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27176662 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,12384,12400,3936,3952,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27176662 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,12400,12416,3936,3952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27904040 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,12400,12416,3936,3952,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28277678 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,6192,6208,1976,1984,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25959912 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,6192,6208,1976,1984,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311540 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,3088,3096,976,984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,11240734720),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,512),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26376408 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,3088,3096,976,984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26376408 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,6176,6184,1968,1984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,3355443200),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26608856 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,12352,12368,3936,3952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,10804527104),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8190),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26995102 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,12352,12368,3952,3968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8174),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26995102 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,6184,6192,1968,1984,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,2684354560),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27067416 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,6184,6192,1968,1984,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,4026531840),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27215978 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,12368,12384,3936,3952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,10737418240),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528290 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,12368,12384,3952,3968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27067416 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,6192,6208,1952,1960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28761084 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,12384,12400,3920,3936,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,11676942336),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28684276 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,12400,12416,3920,3936,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,11240734720),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29302408 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,3096,3104,976,984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1025376256),(1,6402460505606167),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27959010 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,24768,24800,7872,7888,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,11408506880),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28397650 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,24768,24800,7872,7888,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,11408506880),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28600716 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,24768,24800,7888,7904,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528290 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,24768,24800,7888,7904,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528290 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,12400,12416,3936,3952,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27358156 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,12400,12416,3936,3952,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27358156 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,6192,6208,1968,1976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,10972299264),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8174),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26854620 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,6192,6208,1976,1984,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26313090 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,6192,6208,1976,1984,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25694958 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,776,780,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1008467968),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28058050 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1552,1560,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28119600 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,3104,3112,968,976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,805306368),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1025245184),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29484390 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,3104,3112,968,976,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1025245184),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29484390 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,3104,3112,968,976,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30196310 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,6224,6232,1936,1952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,958136320),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29714450 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,12448,12464,3872,3888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29714450 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,12448,12464,3888,3904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30426370 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,6232,6240,1936,1952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28737732 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,6232,6240,1936,1952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8589934592),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28737732 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1560,1568,480,484,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,8491532598380567),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093232 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1560,1568,484,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,975044608),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27622620 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,780,784,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,1107296256),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8460746272802839),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27384706 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1552,1560,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8636668133246999),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8190),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26832322 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1552,1560,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8190),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24351374 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,3104,3112,976,984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8636668133246999),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28538078 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,3104,3112,976,984,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8636668133246999),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29313938 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,12416,12432,3904,3920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,4026531840),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30797478 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,12432,12448,3904,3920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,805306368),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8636668133246999),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31415610 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,6208,6224,1960,1968,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29701726 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,32,12448,12480,3904,3912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,1409286144),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8174),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29338900 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,32,12448,12480,3912,3936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8167),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27713488 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,32,24832,24848,7872,7904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,32,24848,24960,7872,7904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26142940 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,3104,3120,988,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934790 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,780,784,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24352924 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,780,784,244,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24352924 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,6208,6224,1920,1944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28642602 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,6208,6224,1944,1952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1025245184),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30987440 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,6208,6224,1944,1952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30684574 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,6208,6224,1944,1952,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,943587328),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30684574 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1556,1568,480,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27991034 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,388,392,120,122,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26471336 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,24832,24864,7808,7824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,10972299264),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31698758 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,24832,24864,7824,7840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,10804527104),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31698758 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,49728,49744,15616,15680,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,2415919104),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8513522830936087),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31550196 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,49744,49792,15616,15680,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,1543503872),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8636668133246999),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31550196 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,12432,12448,3904,3920,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31550196 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,6208,6224,1952,1960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,11777605632),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30944430 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,24832,24864,7840,7856,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31325698 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,24832,24864,7840,7856,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31325698 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,64,24832,24864,7856,7872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29882806 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,49664,49728,15680,15696,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30612018 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,49664,49728,15680,15696,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30183582 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,64,49664,49728,15696,15744,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29795794 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,12432,12448,3920,3936,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210758 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,12432,12448,3920,3936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210758 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,3112,3120,976,984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,469762048),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526438 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,3112,3120,976,984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,960233472),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526438 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,6208,6240,1968,1972,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27001672 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,6208,6240,1968,1972,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27001672 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,6208,6240,1972,1984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25097420 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1552,1560,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12817793024),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,977141760),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166746 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1552,1560,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24624930 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,780,784,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,958267392),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24164056 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,16,384,386,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8190),(1,16374),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759702 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,386,388,124,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759702 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,386,388,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8724629063469079),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262131),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759702 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,768,772,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799620 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,768,772,248,252,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799620 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,768,772,248,252,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799620 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1544,1552,496,500,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24639214 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1544,1552,496,500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24639214 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,3088,3096,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24990842 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,3096,3104,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24990842 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,16,1544,1552,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23492984 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,768,772,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,260096),(1,2064384),(1,12550144),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32752),(1,8166),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23603152 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,772,776,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8167),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,16,388,392,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8167),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22681674 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,388,392,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32752),(1,8166),(1,16374),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759702 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,194,196,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8167),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759702 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,16,768,772,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941359104),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23030822 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,768,772,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941359104),(1,1881268692191255),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23030822 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1544,1548,480,488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,941359104),(1,1881268692191255),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335994 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1548,1552,480,488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,941359104),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8174),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335994 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,772,776,240,244,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335994 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,772,776,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,1881268692191255),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25631062 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,16,1536,1544,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26145608 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,16,3072,3080,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,3087007744),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327920 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,32,6160,6168,1968,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3321888768),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8190),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936528 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,12336,12352,3936,3952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,12113149952),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936528 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,12336,12352,3936,3952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,804257792),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936528 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,32,24672,24688,7904,7936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2214592512),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2180335854946327),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936528 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,24688,24704,7904,7936,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,2885681152),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8174),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27158938 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,24688,24704,7904,7936,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,10770972672),(1,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936528 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,3080,3088,984,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327920 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,32,6176,6184,1952,1968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756652 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,32,6184,6192,1952,1968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756652 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,64,12352,12368,3936,3952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,11307843584),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,804257792),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8188),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27149532 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,12352,12368,3952,3968,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,11542724608),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8174),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27149532 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,6176,6184,1968,1984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,11442061312),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8188),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26397462 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,32,12368,12384,3936,3952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26548176 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,64,12368,12384,3952,3968,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613238 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,12368,12384,3952,3968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613238 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,1548,1552,488,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,11844714496),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,977010688),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24487292 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,772,776,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24057124 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,384,388,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,960233472),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22095346 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,388,392,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12314476544),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144727),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22505606 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,16,388,392,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,100663296),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1008467968),(1,8636668133246999),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22505606 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40,64,194,196,60,62,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193559),(1,1020),(1,8172),(1,131042),(1,996),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24171416 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,64,194,196,60,62,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193567),(1,1020),(1,8172),(1,131042),(1,996),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26085992 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,16,1536,1540,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,805306368),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8183),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573826 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,32,6160,6168,1984,2000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,838860800),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26161312 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,32,6168,6176,1984,2000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,838860800),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26161312 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,3080,3088,1000,1008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24396542 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,1540,1544,496,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,10737418240),(1,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24179220 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,768,772,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,260096),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32752),(1,8174),(1,16383),(1,262126),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,768,772,252,256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,6176,6192,1984,1992,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24880632 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,6192,6208,1984,1992,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24880632 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,3088,3104,992,996,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24880632 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,3088,3104,996,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8175),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22905702 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,32,386,388,124,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12750684160),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22905702 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨40,32,192,194,62,64,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1342177280),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1058799616),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22666704 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨40,32,192,194,62,64,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,267911168),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8166),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22666704 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40,16,194,196,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1342177280),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8654260319291415),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8188),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21406356 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨40,16,194,196,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1409286144),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8654260319291415),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16382),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21406356 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17351632 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17351632 18351120 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18351120 19599778 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19599778 21935478 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21935478 23449518 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23449518 26206306 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26206306 28021870 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 26206306 26634742 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 26206306 26918226 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 26206306 27008380 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 23449518 23469512 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 23469512 23942694 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 23942694 25366534 = true) ∧ (PieceTen.feeOK ⟨160,64,772,776,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 25366534 25896194 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av003 21935478 22863746 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 22863746 24786022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17351632 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17351632 18351120 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,96,98,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18351120 19599778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,192,194,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19599778 21935478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21935478 23449518 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,384,388,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23449518 26206306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26206306 28021870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 26206306 26634742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 26206306 26918226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,772,776,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 26206306 27008380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,384,388,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 23449518 23469512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,772,776,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 23469512 23942694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,772,776,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 23942694 25366534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,772,776,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 25366534 25896194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av003 21935478 22863746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,384,388,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 22863746 24786022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,772,776,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 24786022 27327838 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3104,960,972,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 27327838 27715626 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3104,972,976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av016 27327838 28751678 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av014 22863746 24287586 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 24287586 25130384 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 25130384 26011672 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 26011672 26363300 = true) ∧ (PieceTen.feeOK ⟨320,128,1536,1544,492,496,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p023 State.av022 26363300 26527136 = true) ∧ (PieceTen.feeOK ⟨320,256,1536,1544,492,496,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p024 State.av023 26527136 26927122 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av019 24287586 24523736 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 24523736 24770174 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1548,488,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 24770174 25905600 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 25905600 26366474 = true) ∧ (PieceTen.feeOK ⟨640,32,3096,3104,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av026 24770174 27952836 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6208,1952,1960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 27952836 29422226 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1960,1968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 27952836 28326474 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,772,776,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 24786022 27327838 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,3088,3104,960,972,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 27327838 27715626 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,3088,3104,972,976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av016 27327838 28751678 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,384,388,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av014 22863746 24287586 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,768,772,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 24287586 25130384 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,768,772,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 25130384 26011672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 26011672 26363300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,1536,1544,492,496,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p023 State.av022 26363300 26527136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,256,1536,1544,492,496,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p024 State.av023 26527136 26927122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,772,776,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av019 24287586 24523736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,772,776,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 24523736 24770174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1544,1548,488,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 24770174 25905600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 25905600 26366474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,3096,3104,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av026 24770174 27952836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6208,1952,1960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 27952836 29422226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1960,1968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 27952836 28326474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6192,6208,1960,1968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av031 28326474 28754910 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1960,1968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av029 27952836 28326474 = true) ∧ (PieceTen.feeOK ⟨2560,64,12400,12416,3920,3936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av033 28326474 29422226 = true) ∧ (PieceTen.feeOK ⟨2560,128,12400,12416,3920,3936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 29422226 29737458 = true) ∧ (PieceTen.feeOK ⟨2560,128,12400,12416,3920,3936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p036 State.av034 29422226 30040358 = true) ∧ (PieceTen.feeOK ⟨640,64,3096,3104,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av026 24770174 26290312 = true) ∧ (PieceTen.feeOK ⟨640,64,3096,3104,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av026 24770174 25608284 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 25608284 26825034 = true) ∧ (PieceTen.feeOK ⟨2560,64,12384,12400,3936,3952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 26825034 27176662 = true) ∧ (PieceTen.feeOK ⟨2560,64,12400,12416,3936,3952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 26825034 27904040 = true) ∧ (PieceTen.feeOK ⟨2560,128,12400,12416,3936,3952,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av041 27904040 28277678 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av038 25608284 25959912 = true) ∧ (PieceTen.feeOK ⟨1280,128,6192,6208,1976,1984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p044 State.av043 25959912 26311540 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av025 24523736 24533142 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1548,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 24533142 25679384 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 25679384 26376408 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,6192,6208,1960,1968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av031 28326474 28754910 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1960,1968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av029 27952836 28326474 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,12400,12416,3920,3936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av033 28326474 29422226 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,12400,12416,3920,3936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 29422226 29737458 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,12400,12416,3920,3936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p036 State.av034 29422226 30040358 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,3096,3104,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av026 24770174 26290312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,3096,3104,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av026 24770174 25608284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 25608284 26825034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,12384,12400,3936,3952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 26825034 27176662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,12400,12416,3936,3952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 26825034 27904040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,12400,12416,3936,3952,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av041 27904040 28277678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av038 25608284 25959912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,6192,6208,1976,1984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p044 State.av043 25959912 26311540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,772,776,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av025 24523736 24533142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1544,1548,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 24533142 25679384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 25679384 26376408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3088,3096,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av046 25679384 26382640 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6184,1968,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 26382640 26608856 = true) ∧ (PieceTen.feeOK ⟨1280,64,6176,6184,1968,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av049 26608856 26995102 = true) ∧ (PieceTen.feeOK ⟨1280,32,6184,6192,1968,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av048 26382640 26605050 = true) ∧ (PieceTen.feeOK ⟨1280,64,6184,6192,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 26605050 27067416 = true) ∧ (PieceTen.feeOK ⟨1280,128,6184,6192,1968,1984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av052 27067416 27215978 = true) ∧ (PieceTen.feeOK ⟨1280,64,6184,6192,1968,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av051 26605050 27067416 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,3936,3952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 27067416 27528290 = true) ∧ (PieceTen.feeOK ⟨320,32,1548,1552,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av045 24533142 24991702 = true) ∧ (PieceTen.feeOK ⟨640,32,3096,3104,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 24991702 27959010 = true) ∧ (PieceTen.feeOK ⟨640,64,3096,3104,976,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 27959010 28332648 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1952,1960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 28332648 28761084 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1960,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 28332648 28684276 = true) ∧ (PieceTen.feeOK ⟨2560,64,12400,12416,3920,3936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 28684276 29302408 = true) ∧ (PieceTen.feeOK ⟨640,32,3096,3104,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av056 24991702 25343330 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6208,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 25343330 25804204 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av046 25679384 26382640 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6184,1968,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 26382640 26608856 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,6176,6184,1968,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av049 26608856 26995102 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,6184,6192,1968,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av048 26382640 26605050 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,6184,6192,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 26605050 27067416 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,6184,6192,1968,1984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av052 27067416 27215978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,6184,6192,1968,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av051 26605050 27067416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,3936,3952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 27067416 27528290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av045 24533142 24991702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,3096,3104,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 24991702 27959010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,3096,3104,976,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 27959010 28332648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1952,1960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 28332648 28761084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1960,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 28332648 28684276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,12400,12416,3920,3936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 28684276 29302408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,3096,3104,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av056 24991702 25343330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6208,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 25343330 25804204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6192,6208,1968,1976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 25804204 26041236 = true) ∧ (PieceTen.feeOK ⟨2560,64,12384,12400,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 26041236 27176662 = true) ∧ (PieceTen.feeOK ⟨5120,64,24768,24800,7872,7888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 27176662 28249088 = true) ∧ (PieceTen.feeOK ⟨5120,128,24768,24800,7872,7888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 28249088 28397650 = true) ∧ (PieceTen.feeOK ⟨5120,128,24768,24800,7872,7888,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p068 State.av066 28249088 28600716 = true) ∧ (PieceTen.feeOK ⟨5120,64,24768,24800,7888,7904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av065 27176662 27528290 = true) ∧ (PieceTen.feeOK ⟨2560,64,12400,12416,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av064 26041236 27358156 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,1968,1976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av063 25804204 26854620 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6208,1976,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av062 25343330 25694958 = true) ∧ (PieceTen.feeOK ⟨1280,128,6192,6208,1976,1984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 25694958 26313090 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av002 19599778 20296914 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 20296914 21911478 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 21911478 25784026 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 25784026 27137052 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 27137052 28058050 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av077 27137052 28119600 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1968,1976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 25804204 26041236 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,12384,12400,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 26041236 27176662 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,24768,24800,7872,7888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 27176662 28249088 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,24768,24800,7872,7888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 28249088 28397650 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,24768,24800,7872,7888,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p068 State.av066 28249088 28600716 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,64,24768,24800,7888,7904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av065 27176662 27528290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,12400,12416,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av064 26041236 27358156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,1968,1976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av063 25804204 26854620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6208,1976,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av062 25343330 25694958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,6192,6208,1976,1984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 25694958 26313090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,194,196,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av002 19599778 20296914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 20296914 21911478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 21911478 25784026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,776,780,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 25784026 27137052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,776,780,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 27137052 28058050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,776,780,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av077 27137052 28119600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3104,3112,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 28119600 29484390 = true) ∧ (PieceTen.feeOK ⟨640,128,3104,3112,968,976,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p081 State.av080 29484390 30196310 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av079 28119600 28737732 = true) ∧ (PieceTen.feeOK ⟨1280,32,6224,6232,1936,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 28737732 29714450 = true) ∧ (PieceTen.feeOK ⟨2560,64,12448,12464,3888,3904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 29714450 30426370 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av076 25784026 27384706 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 27384706 27622620 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 27622620 30093232 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av075 21911478 22813044 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 22813044 23050076 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 23050076 24351374 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 24351374 26832322 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av089 23050076 24222870 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 24222870 26319780 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 26319780 28538078 = true) ∧ (PieceTen.feeOK ⟨640,64,3104,3112,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av094 28538078 29313938 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 28119600 29484390 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,128,3104,3112,968,976,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p081 State.av080 29484390 30196310 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av079 28119600 28737732 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,6224,6232,1936,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 28737732 29714450 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,12448,12464,3888,3904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 29714450 30426370 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,780,784,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av076 25784026 27384706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,780,784,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 27384706 27622620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 27622620 30093232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,388,392,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av075 21911478 22813044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,776,780,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 22813044 23050076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,776,780,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 23050076 24351374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 24351374 26832322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,776,780,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av089 23050076 24222870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 24222870 26319780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 26319780 28538078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,3104,3112,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av094 28538078 29313938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,3104,3112,976,984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p096 State.av095 29313938 29701726 = true) ∧ (PieceTen.feeOK ⟨1280,128,6208,6224,1952,1960,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p097 State.av096 29701726 30797478 = true) ∧ (PieceTen.feeOK ⟨2560,128,12432,12448,3904,3920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av097 30797478 31415610 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av093 26319780 27713488 = true) ∧ (PieceTen.feeOK ⟨2560,32,12448,12480,3904,3912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 27713488 29338900 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av092 24222870 24934790 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3120,984,988,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 24934790 25769302 = true) ∧ (PieceTen.feeOK ⟨5120,32,24848,24960,7872,7904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 25769302 26142940 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av088 22813044 24352924 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av074 20296914 22153882 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 22153882 26042900 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,120,122,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 26042900 27057670 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1556,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 27057670 28642602 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6224,1944,1952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 28642602 30066442 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,1944,1952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 30066442 30987440 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,1944,1952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p111 State.av109 30066442 30684574 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨640,128,3104,3112,976,984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p096 State.av095 29313938 29701726 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,6208,6224,1952,1960,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p097 State.av096 29701726 30797478 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,12432,12448,3904,3920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av097 30797478 31415610 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av093 26319780 27713488 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,12448,12480,3904,3912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 27713488 29338900 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av092 24222870 24934790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,3104,3120,984,988,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 24934790 25769302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,32,24848,24960,7872,7904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 25769302 26142940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,780,784,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av088 22813044 24352924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av074 20296914 22153882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 22153882 26042900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,32,388,392,120,122,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 26042900 27057670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1552,1556,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 27057670 28642602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6224,1944,1952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 28642602 30066442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,1944,1952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 30066442 30987440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,1944,1952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p111 State.av109 30066442 30684574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1556,1568,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av107 27057670 27991034 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,120,122,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av106 26042900 26471336 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av105 22153882 24164056 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 24164056 24782188 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 24782188 27543890 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 27543890 28228210 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6224,1952,1960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 28228210 30200762 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 30200762 31550196 = true) ∧ (PieceTen.feeOK ⟨2560,64,12416,12432,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 31550196 31698758 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,1952,1960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p121 State.av118 30200762 30944430 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6224,1960,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av117 28228210 28543442 = true) ∧ (PieceTen.feeOK ⟨2560,32,12416,12432,3920,3936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 28543442 29073102 = true) ∧ (PieceTen.feeOK ⟨2560,64,12416,12432,3920,3936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 29073102 29882806 = true) ∧ (PieceTen.feeOK ⟨5120,64,24832,24864,7840,7856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 29882806 31325698 = true) ∧ (PieceTen.feeOK ⟨2560,64,12416,12432,3920,3936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av123 29073102 29795794 = true) ∧ (PieceTen.feeOK ⟨10240,64,49664,49728,15680,15696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 29795794 30183582 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1556,1568,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av107 27057670 27991034 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,32,388,392,120,122,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av106 26042900 26471336 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,388,392,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av105 22153882 24164056 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,776,780,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 24164056 24782188 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 24782188 27543890 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 27543890 28228210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6224,1952,1960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 28228210 30200762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 30200762 31550196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,12416,12432,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 31550196 31698758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,1952,1960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p121 State.av118 30200762 30944430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6224,1960,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av117 28228210 28543442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,32,12416,12432,3920,3936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 28543442 29073102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,12416,12432,3920,3936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 29073102 29882806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,24832,24864,7840,7856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 29882806 31325698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,12416,12432,3920,3936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av123 29073102 29795794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,64,49664,49728,15680,15696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 29795794 30183582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,49664,49728,15680,15696,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p128 State.av127 30183582 30612018 = true) ∧ (PieceTen.feeOK ⟨2560,32,12432,12448,3920,3936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av122 28543442 29210758 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av116 27543890 28526438 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av115 24782188 25097420 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6240,1968,1972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 25097420 27001672 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av114 24164056 24624930 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 24624930 27166746 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p135 State.av001 18351120 21759702 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 21759702 22111330 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 22111330 23031998 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 23031998 23799620 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av137 23031998 23492984 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av139 23492984 24639214 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 24639214 24990842 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av136 22111330 22790630 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 22790630 23603152 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,49664,49728,15680,15696,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p128 State.av127 30183582 30612018 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,32,12432,12448,3920,3936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av122 28543442 29210758 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av116 27543890 28526438 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av115 24782188 25097420 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6240,1968,1972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 25097420 27001672 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,776,780,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av114 24164056 24624930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 24624930 27166746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨20,8,96,98,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p135 State.av001 18351120 21759702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,16,192,194,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 21759702 22111330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,384,388,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 22111330 23031998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,768,772,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 23031998 23799620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,772,776,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av137 23031998 23492984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av139 23492984 24639214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 24639214 24990842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,384,388,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av136 22111330 22790630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,768,772,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 22790630 23603152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,388,392,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av135 21759702 22681674 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av000 17351632 18775472 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 18775472 18992794 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 18992794 21194504 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 21194504 23030822 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,240,244,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 23030822 25631062 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 25631062 27335994 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av147 21194504 22095346 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 22095346 23820974 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 23820974 25000248 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 25000248 26145608 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av153 25000248 25327920 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 25327920 26936528 = true) ∧ (PieceTen.feeOK ⟨5120,64,24688,24704,7904,7936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 26936528 27158938 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av152 23820974 24057124 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 24057124 24487292 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,388,392,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av135 21759702 22681674 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10,8,48,49,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av000 17351632 18775472 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20,8,96,98,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 18775472 18992794 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,8,192,194,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 18992794 21194504 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,8,384,388,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 21194504 23030822 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,8,772,776,240,244,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 23030822 25631062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,772,776,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 25631062 27335994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,8,384,388,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av147 21194504 22095346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,384,388,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 22095346 23820974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,768,772,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 23820974 25000248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 25000248 26145608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av153 25000248 25327920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 25327920 26936528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,24688,24704,7904,7936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 26936528 27158938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,772,776,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av152 23820974 24057124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,32,772,776,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 24057124 24487292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1544,1548,488,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 24487292 25226992 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,976,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 25226992 25756652 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av160 25226992 25390828 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6184,1968,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 25390828 26171246 = true) ∧ (PieceTen.feeOK ⟨1280,64,6176,6184,1968,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 26171246 27149532 = true) ∧ (PieceTen.feeOK ⟨1280,64,6176,6184,1968,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av163 26171246 26397462 = true) ∧ (PieceTen.feeOK ⟨1280,32,6184,6192,1968,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av162 25390828 25613238 = true) ∧ (PieceTen.feeOK ⟨2560,32,12368,12384,3936,3952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 25613238 26548176 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av146 18992794 20829112 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 20829112 22505606 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av168 20829112 23825074 = true) ∧ (PieceTen.feeOK ⟨40,64,194,196,60,62,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 23825074 24171416 = true) ∧ (PieceTen.feeOK ⟨40,64,194,196,60,62,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p172 State.av170 23825074 26085992 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av145 18775472 21406356 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 21406356 22666704 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 22666704 22790630 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,1544,1548,488,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 24487292 25226992 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,976,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 25226992 25756652 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av160 25226992 25390828 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6184,1968,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 25390828 26171246 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,6176,6184,1968,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 26171246 27149532 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,6176,6184,1968,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av163 26171246 26397462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,32,6184,6192,1968,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av162 25390828 25613238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,32,12368,12384,3936,3952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 25613238 26548176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40,8,194,196,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av146 18992794 20829112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 20829112 22505606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av168 20829112 23825074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨40,64,194,196,60,62,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 23825074 24171416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40,64,194,196,60,62,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p172 State.av170 23825074 26085992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨20,8,96,98,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av145 18775472 21406356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨40,8,192,194,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 21406356 22666704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40,16,192,194,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 22666704 22790630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,768,772,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 22790630 23573826 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,496,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 23573826 23791148 = true) ∧ (PieceTen.feeOK ⟨320,32,1540,1544,496,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 23791148 24396542 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 24396542 26161312 = true) ∧ (PieceTen.feeOK ⟨320,32,1540,1544,496,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av177 23791148 24179220 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av175 22790630 22905702 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3104,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 22905702 24880632 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,768,772,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 22790630 23573826 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,496,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 23573826 23791148 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,1540,1544,496,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 23791148 24396542 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 24396542 26161312 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,1540,1544,496,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av177 23791148 24179220 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,16,386,388,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av175 22790630 22905702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,32,3088,3104,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 22905702 24880632 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F182
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,8,9⟩ State.av006 28021870 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,9,10⟩ State.av006 28021870 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,4,5⟩ State.av006 28021870 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,4,5⟩ State.av005 26206306 := PieceTen.fee F006.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,8,9⟩ State.av007 26634742 := L002.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,8,9⟩ State.av005 26206306 := PieceTen.fee F007.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,9,10⟩ State.av008 26918226 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,9,10⟩ State.av005 26206306 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,484,488,4,5⟩ State.av005 26206306 := PieceTen.cutT 2 (by decide) 9 n0018 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,4,5⟩ State.av005 26206306 := PieceTen.cutY 2 (by decide) 484 n0013 n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,8,9⟩ State.av009 27008380 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,18,19⟩ State.av009 27008380 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,19,20⟩ State.av009 27008380 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,9,10⟩ State.av009 27008380 := PieceTen.cutT 2 (by decide) 19 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,4,5⟩ State.av009 27008380 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,4,5⟩ State.av005 26206306 := PieceTen.fee F009.valid n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,4,5⟩ State.av005 26206306 := PieceTen.cutX 2 (by decide) 772 n0012 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,4,5⟩ State.av004 23449518 := PieceTen.fee F005.valid n0011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,8,9⟩ State.av010 23469512 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,9,10⟩ State.av010 23469512 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,4,5⟩ State.av010 23469512 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,8,9⟩ State.av011 23942694 := L009.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,244,248,18,19⟩ State.av012 25366534 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,244,248,19,20⟩ State.av013 25896194 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,244,248,19,20⟩ State.av012 25366534 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,9,10⟩ State.av012 25366534 := PieceTen.cutT 2 (by decide) 19 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,9,10⟩ State.av011 23942694 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,4,5⟩ State.av011 23942694 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,4,5⟩ State.av010 23469512 := PieceTen.fee F011.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,4,5⟩ State.av010 23469512 := PieceTen.cutX 2 (by decide) 772 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,4,5⟩ State.av004 23449518 := PieceTen.fee F010.valid n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,4,5⟩ State.av004 23449518 := PieceTen.cutY 2 (by decide) 122 n0010 n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,4,5⟩ State.av003 21935478 := PieceTen.fee F004.valid n0009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,5,6⟩ State.av015 24786022 := L012.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3104,960,972,5,6⟩ State.av017 27715626 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3104,960,972,5,6⟩ State.av016 27327838 := PieceTen.fee F017.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,972,976,10,11⟩ State.av018 28751678 := L014.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,972,976,11,12⟩ State.av018 28751678 := L015.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3104,972,976,5,6⟩ State.av018 28751678 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3104,972,976,5,6⟩ State.av016 27327838 := PieceTen.fee F018.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,5,6⟩ State.av016 27327838 := PieceTen.cutY 4 (by decide) 972 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,5,6⟩ State.av015 24786022 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,5,6⟩ State.av015 24786022 := PieceTen.cutX 2 (by decide) 772 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,5,6⟩ State.av014 22863746 := PieceTen.fee F015.valid n0044
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,10,11⟩ State.av020 25130384 := L016.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,488,492,11,12⟩ State.av021 26011672 := L017.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1544,492,496,44,47⟩ State.av022 26363300 := L018.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,256,1536,1544,492,496,94,95⟩ State.av023 26527136 := L019.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,1536,1544,492,496,95,96⟩ State.av024 26927122 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,256,1536,1544,492,496,95,96⟩ State.av023 26527136 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1544,492,496,47,48⟩ State.av023 26527136 := PieceTen.cutT 2 (by decide) 95 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1544,492,496,47,48⟩ State.av022 26363300 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,492,496,11,12⟩ State.av022 26363300 := PieceTen.cutT 4 (by decide) 47 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,492,496,11,12⟩ State.av021 26011672 := PieceTen.fee F022.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,11,12⟩ State.av021 26011672 := PieceTen.cutY 2 (by decide) 492 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,11,12⟩ State.av020 25130384 := PieceTen.fee F021.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,5,6⟩ State.av020 25130384 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,5,6⟩ State.av019 24287586 := PieceTen.fee F020.valid n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,976,984,10,11⟩ State.av028 26366474 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,976,984,10,11⟩ State.av027 25905600 := PieceTen.fee F028.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,984,992,10,11⟩ State.av027 25905600 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,488,496,10,11⟩ State.av027 25905600 := PieceTen.cutY 2 (by decide) 984 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,488,496,10,11⟩ State.av026 24770174 := PieceTen.fee F027.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1952,1960,20,21⟩ State.av030 29422226 := L023.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1952,1960,21,22⟩ State.av030 29422226 := L024.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1952,1960,10,11⟩ State.av030 29422226 := PieceTen.cutT 2 (by decide) 21 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1952,1960,10,11⟩ State.av029 27952836 := PieceTen.fee F030.valid n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1960,1968,40,41⟩ State.av031 28326474 := L025.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1960,1968,41,42⟩ State.av032 28754910 := L026.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1960,1968,41,42⟩ State.av031 28326474 := PieceTen.fee F032.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1960,1968,20,21⟩ State.av031 28326474 := PieceTen.cutT 2 (by decide) 41 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1960,1968,20,21⟩ State.av029 27952836 := PieceTen.fee F031.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,3920,3936,21,22⟩ State.av033 28326474 := L027.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3920,3936,42,43⟩ State.av035 29737458 := L028.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3920,3936,42,43⟩ State.av034 29422226 := PieceTen.fee F035.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3920,3936,43,44⟩ State.av036 30040358 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3920,3936,43,44⟩ State.av034 29422226 := PieceTen.fee F036.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3920,3936,21,22⟩ State.av034 29422226 := PieceTen.cutT 2 (by decide) 43 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3920,3936,21,22⟩ State.av033 28326474 := PieceTen.fee F034.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1960,1968,21,22⟩ State.av033 28326474 := PieceTen.cutX 2 (by decide) 12400 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1960,1968,21,22⟩ State.av029 27952836 := PieceTen.fee F033.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1960,1968,10,11⟩ State.av029 27952836 := PieceTen.cutT 2 (by decide) 21 n0087 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,976,984,10,11⟩ State.av029 27952836 := PieceTen.cutY 2 (by decide) 1960 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,976,984,10,11⟩ State.av026 24770174 := PieceTen.fee F029.valid n0081
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,984,992,20,21⟩ State.av037 26290312 := L030.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,984,992,20,21⟩ State.av026 24770174 := PieceTen.fee F037.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,12384,12400,3936,3952,42,43⟩ State.av040 27176662 := L031.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,12384,12400,3936,3952,43,44⟩ State.av040 27176662 := L032.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,3936,3952,21,22⟩ State.av040 27176662 := PieceTen.cutT 2 (by decide) 43 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,3936,3952,21,22⟩ State.av039 26825034 := PieceTen.fee F040.valid n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3936,3952,42,43⟩ State.av041 27904040 := L033.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3936,3952,43,44⟩ State.av042 28277678 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3936,3952,43,44⟩ State.av041 27904040 := PieceTen.fee F042.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3936,3952,21,22⟩ State.av041 27904040 := PieceTen.cutT 2 (by decide) 43 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3936,3952,21,22⟩ State.av039 26825034 := PieceTen.fee F041.valid n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1968,1976,21,22⟩ State.av039 26825034 := PieceTen.cutX 2 (by decide) 12400 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1968,1976,21,22⟩ State.av038 25608284 := PieceTen.fee F039.valid n0107
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1976,1984,42,43⟩ State.av043 25959912 := L035.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1976,1984,43,44⟩ State.av044 26311540 := L036.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1976,1984,43,44⟩ State.av043 25959912 := PieceTen.fee F044.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1976,1984,21,22⟩ State.av043 25959912 := PieceTen.cutT 2 (by decide) 43 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1976,1984,21,22⟩ State.av038 25608284 := PieceTen.fee F043.valid n0118
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,984,992,21,22⟩ State.av038 25608284 := PieceTen.cutY 2 (by decide) 1976 n0106 n0117
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,984,992,21,22⟩ State.av026 24770174 := PieceTen.fee F038.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,984,992,10,11⟩ State.av026 24770174 := PieceTen.cutT 2 (by decide) 21 n0102 n0104
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,10,11⟩ State.av026 24770174 := PieceTen.cutY 2 (by decide) 984 n0080 n0101
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,10,11⟩ State.av026 24770174 := PieceTen.cutX 2 (by decide) 1548 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,10,11⟩ State.av025 24523736 := PieceTen.fee F026.valid n0073
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,976,984,22,23⟩ State.av047 26376408 := L037.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,976,984,23,24⟩ State.av047 26376408 := L038.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,976,984,11,12⟩ State.av047 26376408 := PieceTen.cutT 2 (by decide) 23 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,976,984,11,12⟩ State.av046 25679384 := PieceTen.fee F047.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,22,23⟩ State.av049 26608856 := L039.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3936,3952,23,24⟩ State.av050 26995102 := L040.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3952,3968,23,24⟩ State.av050 26995102 := L041.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,23,24⟩ State.av050 26995102 := PieceTen.cutY 2 (by decide) 3952 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,23,24⟩ State.av049 26608856 := PieceTen.fee F050.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6184,1968,1984,11,12⟩ State.av049 26608856 := PieceTen.cutT 2 (by decide) 23 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6184,1968,1984,11,12⟩ State.av048 26382640 := PieceTen.fee F049.valid n0133
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,6184,6192,1968,1984,44,45⟩ State.av052 27067416 := L042.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,6184,6192,1968,1984,45,46⟩ State.av053 27215978 := L043.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,6184,6192,1968,1984,45,46⟩ State.av052 27067416 := PieceTen.fee F053.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,6184,6192,1968,1984,22,23⟩ State.av052 27067416 := PieceTen.cutT 2 (by decide) 45 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,6184,6192,1968,1984,22,23⟩ State.av051 26605050 := PieceTen.fee F052.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3936,3952,23,24⟩ State.av055 27528290 := L044.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3936,3952,23,24⟩ State.av054 27067416 := PieceTen.fee F055.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3952,3968,23,24⟩ State.av054 27067416 := L045.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,6184,6192,1968,1984,23,24⟩ State.av054 27067416 := PieceTen.cutY 2 (by decide) 3952 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,6184,6192,1968,1984,23,24⟩ State.av051 26605050 := PieceTen.fee F054.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,6184,6192,1968,1984,11,12⟩ State.av051 26605050 := PieceTen.cutT 2 (by decide) 23 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,6184,6192,1968,1984,11,12⟩ State.av048 26382640 := PieceTen.fee F051.valid n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,984,992,11,12⟩ State.av048 26382640 := PieceTen.cutX 2 (by decide) 6184 n0132 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,984,992,11,12⟩ State.av046 25679384 := PieceTen.fee F048.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,488,496,11,12⟩ State.av046 25679384 := PieceTen.cutY 2 (by decide) 984 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,488,496,11,12⟩ State.av045 24533142 := PieceTen.fee F046.valid n0125
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1952,1960,22,23⟩ State.av059 28761084 := L046.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1952,1960,22,23⟩ State.av058 28332648 := PieceTen.fee F059.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,3920,3936,22,23⟩ State.av060 28684276 := L047.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3920,3936,22,23⟩ State.av061 29302408 := L048.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3920,3936,22,23⟩ State.av060 28684276 := PieceTen.fee F061.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1960,1968,22,23⟩ State.av060 28684276 := PieceTen.cutX 2 (by decide) 12400 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1960,1968,22,23⟩ State.av058 28332648 := PieceTen.fee F060.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,976,984,22,23⟩ State.av058 28332648 := PieceTen.cutY 2 (by decide) 1960 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,976,984,22,23⟩ State.av057 27959010 := PieceTen.fee F058.valid n0156
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,976,984,23,24⟩ State.av057 27959010 := L049.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,976,984,11,12⟩ State.av057 27959010 := PieceTen.cutT 2 (by decide) 23 n0155 n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,976,984,11,12⟩ State.av056 24991702 := PieceTen.fee F057.valid n0154
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,24768,24800,7872,7888,44,45⟩ State.av067 28397650 := L050.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,24768,24800,7872,7888,44,45⟩ State.av066 28249088 := PieceTen.fee F067.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,24768,24800,7872,7888,45,46⟩ State.av068 28600716 := L051.paid State.av068
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,24768,24800,7872,7888,45,46⟩ State.av066 28249088 := PieceTen.fee F068.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,7872,7888,22,23⟩ State.av066 28249088 := PieceTen.cutT 2 (by decide) 45 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,7872,7888,22,23⟩ State.av065 27176662 := PieceTen.fee F066.valid n0174
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,24768,24800,7888,7904,44,45⟩ State.av069 27528290 := L052.paid State.av069
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,24768,24800,7888,7904,45,46⟩ State.av069 27528290 := L053.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,7888,7904,22,23⟩ State.av069 27528290 := PieceTen.cutT 2 (by decide) 45 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,7888,7904,22,23⟩ State.av065 27176662 := PieceTen.fee F069.valid n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,3936,3952,22,23⟩ State.av065 27176662 := PieceTen.cutY 2 (by decide) 7888 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,3936,3952,22,23⟩ State.av064 26041236 := PieceTen.fee F065.valid n0172
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3936,3952,44,45⟩ State.av070 27358156 := L054.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,12400,12416,3936,3952,45,46⟩ State.av070 27358156 := L055.paid State.av070
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3936,3952,22,23⟩ State.av070 27358156 := PieceTen.cutT 2 (by decide) 45 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,3936,3952,22,23⟩ State.av064 26041236 := PieceTen.fee F070.valid n0184
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1968,1976,22,23⟩ State.av064 26041236 := PieceTen.cutX 2 (by decide) 12400 n0171 n0183
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1968,1976,22,23⟩ State.av063 25804204 := PieceTen.fee F064.valid n0170
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1968,1976,23,24⟩ State.av071 26854620 := L056.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,1968,1976,23,24⟩ State.av063 25804204 := PieceTen.fee F071.valid n0188
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1968,1976,11,12⟩ State.av063 25804204 := PieceTen.cutT 2 (by decide) 23 n0169 n0187
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1968,1976,11,12⟩ State.av062 25343330 := PieceTen.fee F063.valid n0168
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1976,1984,44,45⟩ State.av073 26313090 := L057.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1976,1984,44,45⟩ State.av072 25694958 := PieceTen.fee F073.valid n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1976,1984,45,48⟩ State.av072 25694958 := L058.paid State.av072
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1976,1984,11,12⟩ State.av072 25694958 := PieceTen.cutT 4 (by decide) 45 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,1976,1984,11,12⟩ State.av062 25343330 := PieceTen.fee F072.valid n0190
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,984,992,11,12⟩ State.av062 25343330 := PieceTen.cutY 2 (by decide) 1976 n0167 n0189
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,984,992,11,12⟩ State.av056 24991702 := PieceTen.fee F062.valid n0166
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,11,12⟩ State.av056 24991702 := PieceTen.cutY 2 (by decide) 984 n0153 n0165
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,11,12⟩ State.av045 24533142 := PieceTen.fee F056.valid n0152
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,11,12⟩ State.av045 24533142 := PieceTen.cutX 2 (by decide) 1548 n0124 n0151
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,11,12⟩ State.av025 24523736 := PieceTen.fee F045.valid n0123
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,5,6⟩ State.av025 24523736 := PieceTen.cutT 2 (by decide) 11 n0072 n0122
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,5,6⟩ State.av019 24287586 := PieceTen.fee F025.valid n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,5,6⟩ State.av019 24287586 := PieceTen.cutX 2 (by decide) 772 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,5,6⟩ State.av014 22863746 := PieceTen.fee F019.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,5,6⟩ State.av014 22863746 := PieceTen.cutY 2 (by decide) 122 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,5,6⟩ State.av003 21935478 := PieceTen.fee F014.valid n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,2,3⟩ State.av003 21935478 := PieceTen.cutT 2 (by decide) 5 n0008 n0041
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,2,3⟩ State.av002 19599778 := PieceTen.fee F003.valid n0007
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,8,9⟩ State.av078 28058050 := L059.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,8,9⟩ State.av077 27137052 := PieceTen.fee F078.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,480,484,9,10⟩ State.av079 28119600 := L060.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,968,976,18,19⟩ State.av080 29484390 := L061.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3112,968,976,38,39⟩ State.av080 29484390 := L062.paid State.av080
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3112,968,976,39,40⟩ State.av081 30196310 := L063.paid State.av081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3112,968,976,39,40⟩ State.av080 29484390 := PieceTen.fee F081.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,968,976,19,20⟩ State.av080 29484390 := PieceTen.cutT 2 (by decide) 39 n0212 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,968,976,9,10⟩ State.av080 29484390 := PieceTen.cutT 2 (by decide) 19 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,968,976,9,10⟩ State.av079 28119600 := PieceTen.fee F080.valid n0209
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,1936,1952,18,19⟩ State.av083 29714450 := L064.paid State.av083
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,3872,3888,19,20⟩ State.av083 29714450 := L065.paid State.av083
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,3888,3904,19,20⟩ State.av084 30426370 := L066.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,3888,3904,19,20⟩ State.av083 29714450 := PieceTen.fee F084.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,1936,1952,19,20⟩ State.av083 29714450 := PieceTen.cutY 2 (by decide) 3888 n0221 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6232,1936,1952,9,10⟩ State.av083 29714450 := PieceTen.cutT 2 (by decide) 19 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6232,1936,1952,9,10⟩ State.av082 28737732 := PieceTen.fee F083.valid n0218
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,1936,1952,18,19⟩ State.av082 28737732 := L067.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,1936,1952,19,20⟩ State.av082 28737732 := L068.paid State.av082
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,6232,6240,1936,1952,9,10⟩ State.av082 28737732 := PieceTen.cutT 2 (by decide) 19 n0225 n0226
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,968,976,9,10⟩ State.av082 28737732 := PieceTen.cutX 2 (by decide) 6232 n0217 n0224
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,968,976,9,10⟩ State.av079 28119600 := PieceTen.fee F082.valid n0216
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,484,488,9,10⟩ State.av079 28119600 := PieceTen.cutX 2 (by decide) 3112 n0208 n0215
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,9,10⟩ State.av079 28119600 := PieceTen.cutY 2 (by decide) 484 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,9,10⟩ State.av077 27137052 := PieceTen.fee F079.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,4,5⟩ State.av077 27137052 := PieceTen.cutT 2 (by decide) 9 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,4,5⟩ State.av076 25784026 := PieceTen.fee F077.valid n0201
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,480,484,8,9⟩ State.av087 30093232 := L069.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,480,484,8,9⟩ State.av086 27622620 := PieceTen.fee F087.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,484,488,8,9⟩ State.av086 27622620 := L070.paid State.av086
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,8,9⟩ State.av086 27622620 := PieceTen.cutY 2 (by decide) 484 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,8,9⟩ State.av085 27384706 := PieceTen.fee F086.valid n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,9,10⟩ State.av085 27384706 := L071.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,4,5⟩ State.av085 27384706 := PieceTen.cutT 2 (by decide) 9 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,4,5⟩ State.av076 25784026 := PieceTen.fee F085.valid n0228
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,4,5⟩ State.av076 25784026 := PieceTen.cutX 2 (by decide) 780 n0200 n0227
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,4,5⟩ State.av075 21911478 := PieceTen.fee F076.valid n0199
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,8,9⟩ State.av091 26832322 := L072.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,8,9⟩ State.av090 24351374 := PieceTen.fee F091.valid n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,492,496,8,9⟩ State.av090 24351374 := L073.paid State.av090
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,8,9⟩ State.av090 24351374 := PieceTen.cutY 2 (by decide) 492 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,8,9⟩ State.av089 23050076 := PieceTen.fee F090.valid n0240
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,976,984,18,19⟩ State.av094 28538078 := L074.paid State.av094
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3112,976,984,38,39⟩ State.av095 29313938 := L075.paid State.av095
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,12416,12432,3904,3920,39,40⟩ State.av097 30797478 := L076.paid State.av097
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,12432,12448,3904,3920,39,40⟩ State.av098 31415610 := L077.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,12432,12448,3904,3920,39,40⟩ State.av097 30797478 := PieceTen.fee F098.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,1952,1960,39,40⟩ State.av097 30797478 := PieceTen.cutX 2 (by decide) 12432 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,1952,1960,39,40⟩ State.av096 29701726 := PieceTen.fee F097.valid n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,1960,1968,39,40⟩ State.av096 29701726 := L078.paid State.av096
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3112,976,984,39,40⟩ State.av096 29701726 := PieceTen.cutY 2 (by decide) 1960 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3112,976,984,39,40⟩ State.av095 29313938 := PieceTen.fee F096.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,976,984,19,20⟩ State.av095 29313938 := PieceTen.cutT 2 (by decide) 39 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,976,984,19,20⟩ State.av094 28538078 := PieceTen.fee F095.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,976,984,9,10⟩ State.av094 28538078 := PieceTen.cutT 2 (by decide) 19 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,976,984,9,10⟩ State.av093 26319780 := PieceTen.fee F094.valid n0249
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,32,12448,12480,3904,3912,9,10⟩ State.av100 29338900 := L079.paid State.av100
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,32,12448,12480,3904,3912,9,10⟩ State.av099 27713488 := PieceTen.fee F100.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,32,12448,12480,3912,3936,9,10⟩ State.av099 27713488 := L080.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,976,984,9,10⟩ State.av099 27713488 := PieceTen.cutY 4 (by decide) 3912 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,976,984,9,10⟩ State.av093 26319780 := PieceTen.fee F099.valid n0263
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,9,10⟩ State.av093 26319780 := PieceTen.cutX 2 (by decide) 3112 n0248 n0262
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,9,10⟩ State.av092 24222870 := PieceTen.fee F093.valid n0247
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,32,24832,24848,7872,7904,9,10⟩ State.av102 25769302 := L081.paid State.av102
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,32,24848,24960,7872,7904,9,10⟩ State.av103 26142940 := L082.paid State.av103
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,32,24848,24960,7872,7904,9,10⟩ State.av102 25769302 := PieceTen.fee F103.valid n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,984,988,9,10⟩ State.av102 25769302 := PieceTen.cutX 8 (by decide) 24848 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,984,988,9,10⟩ State.av101 24934790 := PieceTen.fee F102.valid n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,988,992,9,10⟩ State.av101 24934790 := L083.paid State.av101
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,492,496,9,10⟩ State.av101 24934790 := PieceTen.cutY 2 (by decide) 988 n0269 n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,492,496,9,10⟩ State.av092 24222870 := PieceTen.fee F101.valid n0268
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,9,10⟩ State.av092 24222870 := PieceTen.cutY 2 (by decide) 492 n0246 n0267
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,9,10⟩ State.av089 23050076 := PieceTen.fee F092.valid n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,244,248,4,5⟩ State.av089 23050076 := PieceTen.cutT 2 (by decide) 9 n0239 n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,244,248,4,5⟩ State.av088 22813044 := PieceTen.fee F089.valid n0238
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,244,248,8,9⟩ State.av104 24352924 := L084.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,244,248,9,10⟩ State.av104 24352924 := L085.paid State.av104
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,244,248,4,5⟩ State.av104 24352924 := PieceTen.cutT 2 (by decide) 9 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,244,248,4,5⟩ State.av088 22813044 := PieceTen.fee F104.valid n0276
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,4,5⟩ State.av088 22813044 := PieceTen.cutX 2 (by decide) 780 n0237 n0275
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,4,5⟩ State.av075 21911478 := PieceTen.fee F088.valid n0236
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,4,5⟩ State.av075 21911478 := PieceTen.cutY 2 (by decide) 122 n0198 n0235
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,4,5⟩ State.av074 20296914 := PieceTen.fee F075.valid n0197
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1920,1944,10,11⟩ State.av108 28642602 := L086.paid State.av108
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1944,1952,20,21⟩ State.av110 30987440 := L087.paid State.av110
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1944,1952,20,21⟩ State.av109 30066442 := PieceTen.fee F110.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,1944,1952,42,43⟩ State.av111 30684574 := L088.paid State.av111
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,1944,1952,43,44⟩ State.av111 30684574 := L089.paid State.av111
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1944,1952,21,22⟩ State.av111 30684574 := PieceTen.cutT 2 (by decide) 43 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1944,1952,21,22⟩ State.av109 30066442 := PieceTen.fee F111.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1944,1952,10,11⟩ State.av109 30066442 := PieceTen.cutT 2 (by decide) 21 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1944,1952,10,11⟩ State.av108 28642602 := PieceTen.fee F109.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,480,488,10,11⟩ State.av108 28642602 := PieceTen.cutY 4 (by decide) 1944 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,480,488,10,11⟩ State.av107 27057670 := PieceTen.fee F108.valid n0286
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1568,480,488,10,11⟩ State.av112 27991034 := L090.paid State.av112
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1568,480,488,10,11⟩ State.av107 27057670 := PieceTen.fee F112.valid n0297
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,10,11⟩ State.av107 27057670 := PieceTen.cutX 4 (by decide) 1556 n0285 n0296
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,10,11⟩ State.av106 26042900 := PieceTen.fee F107.valid n0284
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,11,12⟩ State.av113 26471336 := L091.paid State.av113
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,11,12⟩ State.av106 26042900 := PieceTen.fee F113.valid n0299
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,5,6⟩ State.av106 26042900 := PieceTen.cutT 2 (by decide) 11 n0283 n0298
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,5,6⟩ State.av105 22153882 := PieceTen.fee F106.valid n0282
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,7808,7824,20,21⟩ State.av120 31698758 := L092.paid State.av120
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,7824,7840,20,21⟩ State.av120 31698758 := L093.paid State.av120
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,3904,3920,20,21⟩ State.av120 31698758 := PieceTen.cutY 2 (by decide) 7824 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,3904,3920,20,21⟩ State.av119 31550196 := PieceTen.fee F120.valid n0314
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,49728,49744,15616,15680,80,81⟩ State.av119 31550196 := L094.paid State.av119
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,49744,49792,15616,15680,80,81⟩ State.av119 31550196 := L095.paid State.av119
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,12432,12448,3904,3920,80,81⟩ State.av119 31550196 := PieceTen.cutX 4 (by decide) 49744 n0319 n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,12432,12448,3904,3920,81,84⟩ State.av119 31550196 := L096.paid State.av119
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12448,3904,3920,20,21⟩ State.av119 31550196 := PieceTen.cutT 4 (by decide) 81 n0318 n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1952,1960,20,21⟩ State.av119 31550196 := PieceTen.cutX 2 (by decide) 12432 n0313 n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1952,1960,20,21⟩ State.av118 30200762 := PieceTen.fee F119.valid n0312
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1952,1960,21,22⟩ State.av121 30944430 := L097.paid State.av121
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,1952,1960,21,22⟩ State.av118 30200762 := PieceTen.fee F121.valid n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1952,1960,10,11⟩ State.av118 30200762 := PieceTen.cutT 2 (by decide) 21 n0311 n0322
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1952,1960,10,11⟩ State.av117 28228210 := PieceTen.fee F118.valid n0310
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,7840,7856,40,41⟩ State.av125 31325698 := L098.paid State.av125
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,7840,7856,41,42⟩ State.av125 31325698 := L099.paid State.av125
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,7840,7856,20,21⟩ State.av125 31325698 := PieceTen.cutT 2 (by decide) 41 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,7840,7856,20,21⟩ State.av124 29882806 := PieceTen.fee F125.valid n0331
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,7856,7872,20,21⟩ State.av124 29882806 := L100.paid State.av124
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,3920,3936,20,21⟩ State.av124 29882806 := PieceTen.cutY 2 (by decide) 7856 n0330 n0334
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,3920,3936,20,21⟩ State.av123 29073102 := PieceTen.fee F124.valid n0329
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,128,49664,49728,15680,15696,42,43⟩ State.av128 30612018 := L101.paid State.av128
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,49664,49728,15680,15696,42,43⟩ State.av127 30183582 := PieceTen.fee F128.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,49664,49728,15680,15696,43,44⟩ State.av127 30183582 := L102.paid State.av127
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,64,49664,49728,15680,15696,21,22⟩ State.av127 30183582 := PieceTen.cutT 2 (by decide) 43 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,64,49664,49728,15680,15696,21,22⟩ State.av126 29795794 := PieceTen.fee F127.valid n0338
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,64,49664,49728,15696,15744,21,22⟩ State.av126 29795794 := L103.paid State.av126
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,3920,3936,21,22⟩ State.av126 29795794 := PieceTen.cutY 4 (by decide) 15696 n0337 n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,3920,3936,21,22⟩ State.av123 29073102 := PieceTen.fee F126.valid n0336
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,32,12416,12432,3920,3936,10,11⟩ State.av123 29073102 := PieceTen.cutT 2 (by decide) 21 n0328 n0335
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,32,12416,12432,3920,3936,10,11⟩ State.av122 28543442 := PieceTen.fee F123.valid n0327
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12448,3920,3936,20,21⟩ State.av129 29210758 := L104.paid State.av129
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12448,3920,3936,21,22⟩ State.av129 29210758 := L105.paid State.av129
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,32,12432,12448,3920,3936,10,11⟩ State.av129 29210758 := PieceTen.cutT 2 (by decide) 21 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,32,12432,12448,3920,3936,10,11⟩ State.av122 28543442 := PieceTen.fee F129.valid n0344
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1960,1968,10,11⟩ State.av122 28543442 := PieceTen.cutX 2 (by decide) 12432 n0326 n0343
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,1960,1968,10,11⟩ State.av117 28228210 := PieceTen.fee F122.valid n0325
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,976,984,10,11⟩ State.av117 28228210 := PieceTen.cutY 2 (by decide) 1960 n0309 n0324
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,976,984,10,11⟩ State.av116 27543890 := PieceTen.fee F117.valid n0308
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,976,984,20,21⟩ State.av130 28526438 := L106.paid State.av130
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,976,984,21,22⟩ State.av130 28526438 := L107.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,976,984,10,11⟩ State.av130 28526438 := PieceTen.cutT 2 (by decide) 21 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,976,984,10,11⟩ State.av116 27543890 := PieceTen.fee F130.valid n0348
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,10,11⟩ State.av116 27543890 := PieceTen.cutX 2 (by decide) 3112 n0307 n0347
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,10,11⟩ State.av115 24782188 := PieceTen.fee F116.valid n0306
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6240,1968,1972,20,21⟩ State.av132 27001672 := L108.paid State.av132
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6240,1968,1972,21,22⟩ State.av132 27001672 := L109.paid State.av132
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6240,1968,1972,10,11⟩ State.av132 27001672 := PieceTen.cutT 2 (by decide) 21 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6240,1968,1972,10,11⟩ State.av131 25097420 := PieceTen.fee F132.valid n0354
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6240,1972,1984,10,11⟩ State.av131 25097420 := L110.paid State.av131
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,492,496,10,11⟩ State.av131 25097420 := PieceTen.cutY 4 (by decide) 1972 n0353 n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,492,496,10,11⟩ State.av115 24782188 := PieceTen.fee F131.valid n0352
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,10,11⟩ State.av115 24782188 := PieceTen.cutY 2 (by decide) 492 n0305 n0351
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,10,11⟩ State.av114 24164056 := PieceTen.fee F115.valid n0304
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,11,12⟩ State.av134 27166746 := L111.paid State.av134
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,488,492,11,12⟩ State.av133 24624930 := PieceTen.fee F134.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,492,496,11,12⟩ State.av133 24624930 := L112.paid State.av133
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,11,12⟩ State.av133 24624930 := PieceTen.cutY 2 (by decide) 492 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,11,12⟩ State.av114 24164056 := PieceTen.fee F133.valid n0359
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,244,248,5,6⟩ State.av114 24164056 := PieceTen.cutT 2 (by decide) 11 n0303 n0358
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,244,248,5,6⟩ State.av114 24164056 := L113.paid State.av114
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,5,6⟩ State.av114 24164056 := PieceTen.cutX 2 (by decide) 780 n0302 n0363
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,5,6⟩ State.av105 22153882 := PieceTen.fee F114.valid n0301
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,5,6⟩ State.av105 22153882 := PieceTen.cutY 2 (by decide) 122 n0281 n0300
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,5,6⟩ State.av074 20296914 := PieceTen.fee F105.valid n0280
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,2,3⟩ State.av074 20296914 := PieceTen.cutT 2 (by decide) 5 n0196 n0279
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,2,3⟩ State.av002 19599778 := PieceTen.fee F074.valid n0195
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,30,31,2,3⟩ State.av002 19599778 := PieceTen.cutX 2 (by decide) 194 n0006 n0194
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,30,31,2,3⟩ State.av001 18351120 := PieceTen.fee F002.valid n0005
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,124,128,4,5⟩ State.av135 21759702 := L114.paid State.av135
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,124,128,8,9⟩ State.av135 21759702 := L115.paid State.av135
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,124,128,9,10⟩ State.av135 21759702 := L116.paid State.av135
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,124,128,4,5⟩ State.av135 21759702 := PieceTen.cutT 2 (by decide) 9 n0370 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,4,5⟩ State.av135 21759702 := PieceTen.cutX 2 (by decide) 386 n0368 n0369
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,10,11⟩ State.av138 23799620 := L117.paid State.av138
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,248,252,22,23⟩ State.av138 23799620 := L118.paid State.av138
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,248,252,23,24⟩ State.av138 23799620 := L119.paid State.av138
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,11,12⟩ State.av138 23799620 := PieceTen.cutT 2 (by decide) 23 n0380 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,248,252,5,6⟩ State.av138 23799620 := PieceTen.cutT 2 (by decide) 11 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,248,252,5,6⟩ State.av137 23031998 := PieceTen.fee F138.valid n0377
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,496,500,20,21⟩ State.av140 24639214 := L120.paid State.av140
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,496,500,21,22⟩ State.av140 24639214 := L121.paid State.av140
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,496,500,10,11⟩ State.av140 24639214 := PieceTen.cutT 2 (by decide) 21 n0387 n0388
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,992,1000,11,12⟩ State.av141 24990842 := L122.paid State.av141
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,992,1000,11,12⟩ State.av141 24990842 := L123.paid State.av141
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,496,500,11,12⟩ State.av141 24990842 := PieceTen.cutX 2 (by decide) 3096 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,496,500,11,12⟩ State.av140 24639214 := PieceTen.fee F141.valid n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,496,500,5,6⟩ State.av140 24639214 := PieceTen.cutT 2 (by decide) 11 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,496,500,5,6⟩ State.av139 23492984 := PieceTen.fee F140.valid n0385
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,500,504,5,6⟩ State.av139 23492984 := L124.paid State.av139
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,5,6⟩ State.av139 23492984 := PieceTen.cutY 2 (by decide) 500 n0384 n0393
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,5,6⟩ State.av137 23031998 := PieceTen.fee F139.valid n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,124,126,5,6⟩ State.av137 23031998 := PieceTen.cutX 2 (by decide) 772 n0376 n0382
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,124,126,5,6⟩ State.av136 22111330 := PieceTen.fee F137.valid n0375
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,5,6⟩ State.av143 23603152 := L125.paid State.av143
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,5,6⟩ State.av142 22790630 := PieceTen.fee F143.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,252,256,5,6⟩ State.av142 22790630 := L126.paid State.av142
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,126,128,5,6⟩ State.av142 22790630 := PieceTen.cutX 2 (by decide) 772 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,126,128,5,6⟩ State.av136 22111330 := PieceTen.fee F142.valid n0395
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,5,6⟩ State.av136 22111330 := PieceTen.cutY 2 (by decide) 126 n0374 n0394
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,5,6⟩ State.av135 21759702 := PieceTen.fee F136.valid n0373
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,2,3⟩ State.av135 21759702 := PieceTen.cutT 2 (by decide) 5 n0367 n0372
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,124,126,4,5⟩ State.av144 22681674 := L127.paid State.av144
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,124,126,4,5⟩ State.av135 21759702 := PieceTen.fee F144.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,126,128,4,5⟩ State.av135 21759702 := L128.paid State.av135
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,4,5⟩ State.av135 21759702 := PieceTen.cutY 2 (by decide) 126 n0401 n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,5,6⟩ State.av135 21759702 := L129.paid State.av135
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,2,3⟩ State.av135 21759702 := PieceTen.cutT 2 (by decide) 5 n0400 n0404
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,2,3⟩ State.av135 21759702 := PieceTen.cutX 2 (by decide) 194 n0366 n0399
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,2,3⟩ State.av001 18351120 := PieceTen.fee F135.valid n0365
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,15,16,2,3⟩ State.av001 18351120 := PieceTen.cutY 2 (by decide) 31 n0004 n0364
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,15,16,2,3⟩ State.av000 17351632 := PieceTen.fee F001.valid n0003
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,6,7⟩ State.av148 23030822 := L130.paid State.av148
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,7,8⟩ State.av148 23030822 := L131.paid State.av148
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,240,244,3,4⟩ State.av148 23030822 := PieceTen.cutT 2 (by decide) 7 n0414 n0415
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1548,480,488,24,25⟩ State.av150 27335994 := L132.paid State.av150
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,480,488,24,25⟩ State.av150 27335994 := L133.paid State.av150
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,24,25⟩ State.av150 27335994 := PieceTen.cutX 2 (by decide) 1548 n0421 n0422
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,25,28⟩ State.av150 27335994 := L134.paid State.av150
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,6,7⟩ State.av150 27335994 := PieceTen.cutT 4 (by decide) 25 n0420 n0423
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,6,7⟩ State.av149 25631062 := PieceTen.fee F150.valid n0419
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,7,8⟩ State.av149 25631062 := L135.paid State.av149
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,240,244,3,4⟩ State.av149 25631062 := PieceTen.cutT 2 (by decide) 7 n0418 n0424
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,240,244,3,4⟩ State.av148 23030822 := PieceTen.fee F149.valid n0417
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,120,122,3,4⟩ State.av148 23030822 := PieceTen.cutX 2 (by decide) 772 n0413 n0416
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,120,122,3,4⟩ State.av147 21194504 := PieceTen.fee F148.valid n0412
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,488,492,6,7⟩ State.av154 26145608 := L136.paid State.av154
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,488,492,6,7⟩ State.av153 25000248 := PieceTen.fee F154.valid n0432
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,984,992,6,7⟩ State.av155 25327920 := L137.paid State.av155
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,1968,1984,12,13⟩ State.av156 26936528 := L138.paid State.av156
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3936,3952,24,25⟩ State.av156 26936528 := L139.paid State.av156
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3936,3952,25,26⟩ State.av156 26936528 := L140.paid State.av156
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3936,3952,12,13⟩ State.av156 26936528 := PieceTen.cutT 2 (by decide) 25 n0442 n0443
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,32,24672,24688,7904,7936,12,13⟩ State.av156 26936528 := L141.paid State.av156
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,64,24688,24704,7904,7936,24,25⟩ State.av157 27158938 := L142.paid State.av157
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,64,24688,24704,7904,7936,24,25⟩ State.av156 26936528 := PieceTen.fee F157.valid n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,64,24688,24704,7904,7936,25,26⟩ State.av156 26936528 := L143.paid State.av156
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,32,24688,24704,7904,7936,12,13⟩ State.av156 26936528 := PieceTen.cutT 2 (by decide) 25 n0447 n0449
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3952,3968,12,13⟩ State.av156 26936528 := PieceTen.cutX 2 (by decide) 24688 n0445 n0446
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,1968,1984,12,13⟩ State.av156 26936528 := PieceTen.cutY 2 (by decide) 3952 n0441 n0444
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,984,992,12,13⟩ State.av156 26936528 := PieceTen.cutX 2 (by decide) 6168 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,984,992,12,13⟩ State.av155 25327920 := PieceTen.fee F156.valid n0438
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,984,992,13,14⟩ State.av155 25327920 := L144.paid State.av155
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,984,992,6,7⟩ State.av155 25327920 := PieceTen.cutT 2 (by decide) 13 n0437 n0450
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,492,496,6,7⟩ State.av155 25327920 := PieceTen.cutX 2 (by decide) 3080 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,492,496,6,7⟩ State.av153 25000248 := PieceTen.fee F155.valid n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,6,7⟩ State.av153 25000248 := PieceTen.cutY 2 (by decide) 492 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,6,7⟩ State.av152 23820974 := PieceTen.fee F153.valid n0430
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6184,1952,1968,12,13⟩ State.av161 25756652 := L145.paid State.av161
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,32,6184,6192,1952,1968,12,13⟩ State.av161 25756652 := L146.paid State.av161
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,976,984,12,13⟩ State.av161 25756652 := PieceTen.cutX 2 (by decide) 6184 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,976,984,12,13⟩ State.av160 25226992 := PieceTen.fee F161.valid n0458
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3936,3952,24,25⟩ State.av164 27149532 := L147.paid State.av164
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3952,3968,24,25⟩ State.av164 27149532 := L148.paid State.av164
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,24,25⟩ State.av164 27149532 := PieceTen.cutY 2 (by decide) 3952 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,24,25⟩ State.av163 26171246 := PieceTen.fee F164.valid n0466
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,25,26⟩ State.av165 26397462 := L149.paid State.av165
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1968,1984,25,26⟩ State.av163 26171246 := PieceTen.fee F165.valid n0470
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6184,1968,1984,12,13⟩ State.av163 26171246 := PieceTen.cutT 2 (by decide) 25 n0465 n0469
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6184,1968,1984,12,13⟩ State.av162 25390828 := PieceTen.fee F163.valid n0464
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3936,3952,12,13⟩ State.av167 26548176 := L150.paid State.av167
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3936,3952,12,13⟩ State.av166 25613238 := PieceTen.fee F167.valid n0474
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3952,3968,24,25⟩ State.av166 25613238 := L151.paid State.av166
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3952,3968,25,26⟩ State.av166 25613238 := L152.paid State.av166
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3952,3968,12,13⟩ State.av166 25613238 := PieceTen.cutT 2 (by decide) 25 n0476 n0477
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,32,6184,6192,1968,1984,12,13⟩ State.av166 25613238 := PieceTen.cutY 2 (by decide) 3952 n0473 n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,32,6184,6192,1968,1984,12,13⟩ State.av162 25390828 := PieceTen.fee F166.valid n0472
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,984,992,12,13⟩ State.av162 25390828 := PieceTen.cutX 2 (by decide) 6184 n0463 n0471
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,984,992,12,13⟩ State.av160 25226992 := PieceTen.fee F162.valid n0462
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,488,496,12,13⟩ State.av160 25226992 := PieceTen.cutY 2 (by decide) 984 n0457 n0461
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,488,496,12,13⟩ State.av159 24487292 := PieceTen.fee F160.valid n0456
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,12,13⟩ State.av159 24487292 := L153.paid State.av159
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,12,13⟩ State.av159 24487292 := PieceTen.cutX 2 (by decide) 1548 n0455 n0478
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,12,13⟩ State.av158 24057124 := PieceTen.fee F159.valid n0454
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,13,14⟩ State.av158 24057124 := L154.paid State.av158
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,6,7⟩ State.av158 24057124 := PieceTen.cutT 2 (by decide) 13 n0453 n0479
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,6,7⟩ State.av152 23820974 := PieceTen.fee F158.valid n0452
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,6,7⟩ State.av152 23820974 := PieceTen.cutX 2 (by decide) 772 n0429 n0451
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,6,7⟩ State.av151 22095346 := PieceTen.fee F152.valid n0428
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,7,8⟩ State.av151 22095346 := L155.paid State.av151
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,122,124,3,4⟩ State.av151 22095346 := PieceTen.cutT 2 (by decide) 7 n0427 n0480
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,122,124,3,4⟩ State.av147 21194504 := PieceTen.fee F151.valid n0426
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,3,4⟩ State.av147 21194504 := PieceTen.cutY 2 (by decide) 122 n0411 n0425
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,3,4⟩ State.av146 18992794 := PieceTen.fee F147.valid n0410
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,6,7⟩ State.av169 22505606 := L156.paid State.av169
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,6,7⟩ State.av169 22505606 := L157.paid State.av169
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,6,7⟩ State.av169 22505606 := PieceTen.cutY 2 (by decide) 122 n0485 n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,6,7⟩ State.av168 20829112 := PieceTen.fee F169.valid n0484
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,60,62,28,31⟩ State.av171 24171416 := L158.paid State.av171
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,60,62,28,31⟩ State.av170 23825074 := PieceTen.fee F171.valid n0490
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,60,62,31,32⟩ State.av172 26085992 := L159.paid State.av172
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,60,62,31,32⟩ State.av170 23825074 := PieceTen.fee F172.valid n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,7,8⟩ State.av170 23825074 := PieceTen.cutT 4 (by decide) 31 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,7,8⟩ State.av168 20829112 := PieceTen.fee F170.valid n0488
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,3,4⟩ State.av168 20829112 := PieceTen.cutT 2 (by decide) 7 n0483 n0487
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,3,4⟩ State.av146 18992794 := PieceTen.fee F168.valid n0482
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,30,31,3,4⟩ State.av146 18992794 := PieceTen.cutX 2 (by decide) 194 n0409 n0481
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,30,31,3,4⟩ State.av145 18775472 := PieceTen.fee F146.valid n0408
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,496,504,6,7⟩ State.av176 23573826 := L160.paid State.av176
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,1984,2000,12,13⟩ State.av179 26161312 := L161.paid State.av179
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,1984,2000,12,13⟩ State.av179 26161312 := L162.paid State.av179
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,992,1000,12,13⟩ State.av179 26161312 := PieceTen.cutX 2 (by decide) 6168 n0509 n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,992,1000,12,13⟩ State.av178 24396542 := PieceTen.fee F179.valid n0508
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1000,1008,12,13⟩ State.av178 24396542 := L163.paid State.av178
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,496,504,12,13⟩ State.av178 24396542 := PieceTen.cutY 2 (by decide) 1000 n0507 n0511
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,496,504,12,13⟩ State.av177 23791148 := PieceTen.fee F178.valid n0506
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,496,504,13,14⟩ State.av180 24179220 := L164.paid State.av180
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,496,504,13,14⟩ State.av177 23791148 := PieceTen.fee F180.valid n0513
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,496,504,6,7⟩ State.av177 23791148 := PieceTen.cutT 2 (by decide) 13 n0505 n0512
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,496,504,6,7⟩ State.av176 23573826 := PieceTen.fee F177.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,248,252,6,7⟩ State.av176 23573826 := PieceTen.cutX 2 (by decide) 1540 n0502 n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,248,252,6,7⟩ State.av175 22790630 := PieceTen.fee F176.valid n0501
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,12,13⟩ State.av175 22790630 := L165.paid State.av175
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,13,14⟩ State.av175 22790630 := L166.paid State.av175
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,6,7⟩ State.av175 22790630 := PieceTen.cutT 2 (by decide) 13 n0515 n0516
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,124,128,6,7⟩ State.av175 22790630 := PieceTen.cutY 2 (by decide) 252 n0500 n0514
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,6176,6192,1984,1992,48,49⟩ State.av182 24880632 := L167.paid State.av182
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,128,6192,6208,1984,1992,48,49⟩ State.av182 24880632 := L168.paid State.av182
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,992,996,48,49⟩ State.av182 24880632 := PieceTen.cutX 2 (by decide) 6192 n0523 n0524
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,992,996,49,52⟩ State.av182 24880632 := L169.paid State.av182
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,992,996,12,13⟩ State.av182 24880632 := PieceTen.cutT 4 (by decide) 49 n0522 n0525
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,992,996,12,13⟩ State.av181 22905702 := PieceTen.fee F182.valid n0521
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,996,1024,12,13⟩ State.av181 22905702 := L170.paid State.av181
theorem n0519 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,124,128,12,13⟩ State.av181 22905702 := PieceTen.cutY 8 (by decide) 996 n0520 n0526
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,124,128,13,14⟩ State.av181 22905702 := L171.paid State.av181
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,124,128,6,7⟩ State.av181 22905702 := PieceTen.cutT 2 (by decide) 13 n0519 n0527
theorem n0517 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,124,128,6,7⟩ State.av175 22790630 := PieceTen.fee F181.valid n0518
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,6,7⟩ State.av175 22790630 := PieceTen.cutX 2 (by decide) 386 n0499 n0517
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,6,7⟩ State.av174 22666704 := PieceTen.fee F175.valid n0498
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,62,64,14,15⟩ State.av174 22666704 := L172.paid State.av174
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,62,64,15,16⟩ State.av174 22666704 := L173.paid State.av174
theorem n0528 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,7,8⟩ State.av174 22666704 := PieceTen.cutT 2 (by decide) 15 n0529 n0530
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,3,4⟩ State.av174 22666704 := PieceTen.cutT 2 (by decide) 7 n0497 n0528
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,3,4⟩ State.av173 21406356 := PieceTen.fee F174.valid n0496
theorem n0532 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,6,7⟩ State.av173 21406356 := L174.paid State.av173
theorem n0533 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,7,8⟩ State.av173 21406356 := L175.paid State.av173
theorem n0531 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,3,4⟩ State.av173 21406356 := PieceTen.cutT 2 (by decide) 7 n0532 n0533
theorem n0494 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,3,4⟩ State.av173 21406356 := PieceTen.cutX 2 (by decide) 194 n0495 n0531
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,3,4⟩ State.av145 18775472 := PieceTen.fee F173.valid n0494
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,15,16,3,4⟩ State.av145 18775472 := PieceTen.cutY 2 (by decide) 31 n0407 n0493
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,15,16,3,4⟩ State.av000 17351632 := PieceTen.fee F145.valid n0406
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,15,16,1,2⟩ State.av000 17351632 := PieceTen.cutT 2 (by decide) 3 n0002 n0405
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_48_15_3
