import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,7,0,2,0,10,2,4,1,22,4,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,3,0,9,5,2,0,3,3,4,4,0,8,12,6,10,0,9,19,1,9,8,6,16,5,10,1,4,2,0,4,15,5,3,0,2,0,3,2,4,9,8,16,24,3,0,9,2,8,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,6,3,12,0,0,9,0,2,8,19,0,2,1,2,3,1,6,4,3,11,0,1,18,4,2,4,3,0,0,0,6,8,2,9,2,4,8,5,6,5,6,0,5,4,4,9,2,2,1,2,3,0,14,3,1,3,5,0,1,0,5,3,15,1,1,4,6,18,9,2,4,1,12,4,20,9,0,5,2,2,0,6,4,0,6,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,2,0,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,2,0,1,0,1,0,0,1,1,1,0,1,0,1,0,0,1,3,1,0,0,0,1,0,2,1,0,2,0,1,1,1,2,0,0,1,0,1,5,0,1,1,0,1,1,0,0,2,0,0,1,1,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,55,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,2,5,13,0,1,2,0,7,12,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [36]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,34,1,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,7,8,2,15,0,1,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [8,11,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,5,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,4,4,0,1,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,13,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,2,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,12,0,7,13]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [2,5,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,7,2,7,0,2,2,18,0,0,0,4]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [6,7,14,1,1,0,4,7,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,10,28]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,12,1,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,4,1,7,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0,13]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [5,4,2,4,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,3,5,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,16]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [11,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,9,1,15,1,3]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [2,0,12,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,3,2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,1,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,3,5,4,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,3,0,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [10,4,0,6,0,9,1,4]
noncomputable def av046 := keep p046 av016
def p047 : List ℕ := [9,14,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,12,15,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,4,3,0,8]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [26]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [22,8,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,4,0,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,8,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,1,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,12]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,11]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [25]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,1,3,1,3,0,7,3,4]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25,3,1]
noncomputable def av062 := keep p062 av015
def p063 : List ℕ := [28,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,3,2,4,9,0,0,1,0,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,5,9,0,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,11]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [10,7,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,7,3,10,0,6,5,1]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [8,5,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,5,5,1,2,2,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,22]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0,3,1,8,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,11,1,2,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3,13,10,1,5,0]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [9,4,5,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,2,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,2,1,8,1]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [11]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,3,4]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,6]
noncomputable def av088 := keep p088 av077
def p089 : List ℕ := [19,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [3,8]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [0,2,1,11,1,1,0,8]
noncomputable def av092 := keep p092 av076
def p093 : List ℕ := [11,3,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [9,4,5,8]
noncomputable def av096 := keep p096 av076
def p097 : List ℕ := [12,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,6]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,3]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [10,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [22]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [21]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [9,2,14]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [11,1,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,2,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [0,2,0,7,0,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,5]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [3,1,0,7,5,9,0,15]
noncomputable def av117 := keep p117 av062
def p118 : List ℕ := [23,14]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,2,0,4,7,1,1,0,11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,7,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,5,5,5,1,1,5,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [12,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [27]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,2,0,9,1,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,5,5]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [7,5,10]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [7,19]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [12,13]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [27]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,15,9]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [27]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [7,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,5]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [0,2,0,12,1,18]
noncomputable def av136 := keep p136 av117
def p137 : List ℕ := [11]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8,4,0,5,6,1,1,1,3,1]
noncomputable def av138 := keep p138 av117
def p139 : List ℕ := [13]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,5,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [29]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,5]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,2,0,9,0,0,0,0,8]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [1,5,5,15]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [16,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,6,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [38]
noncomputable def av150 := keep p150 av117
def p151 : List ℕ := [27]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,0,5,6,1,1,1,5]
noncomputable def av152 := keep p152 av117
def p153 : List ℕ := [7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,2,4,0,1,1,2,0,1,0,2,2,1,0,2,1,1,0,2,1,1,0,0,0,0,1,3,1,1,1]
noncomputable def av154 := keep p154 av000
def p155 : List ℕ := [3,29,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [23,8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,4,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,6,11,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [8,15]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,1,5,5,15]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [23]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [25]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [26]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [10,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [21]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [21]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [21]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [3]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [9,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [20]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [11,10]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,17,3]
noncomputable def av176 := keep p176 av161
def p177 : List ℕ := [9,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,4,3,5,0,7,3]
noncomputable def av178 := keep p178 av155
def p179 : List ℕ := [1,7]
noncomputable def av179 := keep p179 av178
end State
namespace L000
def region : Geom := ⟨320,64,800,802,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,2438469781527),(1,16515072),(1,516096),(1,535822336),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38676510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,802,804,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2232311351319),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38676510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,400,402,576,584,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,651763386391),(1,16515072),(1,516096),(1,535822336),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38676510 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1600,1604,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3400542455831),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1604,1608,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3391952521239),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,800,804,1176,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3391952521239),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33497088),(1,536608768),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,400,402,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268314373),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3331822979095),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,100401680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,804,806,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,535861248),(1,67080192),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41626580 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,806,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41626580 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1612,1616,2304,2320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45336314 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1612,1616,2320,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43750868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,806,808,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43108694 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1608,1612,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3322159302679),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43690818 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,6448,6464,9344,9392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43293912 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,6448,6464,9392,9408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43293912 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1608,1616,2336,2344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3322159302679),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435600 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1608,1616,2344,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435600 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1608,1616,2352,2360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435600 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1608,1616,2352,2360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,268369920),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435600 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1608,1616,2360,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,536608768),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435600 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,402,404,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,535861248),(1,33525760),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40442378 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3216,3232,4672,4680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268314373),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40442378 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3216,3232,4680,4704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3306053175319),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40442378 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,804,808,1176,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40442378 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1616,1620,2304,2320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305157),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45277542 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1616,1620,2304,2320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45277542 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1616,1620,2320,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575238 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3240,3248,4608,4624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45974558 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3240,3248,4624,4672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45974558 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1620,1624,2304,2320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066501),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46965938 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1620,1624,2320,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066501),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45702768 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1616,1620,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,528),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268313093),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44677726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1620,1624,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,528),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46297160 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1616,1620,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2205467805719),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43623016 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1620,1624,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537618 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,6464,6480,9344,9392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675706 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,6464,6480,9392,9408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45364692 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1620,1624,2336,2352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47023110 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1620,1624,2336,2352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320004),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47384576 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3240,3248,4672,4688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066501),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46909794 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3240,3248,4688,4704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46909794 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3232,3240,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44743036 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,3240,3248,4672,4688,40,47⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46050018 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,3240,3248,4672,4688,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46050018 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1616,1624,2344,2352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117838 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1616,1624,2344,2352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117838 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1616,1620,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43064226 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1616,1620,2352,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43064226 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1620,1624,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43064226 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1620,1624,2352,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43064226 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,808,812,1176,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43064226 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,808,812,1176,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,999424)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,268369920),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43064226 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,812,816,1152,1160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46372314 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,812,816,1160,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45109144 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,1024,812,816,1168,1176,64,79⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45176988 := PieceTen.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,1024,812,816,1168,1176,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45176988 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,812,816,1176,1184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45176988 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,6496,6508,9216,9280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,528),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16519936),(1,518144),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47170068 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6508,6512,9216,9280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,528),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066496),(1,16519936),(1,518144),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47361256 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1628,1632,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,16519936),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45531290 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1624,1628,2320,2336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066515),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44585328 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1624,1628,2320,2336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43952072 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1628,1632,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43952072 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3248,3256,4672,4688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46599536 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3248,3256,4672,4688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46599536 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3248,3256,4688,4704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692228),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784862 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3248,3256,4688,4704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949846),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784862 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3256,3264,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280332 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3256,3264,4688,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,278528)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967298),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280332 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,812,816,1176,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280332 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,812,816,1176,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,942080)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692244),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280332 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,808,812,1152,1160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,528),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268313093),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536346624),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256556 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,808,812,1152,1160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256556 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3232,3244,4640,4672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65440)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43812712 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3244,3248,4640,4672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45088908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,808,812,1152,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,33525760),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42303088 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,808,812,1160,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42303088 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3248,3264,4608,4632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45492798 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3248,3264,4632,4640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931932 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,3248,3260,4608,4640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058648 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3260,3264,4608,4640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44883636 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3248,3256,4640,4656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44976652 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3248,3256,4640,4656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44976652 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3256,3264,4640,4656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45594368 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6496,6504,9312,9344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45030580 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,6504,6512,9312,9344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44948980 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,6496,6504,9312,9344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45590850 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13008,13024,18624,18656,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44704586 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,13008,13024,18624,18656,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322302 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,13008,13024,18656,18688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45412104 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,13008,13024,18656,18688,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741086 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3256,3264,4656,4672,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45713690 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,6512,6528,9312,9328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45601074 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,6512,6528,9328,9344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45690876 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1624,1628,2320,2336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45983352 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1624,1628,2320,2336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46222326 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1624,1628,2320,2336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46004030 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,13024,13032,18560,18624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45780568 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,13032,13056,18560,18624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923350 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6512,6528,9312,9328,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45997816 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,6512,6528,9312,9328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45997816 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,26048,26080,37312,37344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46443390 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,26048,26080,37344,37376,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741086 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,26048,26080,37344,37376,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45867320 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,26048,26080,37344,37376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741086 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,13040,13056,18656,18688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46324132 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,2048,3256,3264,4640,4656,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45713366 := PieceTen.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,2048,3256,3264,4640,4656,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46046594 := PieceTen.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,1024,3256,3264,4640,4656,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535855104),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46741664 := PieceTen.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,128,52096,52160,74496,74720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47416780 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,128,52096,52160,74720,74752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47416780 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,13040,13056,18624,18656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46503242 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,13040,13056,18624,18656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46942444 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,256,52160,52224,74624,74656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569624 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,52160,52224,74624,74656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569624 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,128,52160,52224,74656,74752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569624 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,12928,12976,18688,18720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,2205467805719),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44216160 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,12976,12992,18688,18720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65440),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45492356 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,12976,12992,18688,18720,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65472)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45492356 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,3232,3248,4680,4688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43977186 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1616,1624,2336,2344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43977186 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,6496,6512,9344,9360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45361894 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,6512,6528,9344,9360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45361894 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,128,25984,26016,37376,37408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089844 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,26016,26048,37376,37408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45690876 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,26016,26048,37376,37408,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45690876 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,13024,13056,18688,18704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45995150 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,6496,6528,9352,9360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44355520 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3248,3264,4680,4688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066502),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44973236 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,3248,3264,4680,4688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43851860 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,3248,3264,4672,4680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44355520 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3248,3264,4672,4680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44355520 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,6496,6512,9360,9376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44506878 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,512,6512,6528,9360,9376,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45361894 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,6512,6528,9360,9376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45361894 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1616,1624,2344,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43389070 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1616,1624,2344,2352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43389070 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1616,1624,2344,2352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43134758 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1624,1632,2344,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,268369920),(1,100401680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44741578 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3248,3264,4688,4696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43424974 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3248,3264,4696,4704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44042690 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,12992,13008,18752,18784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43980048 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,13008,13056,18752,18784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44547220 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,6496,6512,9376,9392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,1105956177943),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45849592 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,128,26048,26080,37504,37536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65408),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46115692 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,26080,26112,37504,37536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46113598 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,13024,13056,18768,18784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44929018 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3248,3264,4696,4704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43540846 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3248,3264,4696,4704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43540846 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,808,812,1176,1184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41907784 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,808,812,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546190 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,812,816,1176,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066502),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43590094 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,812,816,1176,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,3808),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43590094 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,812,816,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,805044224),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42972378 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨40,32,102,104,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,16748544),(1,12576768),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨40,32,102,104,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3264),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,402587648),(1,100401680),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,816,820,1152,1160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,518144),(1,536385536),(1,33525760),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46227512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1632,1636,2304,2320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,33525760),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44465894 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1632,1636,2304,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44465894 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1636,1640,2304,2320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45716866 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1636,1640,2304,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,518144),(1,536385536),(1,33525760),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45716866 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,816,820,1160,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44447056 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,816,820,1160,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44447056 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,128,13056,13072,18560,18656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46287146 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,13056,13072,18656,18688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45988290 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,3268,3272,4640,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45080312 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,13056,13088,18560,18608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45976166 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,13056,13088,18608,18624,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609422 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,4096,13056,13088,18608,18624,504,511⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609422 := PieceTen.leaf _ _ _ _ 1000000000 992411486 122961139 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,4096,13056,13088,18608,18624,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609422 := PieceTen.leaf _ _ _ _ 1000000000 992292777 123915467 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,6528,6544,9312,9328,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46379614 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,6528,6544,9312,9328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47012870 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,13056,13088,18656,18672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47079252 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,13056,13088,18672,18688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376948 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,6544,6560,9280,9328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46399872 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,64,6544,6560,9328,9344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16515072),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45375292 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,410,412,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536346624),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42874946 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1632,1640,2336,2344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821928 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1632,1640,2344,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821928 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,64,3264,3272,4672,4688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,100401680),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505970 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,3264,3272,4688,4704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,876544)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505970 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,3264,3272,4688,4704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505970 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1636,1640,2336,2352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,268369920),(1,100401680),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505970 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,816,820,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,4032),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505970 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,410,412,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4032),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821928 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,32,206,208,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,50302976),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,32,206,208,292,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,8795557200907),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33629204 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33629204 34663706 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34663706 37841376 = true) ∧ (PieceTen.feeOK ⟨80,16,200,201,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37841376 38279604 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,576,584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38279604 38676510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33629204 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33629204 34663706 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34663706 37841376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,201,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37841376 38279604 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,400,402,576,584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38279604 38676510 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,402,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 38279604 39550200 = true) ∧ (PieceTen.feeOK ⟨80,16,201,202,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 37841376 40442378 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 40442378 41254350 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41254350 41626580 = true) ∧ (PieceTen.feeOK ⟨320,32,806,808,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 41626580 43108694 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 43108694 43750868 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,2304,2320,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 43750868 45336314 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 41254350 42435600 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42435600 43293912 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 43293912 43690818 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av001 34663706 38121334 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 38121334 40226414 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40226414 41114382 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 41114382 42889950 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 42889950 44261054 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 44261054 44575238 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,402,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 38279604 39550200 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,201,202,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 37841376 40442378 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,201,202,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 40442378 41254350 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,402,404,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41254350 41626580 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,806,808,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 41626580 43108694 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 43108694 43750868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,2304,2320,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 43750868 45336314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,402,404,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 41254350 42435600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42435600 43293912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 43293912 43690818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,101,102,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av001 34663706 38121334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,101,102,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 38121334 40226414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,202,203,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40226414 41114382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,404,406,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 41114382 42889950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,404,406,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 42889950 44261054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 44261054 44575238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1616,1620,2304,2320,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 44575238 45277542 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 44261054 45341302 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,1152,1168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 45341302 45974558 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,1152,1168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av022 45341302 45702768 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,2304,2320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 45702768 46965938 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av018 42889950 43128924 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1152,1160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 43128924 44677726 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2304,2320,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 44677726 46297160 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1160,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av026 43128924 43623016 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2320,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 43623016 44537618 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av017 41114382 42653284 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 42653284 43753124 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 43753124 44665778 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 44665778 45364692 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,9344,9392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 45364692 45675706 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av033 44665778 46909794 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2304,2320,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 44575238 45277542 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,810,812,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 44261054 45341302 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,810,812,1152,1168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 45341302 45974558 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,810,812,1152,1168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av022 45341302 45702768 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,2304,2320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 45702768 46965938 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,404,406,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av018 42889950 43128924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1152,1160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 43128924 44677726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2304,2320,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 44677726 46297160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1160,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av026 43128924 43623016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2320,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 43623016 44537618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,404,406,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av017 41114382 42653284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 42653284 43753124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 43753124 44665778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 44665778 45364692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,9344,9392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 45364692 45675706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av033 44665778 46909794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1620,1624,2336,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 46909794 47023110 = true) ∧ (PieceTen.feeOK ⟨640,256,1620,1624,2336,2352,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p038 State.av037 47023110 47384576 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av032 43753124 44117838 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2336,2344,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 44117838 44428852 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,4672,4688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 44428852 44743036 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,4672,4688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av040 44428852 45661360 = true) ∧ (PieceTen.feeOK ⟨1280,512,3240,3248,4672,4688,40,47⟩ (995813109/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 45661360 46050018 = true) ∧ (PieceTen.feeOK ⟨1280,512,3240,3248,4672,4688,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p044 State.av042 45661360 46050018 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av031 42653284 43064226 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av016 40226414 42012814 = true) ∧ (PieceTen.feeOK ⟨80,64,203,204,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 42012814 43445450 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 43445450 45109144 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1152,1160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 45109144 46372314 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av047 43445450 45176988 = true) ∧ (PieceTen.feeOK ⟨80,64,203,204,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av046 42012814 42374408 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 42374408 43693612 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,2336,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 46909794 47023110 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,256,1620,1624,2336,2352,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p038 State.av037 47023110 47384576 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av032 43753124 44117838 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2336,2344,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 44117838 44428852 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,4672,4688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 44428852 44743036 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,4672,4688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av040 44428852 45661360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,512,3240,3248,4672,4688,40,47⟩ (995813109/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 45661360 46050018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,512,3240,3248,4672,4688,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p044 State.av042 45661360 46050018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av031 42653284 43064226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,203,204,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av016 40226414 42012814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,64,203,204,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 42012814 43445450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,406,408,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 43445450 45109144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1152,1160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 45109144 46372314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,406,408,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av047 43445450 45176988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,64,203,204,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av046 42012814 42374408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,406,408,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 42374408 43693612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,812,816,1152,1160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 43693612 45531290 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,2304,2320,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 45531290 46110284 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6508,9216,9280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 46110284 47170068 = true) ∧ (PieceTen.feeOK ⟨2560,64,6508,6512,9216,9280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 46110284 47361256 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1160,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av052 43693612 43952072 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1628,2320,2336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 43952072 44585328 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av051 42374408 45280332 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 45280332 45784862 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4672,4688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 45784862 46599536 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av015 38121334 39128588 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 39128588 39944132 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 39944132 42303088 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 42303088 43554252 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 43554252 44256556 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av065 43554252 43812712 = true) ∧ (PieceTen.feeOK ⟨1280,64,3244,3248,4640,4672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 43812712 45088908 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1152,1160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 43693612 45531290 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,2304,2320,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 45531290 46110284 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6508,9216,9280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 46110284 47170068 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6508,6512,9216,9280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 46110284 47361256 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1160,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av052 43693612 43952072 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,1624,1628,2320,2336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 43952072 44585328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,406,408,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av051 42374408 45280332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 45280332 45784862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4672,4688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 45784862 46599536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,32,101,102,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av015 38121334 39128588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,202,204,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 39128588 39944132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,404,406,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 39944132 42303088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,64,404,406,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 42303088 43554252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 43554252 44256556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av065 43554252 43812712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3244,3248,4640,4672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 43812712 45088908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,406,408,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av063 39944132 41639398 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1152,1160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 41639398 42916210 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 42916210 44931932 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4608,4632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 44931932 45492798 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1152,1160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av070 42916210 43470080 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3260,4608,4640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 43470080 45058648 = true) ∧ (PieceTen.feeOK ⟨1280,64,3260,3264,4608,4640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av073 43470080 44883636 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1160,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av069 41639398 43231954 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 43231954 43952072 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2320,2328,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 43952072 44976652 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,4640,4656,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 44976652 45594368 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4656,4672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 43952072 44002282 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6504,9312,9344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 44002282 45030580 = true) ∧ (PieceTen.feeOK ⟨2560,128,6504,6512,9312,9344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av080 44002282 44948980 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6504,9312,9344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av080 44002282 45590850 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13024,18624,18656,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av080 44002282 44704586 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,406,408,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av063 39944132 41639398 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1152,1160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 41639398 42916210 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 42916210 44931932 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4608,4632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 44931932 45492798 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1152,1160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av070 42916210 43470080 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3260,4608,4640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 43470080 45058648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3260,3264,4608,4640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av073 43470080 44883636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1160,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av069 41639398 43231954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 43231954 43952072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2320,2328,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 43952072 44976652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,4640,4656,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 44976652 45594368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4656,4672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 43952072 44002282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6504,9312,9344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 44002282 45030580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,6504,6512,9312,9344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av080 44002282 44948980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6504,9312,9344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av080 44002282 45590850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,18624,18656,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av080 44002282 44704586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13008,13024,18624,18656,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av084 44704586 45322302 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13024,18656,18688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av080 44002282 45412104 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13024,18656,18688,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 45412104 45741086 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,4656,4672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av077 43952072 44898770 = true) ∧ (PieceTen.feeOK ⟨1280,256,3256,3264,4656,4672,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 44898770 45713690 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6528,9312,9328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av088 44898770 45601074 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6528,9328,9344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av088 44898770 45690876 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av076 43231954 45301726 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1628,2320,2336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 45301726 45983352 = true) ∧ (PieceTen.feeOK ⟨640,256,1624,1628,2320,2336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p094 State.av093 45983352 46222326 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1628,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av092 45301726 46004030 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av076 43231954 43952072 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,4640,4656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 43952072 44976652 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13032,18560,18624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 44976652 45780568 = true) ∧ (PieceTen.feeOK ⟨5120,128,13032,13056,18560,18624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av097 44976652 45923350 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,4656,4672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av096 43952072 44973236 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,18624,18656,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av084 44704586 45322302 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,18656,18688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av080 44002282 45412104 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,18656,18688,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 45412104 45741086 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,4656,4672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av077 43952072 44898770 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,256,3256,3264,4656,4672,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 44898770 45713690 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6528,9312,9328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av088 44898770 45601074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6528,9328,9344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av088 44898770 45690876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av076 43231954 45301726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,128,1624,1628,2320,2336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 45301726 45983352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,256,1624,1628,2320,2336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p094 State.av093 45983352 46222326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,1624,1628,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av092 45301726 46004030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av076 43231954 43952072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,4640,4656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 43952072 44976652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13032,18560,18624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 44976652 45780568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,13032,13056,18560,18624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av097 44976652 45923350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,4656,4672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av096 43952072 44973236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6512,6528,9312,9328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 44973236 45997816 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,9328,9344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 44973236 45690876 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13040,18656,18688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 45690876 45741086 = true) ∧ (PieceTen.feeOK ⟨10240,128,26048,26080,37312,37344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 45741086 46443390 = true) ∧ (PieceTen.feeOK ⟨10240,512,26048,26080,37344,37376,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p105 State.av103 45741086 45867320 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,18656,18688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av102 45690876 46324132 = true) ∧ (PieceTen.feeOK ⟨640,128,1628,1632,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av096 43952072 44830820 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,4640,4656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 44830820 45713366 = true) ∧ (PieceTen.feeOK ⟨1280,2048,3256,3264,4640,4656,241,242⟩ (62068181/62500000) (496573647/500000000) (993147293/1000000000) State.p109 State.av108 45713366 46046594 = true) ∧ (PieceTen.feeOK ⟨1280,1024,3256,3264,4640,4656,121,128⟩ (248069469/250000000) (993090897/1000000000) (62068181/62500000) State.p110 State.av108 45713366 46741664 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,4656,4672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av107 44830820 45234268 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6520,9312,9344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 45234268 47416780 = true) ∧ (PieceTen.feeOK ⟨2560,128,6520,6528,9312,9344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 45234268 46180966 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,18624,18656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 46180966 46503242 = true) ∧ (PieceTen.feeOK ⟨5120,256,13040,13056,18624,18656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av114 46503242 46942444 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,18656,18688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av113 46180966 46569624 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9312,9328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 44973236 45997816 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9328,9344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 44973236 45690876 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13040,18656,18688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 45690876 45741086 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26080,37312,37344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 45741086 46443390 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,512,26048,26080,37344,37376,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p105 State.av103 45741086 45867320 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,18656,18688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av102 45690876 46324132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,128,1628,1632,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av096 43952072 44830820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,4640,4656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 44830820 45713366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,2048,3256,3264,4640,4656,241,242⟩ (62068181/62500000) (496573647/500000000) (993147293/1000000000) State.p109 State.av108 45713366 46046594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,1024,3256,3264,4640,4656,121,128⟩ (248069469/250000000) (993090897/1000000000) (62068181/62500000) State.p110 State.av108 45713366 46741664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,4656,4672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av107 44830820 45234268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6520,9312,9344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 45234268 47416780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,6520,6528,9312,9344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 45234268 46180966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,18624,18656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 46180966 46503242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,13040,13056,18624,18656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av114 46503242 46942444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,18656,18688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av113 46180966 46569624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,202,204,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av062 39128588 41041660 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1168,1172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 41041660 41857204 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2336,2344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 41857204 43977186 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4672,4680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 43977186 44216160 = true) ∧ (PieceTen.feeOK ⟨5120,64,12976,12992,18688,18720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 44216160 45492356 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2336,2344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 41857204 43268740 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2336,2344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 43268740 43851860 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4672,4680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 43851860 44355520 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4672,4680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 44355520 45361894 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26016,37376,37408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 44355520 46089844 = true) ∧ (PieceTen.feeOK ⟨10240,128,26016,26048,37376,37408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av124 44355520 45690876 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18688,18704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av124 44355520 45995150 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4680,4688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av123 43851860 44973236 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av122 43268740 43851860 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4672,4680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 43851860 44355520 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,9360,9376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av130 43851860 44506878 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨80,32,202,204,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av062 39128588 41041660 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1168,1172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 41041660 41857204 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2336,2344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 41857204 43977186 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4672,4680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 43977186 44216160 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,64,12976,12992,18688,18720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 44216160 45492356 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2336,2344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 41857204 43268740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2336,2344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 43268740 43851860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4672,4680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 43851860 44355520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4672,4680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 44355520 45361894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26016,37376,37408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 44355520 46089844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,26016,26048,37376,37408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av124 44355520 45690876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18688,18704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av124 44355520 45995150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4680,4688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av123 43851860 44973236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av122 43268740 43851860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4672,4680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 43851860 44355520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,9360,9376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av130 43851860 44506878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6512,6528,9360,9376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av130 43851860 44355520 = true) ∧ (PieceTen.feeOK ⟨2560,512,6512,6528,9360,9376,56,63⟩ (496257313/500000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 44355520 45361894 = true) ∧ (PieceTen.feeOK ⟨2560,512,6512,6528,9360,9376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av133 44355520 45361894 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2344,2352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av117 41041660 43134758 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2344,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 43134758 43389070 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2344,2352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av117 41041660 43036316 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2344,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 43036316 43424974 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,2344,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 43424974 44741578 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4696,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av139 43424974 44042690 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av138 43036316 43540846 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13008,18752,18784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 43540846 43980048 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13056,18752,18784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av142 43540846 44547220 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,9376,9392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av142 43540846 45849592 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,9376,9392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p146 State.av142 43540846 44929018 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18752,18768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av146 44929018 45743692 = true) ∧ (PieceTen.feeOK ⟨10240,128,26048,26080,37504,37536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 45743692 46115692 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,9360,9376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av130 43851860 44355520 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,512,6512,6528,9360,9376,56,63⟩ (496257313/500000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 44355520 45361894 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,512,6512,6528,9360,9376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av133 44355520 45361894 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2344,2352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av117 41041660 43134758 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2344,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 43134758 43389070 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2344,2352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av117 41041660 43036316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2344,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 43036316 43424974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,2344,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 43424974 44741578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4696,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av139 43424974 44042690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av138 43036316 43540846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13008,18752,18784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 43540846 43980048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13056,18752,18784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av142 43540846 44547220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,9376,9392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av142 43540846 45849592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9376,9392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p146 State.av142 43540846 44929018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18752,18768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av146 44929018 45743692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26080,37504,37536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 45743692 46115692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26080,26112,37504,37536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av147 45743692 46113598 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av117 41041660 41546190 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 41546190 41907784 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av117 41041660 42972378 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 42972378 43590094 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av000 33629204 41339906 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 41339906 42060272 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 42060272 42874946 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 42874946 43189082 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1152,1160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 43189082 44465894 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 44465894 46227512 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,2304,2320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av158 44465894 45716866 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1160,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av157 43189082 44447056 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1636,2320,2336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 44447056 45080312 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3268,4640,4672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 45080312 45584842 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,18560,18656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 45584842 46287146 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,128,26080,26112,37504,37536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av147 45743692 46113598 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av117 41041660 41546190 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 41546190 41907784 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av117 41041660 42972378 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 42972378 43590094 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨20,16,51,52,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av000 33629204 41339906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40,32,102,103,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 41339906 42060272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,32,204,206,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 42060272 42874946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,408,410,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 42874946 43189082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1152,1160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 43189082 44465894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 44465894 46227512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,2304,2320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av158 44465894 45716866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1160,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av157 43189082 44447056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,128,1632,1636,2320,2336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 44447056 45080312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3268,4640,4672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 45080312 45584842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,18560,18656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 45584842 46287146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13056,13072,18656,18688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av163 45584842 45988290 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1636,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av161 44447056 44951586 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,4640,4656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 44951586 45976166 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,18608,18624,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 45976166 46609422 = true) ∧ (PieceTen.feeOK ⟨5120,4096,13056,13088,18608,18624,504,511⟩ (62019229/62500000) (992514627/1000000000) (496257313/500000000) State.p169 State.av167 45976166 46609422 = true) ∧ (PieceTen.feeOK ⟨5120,4096,13056,13088,18608,18624,511,512⟩ (248069469/250000000) (198461533/200000000) (62019229/62500000) State.p170 State.av167 45976166 46609422 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,4656,4672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av166 44951586 45355034 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,9312,9328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 45355034 46379614 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6544,9312,9328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p173 State.av172 46379614 47012870 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,9328,9344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av171 45355034 46376948 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,18656,18672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 46376948 47079252 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av161 44447056 45375292 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,9280,9328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 45375292 46399872 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av155 42060272 44821928 = true) ∧ (PieceTen.feeOK ⟨160,64,408,410,584,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 44821928 45505970 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,18656,18688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av163 45584842 45988290 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,128,1632,1636,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av161 44447056 44951586 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,4640,4656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 44951586 45976166 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,18608,18624,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 45976166 46609422 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,4096,13056,13088,18608,18624,504,511⟩ (62019229/62500000) (992514627/1000000000) (496257313/500000000) State.p169 State.av167 45976166 46609422 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,4096,13056,13088,18608,18624,511,512⟩ (248069469/250000000) (198461533/200000000) (62019229/62500000) State.p170 State.av167 45976166 46609422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,4656,4672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av166 44951586 45355034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,9312,9328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 45355034 46379614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6544,9312,9328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p173 State.av172 46379614 47012870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,9328,9344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av171 45355034 46376948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,18656,18672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 46376948 47079252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av161 44447056 45375292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,9280,9328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 45375292 46399872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,32,204,206,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av155 42060272 44821928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,64,408,410,584,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 44821928 45505970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,1152,1168,4,5⟩ State.av004 38676510 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1152,1168,4,5⟩ State.av004 38676510 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,576,584,4,5⟩ State.av004 38676510 := PieceTen.cutX 2 (by decide) 802 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,576,584,5,8⟩ State.av004 38676510 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,576,584,1,2⟩ State.av004 38676510 := PieceTen.cutT 4 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,576,584,1,2⟩ State.av003 38279604 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2336,2352,2,3⟩ State.av005 39550200 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2336,2352,2,3⟩ State.av005 39550200 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1168,1176,2,3⟩ State.av005 39550200 := PieceTen.cutX 2 (by decide) 1604 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1176,1184,2,3⟩ State.av005 39550200 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,584,592,2,3⟩ State.av005 39550200 := PieceTen.cutY 2 (by decide) 1176 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,584,592,3,4⟩ State.av005 39550200 := L006.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,584,592,1,2⟩ State.av005 39550200 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,584,592,1,2⟩ State.av003 38279604 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,288,296,1,2⟩ State.av003 38279604 := PieceTen.cutY 2 (by decide) 584 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,288,296,1,2⟩ State.av002 37841376 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1152,1168,4,5⟩ State.av008 41626580 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1152,1168,5,6⟩ State.av008 41626580 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,1152,1168,2,3⟩ State.av008 41626580 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2304,2320,4,5⟩ State.av011 45336314 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2304,2320,4,5⟩ State.av010 43750868 := PieceTen.fee F011.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2320,2336,4,5⟩ State.av010 43750868 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1152,1168,4,5⟩ State.av010 43750868 := PieceTen.cutY 2 (by decide) 2320 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1152,1168,4,5⟩ State.av009 43108694 := PieceTen.fee F010.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1152,1168,5,6⟩ State.av009 43108694 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,1152,1168,2,3⟩ State.av009 43108694 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,1152,1168,2,3⟩ State.av008 41626580 := PieceTen.fee F009.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,576,584,2,3⟩ State.av008 41626580 := PieceTen.cutX 2 (by decide) 806 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,576,584,2,3⟩ State.av007 41254350 := PieceTen.fee F008.valid n0027
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2336,2352,4,5⟩ State.av014 43690818 := L012.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2336,2352,4,5⟩ State.av013 43293912 := PieceTen.fee F014.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9344,9392,4,5⟩ State.av013 43293912 := L013.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9392,9408,4,5⟩ State.av013 43293912 := L014.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2336,2352,4,5⟩ State.av013 43293912 := PieceTen.cutY 4 (by decide) 9392 n0047 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1168,1176,4,5⟩ State.av013 43293912 := PieceTen.cutX 2 (by decide) 1612 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1168,1176,4,5⟩ State.av012 42435600 := PieceTen.fee F013.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2336,2344,5,6⟩ State.av012 42435600 := L015.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2344,2352,5,6⟩ State.av012 42435600 := L016.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1168,1176,5,6⟩ State.av012 42435600 := PieceTen.cutY 2 (by decide) 2344 n0050 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1168,1176,2,3⟩ State.av012 42435600 := PieceTen.cutT 2 (by decide) 5 n0042 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2352,2360,4,5⟩ State.av012 42435600 := L017.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2352,2360,5,6⟩ State.av012 42435600 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2352,2360,2,3⟩ State.av012 42435600 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2360,2368,2,3⟩ State.av012 42435600 := L019.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1176,1184,2,3⟩ State.av012 42435600 := PieceTen.cutY 2 (by decide) 2360 n0053 n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,584,592,2,3⟩ State.av012 42435600 := PieceTen.cutY 2 (by decide) 1176 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,584,592,2,3⟩ State.av007 41254350 := PieceTen.fee F012.valid n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,288,296,2,3⟩ State.av007 41254350 := PieceTen.cutY 2 (by decide) 584 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,288,296,2,3⟩ State.av006 40442378 := PieceTen.fee F007.valid n0025
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,576,584,3,4⟩ State.av006 40442378 := L020.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,4672,4680,3,4⟩ State.av006 40442378 := L021.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,4680,4704,3,4⟩ State.av006 40442378 := L022.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1168,1176,3,4⟩ State.av006 40442378 := PieceTen.cutY 4 (by decide) 4680 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1176,1184,3,4⟩ State.av006 40442378 := L023.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,584,592,3,4⟩ State.av006 40442378 := PieceTen.cutY 2 (by decide) 1176 n0060 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,288,296,3,4⟩ State.av006 40442378 := PieceTen.cutY 2 (by decide) 584 n0058 n0059
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,288,296,1,2⟩ State.av006 40442378 := PieceTen.cutT 2 (by decide) 3 n0024 n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,288,296,1,2⟩ State.av002 37841376 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,144,148,1,2⟩ State.av002 37841376 := PieceTen.cutX 2 (by decide) 201 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,144,148,1,2⟩ State.av001 34663706 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2304,2320,8,9⟩ State.av021 45277542 := L024.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2304,2320,9,10⟩ State.av021 45277542 := L025.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2304,2320,4,5⟩ State.av021 45277542 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2304,2320,4,5⟩ State.av020 44575238 := PieceTen.fee F021.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2320,2336,4,5⟩ State.av020 44575238 := L026.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1152,1168,4,5⟩ State.av020 44575238 := PieceTen.cutY 2 (by decide) 2320 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1152,1168,4,5⟩ State.av019 44261054 := PieceTen.fee F020.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4608,4624,8,9⟩ State.av023 45974558 := L027.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4624,4672,8,9⟩ State.av023 45974558 := L028.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1152,1168,8,9⟩ State.av023 45974558 := PieceTen.cutY 4 (by decide) 4624 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1152,1168,8,9⟩ State.av022 45341302 := PieceTen.fee F023.valid n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2304,2320,9,10⟩ State.av025 46965938 := L029.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2304,2320,9,10⟩ State.av024 45702768 := PieceTen.fee F025.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2320,2336,9,10⟩ State.av024 45702768 := L030.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1152,1168,9,10⟩ State.av024 45702768 := PieceTen.cutY 2 (by decide) 2320 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1152,1168,9,10⟩ State.av022 45341302 := PieceTen.fee F024.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1152,1168,4,5⟩ State.av022 45341302 := PieceTen.cutT 2 (by decide) 9 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1152,1168,4,5⟩ State.av019 44261054 := PieceTen.fee F022.valid n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,4,5⟩ State.av019 44261054 := PieceTen.cutX 2 (by decide) 810 n0074 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,4,5⟩ State.av018 42889950 := PieceTen.fee F019.valid n0073
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2304,2320,5,6⟩ State.av027 44677726 := L031.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2304,2320,5,6⟩ State.av028 46297160 := L032.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2304,2320,5,6⟩ State.av027 44677726 := PieceTen.fee F028.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1152,1160,5,6⟩ State.av027 44677726 := PieceTen.cutX 2 (by decide) 1620 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1152,1160,5,6⟩ State.av026 43128924 := PieceTen.fee F027.valid n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2320,2336,5,6⟩ State.av029 43623016 := L033.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2320,2336,5,6⟩ State.av030 44537618 := L034.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2320,2336,5,6⟩ State.av029 43623016 := PieceTen.fee F030.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1160,1168,5,6⟩ State.av029 43623016 := PieceTen.cutX 2 (by decide) 1620 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1160,1168,5,6⟩ State.av026 43128924 := PieceTen.fee F029.valid n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,5,6⟩ State.av026 43128924 := PieceTen.cutY 2 (by decide) 1160 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,5,6⟩ State.av018 42889950 := PieceTen.fee F026.valid n0093
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,576,584,2,3⟩ State.av018 42889950 := PieceTen.cutT 2 (by decide) 5 n0072 n0092
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,576,584,2,3⟩ State.av017 41114382 := PieceTen.fee F018.valid n0071
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,9344,9392,4,5⟩ State.av035 45675706 := L035.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,9344,9392,4,5⟩ State.av034 45364692 := PieceTen.fee F035.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,9392,9408,4,5⟩ State.av034 45364692 := L036.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2336,2352,4,5⟩ State.av034 45364692 := PieceTen.cutY 4 (by decide) 9392 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2336,2352,4,5⟩ State.av033 44665778 := PieceTen.fee F034.valid n0111
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,2336,2352,16,17⟩ State.av037 47023110 := L037.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,2336,2352,17,18⟩ State.av038 47384576 := L038.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,2336,2352,17,18⟩ State.av037 47023110 := PieceTen.fee F038.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2336,2352,8,9⟩ State.av037 47023110 := PieceTen.cutT 2 (by decide) 17 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2336,2352,8,9⟩ State.av036 46909794 := PieceTen.fee F037.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4672,4688,9,10⟩ State.av036 46909794 := L039.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4688,4704,9,10⟩ State.av036 46909794 := L040.paid State.av036
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2336,2352,9,10⟩ State.av036 46909794 := PieceTen.cutY 2 (by decide) 4688 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2336,2352,4,5⟩ State.av036 46909794 := PieceTen.cutT 2 (by decide) 9 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2336,2352,4,5⟩ State.av033 44665778 := PieceTen.fee F036.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1168,1176,4,5⟩ State.av033 44665778 := PieceTen.cutX 2 (by decide) 1620 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1168,1176,4,5⟩ State.av032 43753124 := PieceTen.fee F033.valid n0109
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4672,4688,5,6⟩ State.av041 44743036 := L041.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4672,4688,5,6⟩ State.av040 44428852 := PieceTen.fee F041.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,512,3240,3248,4672,4688,40,47⟩ State.av043 46050018 := L042.paid State.av043
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,512,3240,3248,4672,4688,40,47⟩ State.av042 45661360 := PieceTen.fee F043.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,512,3240,3248,4672,4688,47,48⟩ State.av044 46050018 := L043.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,512,3240,3248,4672,4688,47,48⟩ State.av042 45661360 := PieceTen.fee F044.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4672,4688,5,6⟩ State.av042 45661360 := PieceTen.cutT 8 (by decide) 47 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4672,4688,5,6⟩ State.av040 44428852 := PieceTen.fee F042.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2336,2344,5,6⟩ State.av040 44428852 := PieceTen.cutX 2 (by decide) 3240 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2336,2344,5,6⟩ State.av039 44117838 := PieceTen.fee F040.valid n0128
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,2344,2352,10,11⟩ State.av039 44117838 := L044.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,2344,2352,11,12⟩ State.av039 44117838 := L045.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2344,2352,5,6⟩ State.av039 44117838 := PieceTen.cutT 2 (by decide) 11 n0138 n0139
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1168,1176,5,6⟩ State.av039 44117838 := PieceTen.cutY 2 (by decide) 2344 n0127 n0137
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1168,1176,5,6⟩ State.av032 43753124 := PieceTen.fee F039.valid n0126
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1168,1176,2,3⟩ State.av032 43753124 := PieceTen.cutT 2 (by decide) 5 n0108 n0125
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1168,1176,2,3⟩ State.av031 42653284 := PieceTen.fee F032.valid n0107
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2352,2368,8,9⟩ State.av045 43064226 := L046.paid State.av045
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2352,2368,9,10⟩ State.av045 43064226 := L047.paid State.av045
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2352,2368,4,5⟩ State.av045 43064226 := PieceTen.cutT 2 (by decide) 9 n0144 n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2352,2368,8,9⟩ State.av045 43064226 := L048.paid State.av045
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2352,2368,9,10⟩ State.av045 43064226 := L049.paid State.av045
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2352,2368,4,5⟩ State.av045 43064226 := PieceTen.cutT 2 (by decide) 9 n0147 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1176,1184,4,5⟩ State.av045 43064226 := PieceTen.cutX 2 (by decide) 1620 n0143 n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1176,1184,10,11⟩ State.av045 43064226 := L050.paid State.av045
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1176,1184,11,12⟩ State.av045 43064226 := L051.paid State.av045
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1176,1184,5,6⟩ State.av045 43064226 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1176,1184,2,3⟩ State.av045 43064226 := PieceTen.cutT 2 (by decide) 5 n0142 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1176,1184,2,3⟩ State.av031 42653284 := PieceTen.fee F045.valid n0141
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,584,592,2,3⟩ State.av031 42653284 := PieceTen.cutY 2 (by decide) 1176 n0106 n0140
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,584,592,2,3⟩ State.av017 41114382 := PieceTen.fee F031.valid n0105
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,288,296,2,3⟩ State.av017 41114382 := PieceTen.cutY 2 (by decide) 584 n0070 n0104
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,288,296,2,3⟩ State.av016 40226414 := PieceTen.fee F017.valid n0069
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,4,5⟩ State.av049 46372314 := L052.paid State.av049
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,4,5⟩ State.av048 45109144 := PieceTen.fee F049.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1160,1168,4,5⟩ State.av048 45109144 := L053.paid State.av048
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,576,584,4,5⟩ State.av048 45109144 := PieceTen.cutY 2 (by decide) 1160 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,576,584,4,5⟩ State.av047 43445450 := PieceTen.fee F048.valid n0157
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,1024,812,816,1168,1176,64,79⟩ State.av050 45176988 := L054.paid State.av050
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,1024,812,816,1168,1176,79,80⟩ State.av050 45176988 := L055.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1168,1176,4,5⟩ State.av050 45176988 := PieceTen.cutT 16 (by decide) 79 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1176,1184,4,5⟩ State.av050 45176988 := L056.paid State.av050
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,584,592,4,5⟩ State.av050 45176988 := PieceTen.cutY 2 (by decide) 1176 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,584,592,4,5⟩ State.av047 43445450 := PieceTen.fee F050.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,288,296,4,5⟩ State.av047 43445450 := PieceTen.cutY 2 (by decide) 584 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,288,296,4,5⟩ State.av046 42012814 := PieceTen.fee F047.valid n0155
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6508,9216,9280,5,6⟩ State.av055 47170068 := L057.paid State.av055
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6508,9216,9280,5,6⟩ State.av054 46110284 := PieceTen.fee F055.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,6508,6512,9216,9280,5,6⟩ State.av056 47361256 := L058.paid State.av056
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,6508,6512,9216,9280,5,6⟩ State.av054 46110284 := PieceTen.fee F056.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2304,2320,5,6⟩ State.av054 46110284 := PieceTen.cutX 4 (by decide) 6508 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2304,2320,5,6⟩ State.av053 45531290 := PieceTen.fee F054.valid n0174
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2304,2320,5,6⟩ State.av053 45531290 := L059.paid State.av053
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,5,6⟩ State.av053 45531290 := PieceTen.cutX 2 (by decide) 1628 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,5,6⟩ State.av052 43693612 := PieceTen.fee F053.valid n0172
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,10,11⟩ State.av058 44585328 := L060.paid State.av058
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,10,11⟩ State.av057 43952072 := PieceTen.fee F058.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,11,12⟩ State.av057 43952072 := L061.paid State.av057
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2320,2336,5,6⟩ State.av057 43952072 := PieceTen.cutT 2 (by decide) 11 n0183 n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2320,2336,5,6⟩ State.av057 43952072 := L062.paid State.av057
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1160,1168,5,6⟩ State.av057 43952072 := PieceTen.cutX 2 (by decide) 1628 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1160,1168,5,6⟩ State.av052 43693612 := PieceTen.fee F057.valid n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,576,584,5,6⟩ State.av052 43693612 := PieceTen.cutY 2 (by decide) 1160 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,576,584,5,6⟩ State.av051 42374408 := PieceTen.fee F052.valid n0170
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4672,4688,10,11⟩ State.av061 46599536 := L063.paid State.av061
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4672,4688,11,12⟩ State.av061 46599536 := L064.paid State.av061
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4672,4688,5,6⟩ State.av061 46599536 := PieceTen.cutT 2 (by decide) 11 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4672,4688,5,6⟩ State.av060 45784862 := PieceTen.fee F061.valid n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4688,4704,10,11⟩ State.av060 45784862 := L065.paid State.av060
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4688,4704,11,12⟩ State.av060 45784862 := L066.paid State.av060
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4688,4704,5,6⟩ State.av060 45784862 := PieceTen.cutT 2 (by decide) 11 n0197 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2336,2352,5,6⟩ State.av060 45784862 := PieceTen.cutY 2 (by decide) 4688 n0192 n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2336,2352,5,6⟩ State.av059 45280332 := PieceTen.fee F060.valid n0191
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4672,4688,5,6⟩ State.av059 45280332 := L067.paid State.av059
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4688,4704,5,6⟩ State.av059 45280332 := L068.paid State.av059
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2336,2352,5,6⟩ State.av059 45280332 := PieceTen.cutY 2 (by decide) 4688 n0200 n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1168,1176,5,6⟩ State.av059 45280332 := PieceTen.cutX 2 (by decide) 1628 n0190 n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1176,1184,10,11⟩ State.av059 45280332 := L069.paid State.av059
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1176,1184,11,12⟩ State.av059 45280332 := L070.paid State.av059
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1176,1184,5,6⟩ State.av059 45280332 := PieceTen.cutT 2 (by decide) 11 n0203 n0204
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,584,592,5,6⟩ State.av059 45280332 := PieceTen.cutY 2 (by decide) 1176 n0189 n0202
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,584,592,5,6⟩ State.av051 42374408 := PieceTen.fee F059.valid n0188
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,288,296,5,6⟩ State.av051 42374408 := PieceTen.cutY 2 (by decide) 584 n0169 n0187
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,288,296,5,6⟩ State.av046 42012814 := PieceTen.fee F051.valid n0168
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,288,296,2,3⟩ State.av046 42012814 := PieceTen.cutT 2 (by decide) 5 n0154 n0167
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,288,296,2,3⟩ State.av016 40226414 := PieceTen.fee F046.valid n0153
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,144,148,2,3⟩ State.av016 40226414 := PieceTen.cutX 2 (by decide) 203 n0068 n0152
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,144,148,2,3⟩ State.av015 38121334 := PieceTen.fee F016.valid n0067
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1152,1160,12,13⟩ State.av066 44256556 := L071.paid State.av066
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1152,1160,13,14⟩ State.av066 44256556 := L072.paid State.av066
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1152,1160,6,7⟩ State.av066 44256556 := PieceTen.cutT 2 (by decide) 13 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1152,1160,6,7⟩ State.av065 43554252 := PieceTen.fee F066.valid n0214
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3244,4640,4672,6,7⟩ State.av067 43812712 := L073.paid State.av067
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,3244,3248,4640,4672,6,7⟩ State.av068 45088908 := L074.paid State.av068
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,3244,3248,4640,4672,6,7⟩ State.av067 43812712 := PieceTen.fee F068.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1160,1168,6,7⟩ State.av067 43812712 := PieceTen.cutX 4 (by decide) 3244 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1160,1168,6,7⟩ State.av065 43554252 := PieceTen.fee F067.valid n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,6,7⟩ State.av065 43554252 := PieceTen.cutY 2 (by decide) 1160 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,6,7⟩ State.av064 42303088 := PieceTen.fee F065.valid n0212
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1152,1160,7,8⟩ State.av064 42303088 := L075.paid State.av064
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1160,1168,7,8⟩ State.av064 42303088 := L076.paid State.av064
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,576,584,7,8⟩ State.av064 42303088 := PieceTen.cutY 2 (by decide) 1160 n0223 n0224
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,576,584,3,4⟩ State.av064 42303088 := PieceTen.cutT 2 (by decide) 7 n0211 n0222
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,576,584,3,4⟩ State.av063 39944132 := PieceTen.fee F064.valid n0210
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4608,4632,6,7⟩ State.av072 45492798 := L077.paid State.av072
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4608,4632,6,7⟩ State.av071 44931932 := PieceTen.fee F072.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4632,4640,6,7⟩ State.av071 44931932 := L078.paid State.av071
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,6,7⟩ State.av071 44931932 := PieceTen.cutY 4 (by decide) 4632 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,6,7⟩ State.av070 42916210 := PieceTen.fee F071.valid n0230
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3260,4608,4640,7,8⟩ State.av074 45058648 := L079.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3260,4608,4640,7,8⟩ State.av073 43470080 := PieceTen.fee F074.valid n0237
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3260,3264,4608,4640,7,8⟩ State.av075 44883636 := L080.paid State.av075
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3260,3264,4608,4640,7,8⟩ State.av073 43470080 := PieceTen.fee F075.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,7,8⟩ State.av073 43470080 := PieceTen.cutX 4 (by decide) 3260 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1152,1160,7,8⟩ State.av070 42916210 := PieceTen.fee F073.valid n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1152,1160,3,4⟩ State.av070 42916210 := PieceTen.cutT 2 (by decide) 7 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1152,1160,3,4⟩ State.av069 41639398 := PieceTen.fee F070.valid n0228
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4640,4656,12,13⟩ State.av078 44976652 := L081.paid State.av078
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4640,4656,13,14⟩ State.av078 44976652 := L082.paid State.av078
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4640,4656,6,7⟩ State.av078 44976652 := PieceTen.cutT 2 (by decide) 13 n0247 n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4640,4656,6,7⟩ State.av079 45594368 := L083.paid State.av079
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4640,4656,6,7⟩ State.av078 44976652 := PieceTen.fee F079.valid n0250
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2320,2328,6,7⟩ State.av078 44976652 := PieceTen.cutX 2 (by decide) 3256 n0246 n0249
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2320,2328,6,7⟩ State.av077 43952072 := PieceTen.fee F078.valid n0245
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9312,9344,12,13⟩ State.av081 45030580 := L084.paid State.av081
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9312,9344,12,13⟩ State.av080 44002282 := PieceTen.fee F081.valid n0256
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,6504,6512,9312,9344,12,13⟩ State.av082 44948980 := L085.paid State.av082
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,6504,6512,9312,9344,12,13⟩ State.av080 44002282 := PieceTen.fee F082.valid n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4656,4672,12,13⟩ State.av080 44002282 := PieceTen.cutX 2 (by decide) 6504 n0255 n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9312,9344,13,14⟩ State.av083 45590850 := L086.paid State.av083
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9312,9344,13,14⟩ State.av080 44002282 := PieceTen.fee F083.valid n0261
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,13008,13024,18624,18656,26,27⟩ State.av084 44704586 := L087.paid State.av084
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,13008,13024,18624,18656,27,28⟩ State.av085 45322302 := L088.paid State.av085
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,13008,13024,18624,18656,27,28⟩ State.av084 44704586 := PieceTen.fee F085.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,13008,13024,18624,18656,13,14⟩ State.av084 44704586 := PieceTen.cutT 2 (by decide) 27 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,13008,13024,18624,18656,13,14⟩ State.av080 44002282 := PieceTen.fee F084.valid n0264
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,13008,13024,18656,18688,26,27⟩ State.av086 45412104 := L089.paid State.av086
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,13008,13024,18656,18688,27,28⟩ State.av087 45741086 := L090.paid State.av087
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,13008,13024,18656,18688,27,28⟩ State.av086 45412104 := PieceTen.fee F087.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,13008,13024,18656,18688,13,14⟩ State.av086 45412104 := PieceTen.cutT 2 (by decide) 27 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,13008,13024,18656,18688,13,14⟩ State.av080 44002282 := PieceTen.fee F086.valid n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,6504,6512,9312,9344,13,14⟩ State.av080 44002282 := PieceTen.cutY 2 (by decide) 18656 n0263 n0268
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,4656,4672,13,14⟩ State.av080 44002282 := PieceTen.cutX 2 (by decide) 6504 n0260 n0262
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4656,4672,6,7⟩ State.av080 44002282 := PieceTen.cutT 2 (by decide) 13 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4656,4672,6,7⟩ State.av077 43952072 := PieceTen.fee F080.valid n0253
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,4656,4672,24,27⟩ State.av089 45713690 := L091.paid State.av089
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,4656,4672,24,27⟩ State.av088 44898770 := PieceTen.fee F089.valid n0276
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,9312,9328,27,28⟩ State.av090 45601074 := L092.paid State.av090
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,9312,9328,27,28⟩ State.av088 44898770 := PieceTen.fee F090.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,9328,9344,27,28⟩ State.av091 45690876 := L093.paid State.av091
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,9328,9344,27,28⟩ State.av088 44898770 := PieceTen.fee F091.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,4656,4672,27,28⟩ State.av088 44898770 := PieceTen.cutY 2 (by decide) 9328 n0278 n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4656,4672,6,7⟩ State.av088 44898770 := PieceTen.cutT 4 (by decide) 27 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4656,4672,6,7⟩ State.av077 43952072 := PieceTen.fee F088.valid n0274
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2328,2336,6,7⟩ State.av077 43952072 := PieceTen.cutX 2 (by decide) 3256 n0252 n0273
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1160,1168,6,7⟩ State.av077 43952072 := PieceTen.cutY 2 (by decide) 2328 n0244 n0251
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1160,1168,6,7⟩ State.av076 43231954 := PieceTen.fee F077.valid n0243
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1628,2320,2336,28,29⟩ State.av093 45983352 := L094.paid State.av093
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1628,2320,2336,29,30⟩ State.av094 46222326 := L095.paid State.av094
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1628,2320,2336,29,30⟩ State.av093 45983352 := PieceTen.fee F094.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,14,15⟩ State.av093 45983352 := PieceTen.cutT 2 (by decide) 29 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,14,15⟩ State.av092 45301726 := PieceTen.fee F093.valid n0286
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,15,16⟩ State.av095 46004030 := L096.paid State.av095
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2320,2336,15,16⟩ State.av092 45301726 := PieceTen.fee F095.valid n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2320,2336,7,8⟩ State.av092 45301726 := PieceTen.cutT 2 (by decide) 15 n0285 n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2320,2336,7,8⟩ State.av076 43231954 := PieceTen.fee F092.valid n0284
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13032,18560,18624,14,15⟩ State.av098 45780568 := L097.paid State.av098
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13032,18560,18624,14,15⟩ State.av097 44976652 := PieceTen.fee F098.valid n0298
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,13032,13056,18560,18624,14,15⟩ State.av099 45923350 := L098.paid State.av099
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,13032,13056,18560,18624,14,15⟩ State.av097 44976652 := PieceTen.fee F099.valid n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4640,4656,14,15⟩ State.av097 44976652 := PieceTen.cutX 4 (by decide) 13032 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4640,4656,14,15⟩ State.av096 43952072 := PieceTen.fee F097.valid n0296
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,9312,9328,28,29⟩ State.av101 45997816 := L099.paid State.av101
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,9312,9328,29,30⟩ State.av101 45997816 := L100.paid State.av101
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9312,9328,14,15⟩ State.av101 45997816 := PieceTen.cutT 2 (by decide) 29 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9312,9328,14,15⟩ State.av100 44973236 := PieceTen.fee F101.valid n0304
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,128,26048,26080,37312,37344,14,15⟩ State.av104 46443390 := L101.paid State.av104
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,26048,26080,37312,37344,14,15⟩ State.av103 45741086 := PieceTen.fee F104.valid n0312
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,512,26048,26080,37344,37376,56,57⟩ State.av103 45741086 := L102.paid State.av103
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,512,26048,26080,37344,37376,57,58⟩ State.av105 45867320 := L103.paid State.av105
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,512,26048,26080,37344,37376,57,58⟩ State.av103 45741086 := PieceTen.fee F105.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,26048,26080,37344,37376,28,29⟩ State.av103 45741086 := PieceTen.cutT 2 (by decide) 57 n0315 n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,26048,26080,37344,37376,29,30⟩ State.av103 45741086 := L104.paid State.av103
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,128,26048,26080,37344,37376,14,15⟩ State.av103 45741086 := PieceTen.cutT 2 (by decide) 29 n0314 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13040,18656,18688,14,15⟩ State.av103 45741086 := PieceTen.cutY 2 (by decide) 37344 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13040,18656,18688,14,15⟩ State.av102 45690876 := PieceTen.fee F103.valid n0310
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,13040,13056,18656,18688,14,15⟩ State.av106 46324132 := L105.paid State.av106
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,13040,13056,18656,18688,14,15⟩ State.av102 45690876 := PieceTen.fee F106.valid n0320
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9328,9344,14,15⟩ State.av102 45690876 := PieceTen.cutX 2 (by decide) 13040 n0309 n0319
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9328,9344,14,15⟩ State.av100 44973236 := PieceTen.fee F102.valid n0308
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4656,4672,14,15⟩ State.av100 44973236 := PieceTen.cutY 2 (by decide) 9328 n0303 n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4656,4672,14,15⟩ State.av096 43952072 := PieceTen.fee F100.valid n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2320,2336,14,15⟩ State.av096 43952072 := PieceTen.cutY 2 (by decide) 4656 n0295 n0301
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,2048,3256,3264,4640,4656,240,241⟩ State.av108 45713366 := L106.paid State.av108
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,2048,3256,3264,4640,4656,241,242⟩ State.av109 46046594 := L107.paid State.av109
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,2048,3256,3264,4640,4656,241,242⟩ State.av108 45713366 := PieceTen.fee F109.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,1024,3256,3264,4640,4656,120,121⟩ State.av108 45713366 := PieceTen.cutT 2 (by decide) 241 n0326 n0327
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,1024,3256,3264,4640,4656,121,128⟩ State.av110 46741664 := L108.paid State.av110
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,1024,3256,3264,4640,4656,121,128⟩ State.av108 45713366 := PieceTen.fee F110.valid n0330
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4640,4656,15,16⟩ State.av108 45713366 := PieceTen.cutT 8 (by decide) 121 n0325 n0329
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4640,4656,15,16⟩ State.av107 44830820 := PieceTen.fee F108.valid n0324
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,128,52096,52160,74496,74720,15,16⟩ State.av112 47416780 := L109.paid State.av112
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,128,52096,52160,74720,74752,15,16⟩ State.av112 47416780 := L110.paid State.av112
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6520,9312,9344,15,16⟩ State.av112 47416780 := PieceTen.cutY 8 (by decide) 74720 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6520,9312,9344,15,16⟩ State.av111 45234268 := PieceTen.fee F112.valid n0334
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,13040,13056,18624,18656,30,31⟩ State.av114 46503242 := L111.paid State.av114
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,13040,13056,18624,18656,31,32⟩ State.av115 46942444 := L112.paid State.av115
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,13040,13056,18624,18656,31,32⟩ State.av114 46503242 := PieceTen.fee F115.valid n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,13040,13056,18624,18656,15,16⟩ State.av114 46503242 := PieceTen.cutT 2 (by decide) 31 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,13040,13056,18624,18656,15,16⟩ State.av113 46180966 := PieceTen.fee F114.valid n0340
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,52160,52224,74624,74656,30,31⟩ State.av116 46569624 := L113.paid State.av116
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,52160,52224,74624,74656,31,32⟩ State.av116 46569624 := L114.paid State.av116
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,128,52160,52224,74624,74656,15,16⟩ State.av116 46569624 := PieceTen.cutT 2 (by decide) 31 n0347 n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,128,52160,52224,74656,74752,15,16⟩ State.av116 46569624 := L115.paid State.av116
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,128,13040,13056,18656,18688,15,16⟩ State.av116 46569624 := PieceTen.cutY 4 (by decide) 74656 n0346 n0349
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,13040,13056,18656,18688,15,16⟩ State.av113 46180966 := PieceTen.fee F116.valid n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,6520,6528,9312,9344,15,16⟩ State.av113 46180966 := PieceTen.cutY 2 (by decide) 18656 n0339 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,6520,6528,9312,9344,15,16⟩ State.av111 45234268 := PieceTen.fee F113.valid n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4656,4672,15,16⟩ State.av111 45234268 := PieceTen.cutX 2 (by decide) 6520 n0333 n0337
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4656,4672,15,16⟩ State.av107 44830820 := PieceTen.fee F111.valid n0332
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2320,2336,15,16⟩ State.av107 44830820 := PieceTen.cutY 2 (by decide) 4656 n0323 n0331
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,2320,2336,15,16⟩ State.av096 43952072 := PieceTen.fee F107.valid n0322
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2320,2336,7,8⟩ State.av096 43952072 := PieceTen.cutT 2 (by decide) 15 n0294 n0321
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2320,2336,7,8⟩ State.av076 43231954 := PieceTen.fee F096.valid n0293
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1160,1168,7,8⟩ State.av076 43231954 := PieceTen.cutX 2 (by decide) 1628 n0283 n0292
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1160,1168,3,4⟩ State.av076 43231954 := PieceTen.cutT 2 (by decide) 7 n0242 n0282
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1160,1168,3,4⟩ State.av069 41639398 := PieceTen.fee F076.valid n0241
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,576,584,3,4⟩ State.av069 41639398 := PieceTen.cutY 2 (by decide) 1160 n0227 n0240
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,576,584,3,4⟩ State.av063 39944132 := PieceTen.fee F069.valid n0226
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,288,292,3,4⟩ State.av063 39944132 := PieceTen.cutX 2 (by decide) 406 n0209 n0225
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,288,292,3,4⟩ State.av062 39128588 := PieceTen.fee F063.valid n0208
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12976,18688,18720,6,7⟩ State.av120 44216160 := L116.paid State.av120
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,18688,18720,12,13⟩ State.av121 45492356 := L117.paid State.av121
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,18688,18720,13,14⟩ State.av121 45492356 := L118.paid State.av121
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,18688,18720,6,7⟩ State.av121 45492356 := PieceTen.cutT 2 (by decide) 13 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,18688,18720,6,7⟩ State.av120 44216160 := PieceTen.fee F121.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,4672,4680,6,7⟩ State.av120 44216160 := PieceTen.cutX 4 (by decide) 12976 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,4672,4680,6,7⟩ State.av119 43977186 := PieceTen.fee F120.valid n0359
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,4680,4688,6,7⟩ State.av119 43977186 := L119.paid State.av119
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2336,2344,6,7⟩ State.av119 43977186 := PieceTen.cutY 2 (by decide) 4680 n0358 n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2336,2344,7,8⟩ State.av119 43977186 := L120.paid State.av119
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2336,2344,3,4⟩ State.av119 43977186 := PieceTen.cutT 2 (by decide) 7 n0357 n0366
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2336,2344,3,4⟩ State.av118 41857204 := PieceTen.fee F119.valid n0356
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,9344,9360,12,13⟩ State.av125 45361894 := L121.paid State.av125
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9344,9360,12,13⟩ State.av125 45361894 := L122.paid State.av125
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4672,4680,12,13⟩ State.av125 45361894 := PieceTen.cutX 2 (by decide) 6512 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4672,4680,12,13⟩ State.av124 44355520 := PieceTen.fee F125.valid n0374
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,25984,26016,37376,37408,13,14⟩ State.av126 46089844 := L123.paid State.av126
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,128,25984,26016,37376,37408,13,14⟩ State.av124 44355520 := PieceTen.fee F126.valid n0381
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,256,26016,26048,37376,37408,26,27⟩ State.av127 45690876 := L124.paid State.av127
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,256,26016,26048,37376,37408,27,28⟩ State.av127 45690876 := L125.paid State.av127
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,128,26016,26048,37376,37408,13,14⟩ State.av127 45690876 := PieceTen.cutT 2 (by decide) 27 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,26016,26048,37376,37408,13,14⟩ State.av124 44355520 := PieceTen.fee F127.valid n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13024,18688,18704,13,14⟩ State.av124 44355520 := PieceTen.cutX 2 (by decide) 26016 n0380 n0382
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,18688,18704,13,14⟩ State.av128 45995150 := L126.paid State.av128
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,18688,18704,13,14⟩ State.av124 44355520 := PieceTen.fee F128.valid n0387
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6528,9344,9352,13,14⟩ State.av124 44355520 := PieceTen.cutX 2 (by decide) 13024 n0379 n0386
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6528,9352,9360,13,14⟩ State.av124 44355520 := L127.paid State.av124
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4672,4680,13,14⟩ State.av124 44355520 := PieceTen.cutY 2 (by decide) 9352 n0378 n0388
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4672,4680,6,7⟩ State.av124 44355520 := PieceTen.cutT 2 (by decide) 13 n0373 n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4672,4680,6,7⟩ State.av123 43851860 := PieceTen.fee F124.valid n0372
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4680,4688,12,13⟩ State.av129 44973236 := L128.paid State.av129
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4680,4688,12,13⟩ State.av123 43851860 := PieceTen.fee F129.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4680,4688,13,14⟩ State.av123 43851860 := L129.paid State.av123
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4680,4688,6,7⟩ State.av123 43851860 := PieceTen.cutT 2 (by decide) 13 n0390 n0392
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2336,2344,6,7⟩ State.av123 43851860 := PieceTen.cutY 2 (by decide) 4680 n0371 n0389
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2336,2344,6,7⟩ State.av122 43268740 := PieceTen.fee F123.valid n0370
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4672,4680,14,15⟩ State.av131 44355520 := L130.paid State.av131
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4672,4680,15,16⟩ State.av131 44355520 := L131.paid State.av131
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4672,4680,7,8⟩ State.av131 44355520 := PieceTen.cutT 2 (by decide) 15 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4672,4680,7,8⟩ State.av130 43851860 := PieceTen.fee F131.valid n0396
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,9360,9376,7,8⟩ State.av132 44506878 := L132.paid State.av132
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,9360,9376,7,8⟩ State.av130 43851860 := PieceTen.fee F132.valid n0401
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,512,6512,6528,9360,9376,56,63⟩ State.av134 45361894 := L133.paid State.av134
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,512,6512,6528,9360,9376,56,63⟩ State.av133 44355520 := PieceTen.fee F134.valid n0405
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,512,6512,6528,9360,9376,63,64⟩ State.av135 45361894 := L134.paid State.av135
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,512,6512,6528,9360,9376,63,64⟩ State.av133 44355520 := PieceTen.fee F135.valid n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,9360,9376,7,8⟩ State.av133 44355520 := PieceTen.cutT 8 (by decide) 63 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,9360,9376,7,8⟩ State.av130 43851860 := PieceTen.fee F133.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4680,4688,7,8⟩ State.av130 43851860 := PieceTen.cutX 2 (by decide) 6512 n0400 n0402
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2336,2344,7,8⟩ State.av130 43851860 := PieceTen.cutY 2 (by decide) 4680 n0395 n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2336,2344,7,8⟩ State.av122 43268740 := PieceTen.fee F130.valid n0394
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2336,2344,3,4⟩ State.av122 43268740 := PieceTen.cutT 2 (by decide) 7 n0369 n0393
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2336,2344,3,4⟩ State.av118 41857204 := PieceTen.fee F122.valid n0368
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1168,1172,3,4⟩ State.av118 41857204 := PieceTen.cutX 2 (by decide) 1624 n0355 n0367
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1168,1172,3,4⟩ State.av117 41041660 := PieceTen.fee F118.valid n0354
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,2344,2352,12,13⟩ State.av137 43389070 := L135.paid State.av137
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,2344,2352,13,14⟩ State.av137 43389070 := L136.paid State.av137
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2344,2352,6,7⟩ State.av137 43389070 := PieceTen.cutT 2 (by decide) 13 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2344,2352,6,7⟩ State.av136 43134758 := PieceTen.fee F137.valid n0412
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2344,2352,7,8⟩ State.av136 43134758 := L137.paid State.av136
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2344,2352,3,4⟩ State.av136 43134758 := PieceTen.cutT 2 (by decide) 7 n0411 n0415
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2344,2352,3,4⟩ State.av117 41041660 := PieceTen.fee F136.valid n0410
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,2344,2352,12,13⟩ State.av140 44741578 := L138.paid State.av140
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,2344,2352,12,13⟩ State.av139 43424974 := PieceTen.fee F140.valid n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4688,4696,13,14⟩ State.av139 43424974 := L139.paid State.av139
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4696,4704,13,14⟩ State.av141 44042690 := L140.paid State.av141
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4696,4704,13,14⟩ State.av139 43424974 := PieceTen.fee F141.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,2344,2352,13,14⟩ State.av139 43424974 := PieceTen.cutY 2 (by decide) 4696 n0423 n0424
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2344,2352,6,7⟩ State.av139 43424974 := PieceTen.cutT 2 (by decide) 13 n0420 n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2344,2352,6,7⟩ State.av138 43036316 := PieceTen.fee F139.valid n0419
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,18752,18784,14,15⟩ State.av143 43980048 := L141.paid State.av143
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,18752,18784,14,15⟩ State.av142 43540846 := PieceTen.fee F143.valid n0431
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,13008,13056,18752,18784,14,15⟩ State.av144 44547220 := L142.paid State.av144
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,13008,13056,18752,18784,14,15⟩ State.av142 43540846 := PieceTen.fee F144.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4688,4696,14,15⟩ State.av142 43540846 := PieceTen.cutX 4 (by decide) 13008 n0430 n0432
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,9376,9392,15,16⟩ State.av145 45849592 := L143.paid State.av145
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,9376,9392,15,16⟩ State.av142 43540846 := PieceTen.fee F145.valid n0436
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,128,26048,26080,37504,37536,15,16⟩ State.av148 46115692 := L144.paid State.av148
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,128,26048,26080,37504,37536,15,16⟩ State.av147 45743692 := PieceTen.fee F148.valid n0442
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,26080,26112,37504,37536,15,16⟩ State.av149 46113598 := L145.paid State.av149
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,128,26080,26112,37504,37536,15,16⟩ State.av147 45743692 := PieceTen.fee F149.valid n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,18752,18768,15,16⟩ State.av147 45743692 := PieceTen.cutX 2 (by decide) 26080 n0441 n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,18752,18768,15,16⟩ State.av146 44929018 := PieceTen.fee F147.valid n0440
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,18768,18784,15,16⟩ State.av146 44929018 := L146.paid State.av146
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9376,9392,15,16⟩ State.av146 44929018 := PieceTen.cutY 2 (by decide) 18768 n0439 n0445
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,9376,9392,15,16⟩ State.av142 43540846 := PieceTen.fee F146.valid n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4688,4696,15,16⟩ State.av142 43540846 := PieceTen.cutX 2 (by decide) 6512 n0435 n0437
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4688,4696,7,8⟩ State.av142 43540846 := PieceTen.cutT 2 (by decide) 15 n0429 n0434
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4696,4704,14,15⟩ State.av142 43540846 := L147.paid State.av142
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,4696,4704,15,16⟩ State.av142 43540846 := L148.paid State.av142
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4696,4704,7,8⟩ State.av142 43540846 := PieceTen.cutT 2 (by decide) 15 n0447 n0448
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2344,2352,7,8⟩ State.av142 43540846 := PieceTen.cutY 2 (by decide) 4696 n0428 n0446
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2344,2352,7,8⟩ State.av138 43036316 := PieceTen.fee F142.valid n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2344,2352,3,4⟩ State.av138 43036316 := PieceTen.cutT 2 (by decide) 7 n0418 n0426
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2344,2352,3,4⟩ State.av117 41041660 := PieceTen.fee F138.valid n0417
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1172,1176,3,4⟩ State.av117 41041660 := PieceTen.cutX 2 (by decide) 1624 n0409 n0416
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,584,588,3,4⟩ State.av117 41041660 := PieceTen.cutY 2 (by decide) 1172 n0353 n0408
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1176,1184,6,7⟩ State.av151 41907784 := L149.paid State.av151
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1176,1184,6,7⟩ State.av150 41546190 := PieceTen.fee F151.valid n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1176,1184,7,8⟩ State.av150 41546190 := L150.paid State.av150
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1176,1184,3,4⟩ State.av150 41546190 := PieceTen.cutT 2 (by decide) 7 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1176,1184,3,4⟩ State.av117 41041660 := PieceTen.fee F150.valid n0451
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1176,1184,12,13⟩ State.av153 43590094 := L151.paid State.av153
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1176,1184,13,14⟩ State.av153 43590094 := L152.paid State.av153
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1176,1184,6,7⟩ State.av153 43590094 := PieceTen.cutT 2 (by decide) 13 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1176,1184,6,7⟩ State.av152 42972378 := PieceTen.fee F153.valid n0458
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1176,1184,7,8⟩ State.av152 42972378 := L153.paid State.av152
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1176,1184,3,4⟩ State.av152 42972378 := PieceTen.cutT 2 (by decide) 7 n0457 n0461
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1176,1184,3,4⟩ State.av117 41041660 := PieceTen.fee F152.valid n0456
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,588,592,3,4⟩ State.av117 41041660 := PieceTen.cutX 2 (by decide) 812 n0450 n0455
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,292,296,3,4⟩ State.av117 41041660 := PieceTen.cutY 2 (by decide) 588 n0352 n0449
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,292,296,3,4⟩ State.av062 39128588 := PieceTen.fee F117.valid n0351
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,144,148,3,4⟩ State.av062 39128588 := PieceTen.cutY 2 (by decide) 292 n0207 n0350
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,144,148,3,4⟩ State.av015 38121334 := PieceTen.fee F062.valid n0206
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,144,148,1,2⟩ State.av015 38121334 := PieceTen.cutT 2 (by decide) 3 n0066 n0205
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,144,148,1,2⟩ State.av001 34663706 := PieceTen.fee F015.valid n0065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,72,74,1,2⟩ State.av001 34663706 := PieceTen.cutX 2 (by decide) 101 n0004 n0064
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,72,74,1,2⟩ State.av000 33629204 := PieceTen.fee F001.valid n0003
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,144,146,2,3⟩ State.av154 41339906 := L154.paid State.av154
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,146,148,2,3⟩ State.av154 41339906 := L155.paid State.av154
theorem n0464 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,72,74,2,3⟩ State.av154 41339906 := PieceTen.cutY 2 (by decide) 146 n0465 n0466
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1152,1160,6,7⟩ State.av159 46227512 := L156.paid State.av159
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1152,1160,6,7⟩ State.av158 44465894 := PieceTen.fee F159.valid n0477
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,2304,2320,14,15⟩ State.av158 44465894 := L157.paid State.av158
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,2304,2320,15,16⟩ State.av158 44465894 := L158.paid State.av158
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,2304,2320,7,8⟩ State.av158 44465894 := PieceTen.cutT 2 (by decide) 15 n0480 n0481
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,2304,2320,14,15⟩ State.av160 45716866 := L159.paid State.av160
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,2304,2320,15,16⟩ State.av160 45716866 := L160.paid State.av160
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2304,2320,7,8⟩ State.av160 45716866 := PieceTen.cutT 2 (by decide) 15 n0484 n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2304,2320,7,8⟩ State.av158 44465894 := PieceTen.fee F160.valid n0483
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1152,1160,7,8⟩ State.av158 44465894 := PieceTen.cutX 2 (by decide) 1636 n0479 n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1152,1160,3,4⟩ State.av158 44465894 := PieceTen.cutT 2 (by decide) 7 n0476 n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1152,1160,3,4⟩ State.av157 43189082 := PieceTen.fee F158.valid n0475
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1160,1168,12,13⟩ State.av161 44447056 := L161.paid State.av161
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1160,1168,13,14⟩ State.av161 44447056 := L162.paid State.av161
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1160,1168,6,7⟩ State.av161 44447056 := PieceTen.cutT 2 (by decide) 13 n0489 n0490
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13072,18560,18656,14,15⟩ State.av164 46287146 := L163.paid State.av164
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13072,18560,18656,14,15⟩ State.av163 45584842 := PieceTen.fee F164.valid n0498
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13072,18656,18688,14,15⟩ State.av165 45988290 := L164.paid State.av165
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13072,18656,18688,14,15⟩ State.av163 45584842 := PieceTen.fee F165.valid n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,4640,4672,14,15⟩ State.av163 45584842 := PieceTen.cutY 4 (by decide) 18656 n0497 n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,4640,4672,14,15⟩ State.av162 45080312 := PieceTen.fee F163.valid n0496
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,3268,3272,4640,4672,14,15⟩ State.av162 45080312 := L165.paid State.av162
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,2320,2336,14,15⟩ State.av162 45080312 := PieceTen.cutX 2 (by decide) 3268 n0495 n0501
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,2320,2336,14,15⟩ State.av161 44447056 := PieceTen.fee F162.valid n0494
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,18560,18608,15,16⟩ State.av167 45976166 := L166.paid State.av167
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,512,13056,13088,18608,18624,60,63⟩ State.av168 46609422 := L167.paid State.av168
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,512,13056,13088,18608,18624,60,63⟩ State.av167 45976166 := PieceTen.fee F168.valid n0509
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,4096,13056,13088,18608,18624,504,511⟩ State.av169 46609422 := L168.paid State.av169
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,4096,13056,13088,18608,18624,504,511⟩ State.av167 45976166 := PieceTen.fee F169.valid n0512
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,4096,13056,13088,18608,18624,511,512⟩ State.av170 46609422 := L169.paid State.av170
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,4096,13056,13088,18608,18624,511,512⟩ State.av167 45976166 := PieceTen.fee F170.valid n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,512,13056,13088,18608,18624,63,64⟩ State.av167 45976166 := PieceTen.cutT 8 (by decide) 511 n0511 n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,18608,18624,15,16⟩ State.av167 45976166 := PieceTen.cutT 4 (by decide) 63 n0508 n0510
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,4640,4656,15,16⟩ State.av167 45976166 := PieceTen.cutY 4 (by decide) 18608 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,4640,4656,15,16⟩ State.av166 44951586 := PieceTen.fee F167.valid n0505
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6544,9312,9328,30,31⟩ State.av172 46379614 := L170.paid State.av172
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6544,9312,9328,31,32⟩ State.av173 47012870 := L171.paid State.av173
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,256,6528,6544,9312,9328,31,32⟩ State.av172 46379614 := PieceTen.fee F173.valid n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,9312,9328,15,16⟩ State.av172 46379614 := PieceTen.cutT 2 (by decide) 31 n0519 n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,9312,9328,15,16⟩ State.av171 45355034 := PieceTen.fee F172.valid n0518
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,18656,18672,15,16⟩ State.av175 47079252 := L172.paid State.av175
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,18656,18672,15,16⟩ State.av174 46376948 := PieceTen.fee F175.valid n0525
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,18672,18688,15,16⟩ State.av174 46376948 := L173.paid State.av174
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,9328,9344,15,16⟩ State.av174 46376948 := PieceTen.cutY 2 (by decide) 18672 n0524 n0526
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,9328,9344,15,16⟩ State.av171 45355034 := PieceTen.fee F174.valid n0523
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,4656,4672,15,16⟩ State.av171 45355034 := PieceTen.cutY 2 (by decide) 9328 n0517 n0522
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,4656,4672,15,16⟩ State.av166 44951586 := PieceTen.fee F171.valid n0516
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,2320,2336,15,16⟩ State.av166 44951586 := PieceTen.cutY 2 (by decide) 4656 n0504 n0515
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,2320,2336,15,16⟩ State.av161 44447056 := PieceTen.fee F166.valid n0503
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,2320,2336,7,8⟩ State.av161 44447056 := PieceTen.cutT 2 (by decide) 15 n0493 n0502
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,9280,9328,7,8⟩ State.av177 46399872 := L174.paid State.av177
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,9280,9328,7,8⟩ State.av176 45375292 := PieceTen.fee F177.valid n0530
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,9328,9344,7,8⟩ State.av176 45375292 := L175.paid State.av176
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2320,2336,7,8⟩ State.av176 45375292 := PieceTen.cutY 4 (by decide) 9328 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2320,2336,7,8⟩ State.av161 44447056 := PieceTen.fee F176.valid n0528
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1160,1168,7,8⟩ State.av161 44447056 := PieceTen.cutX 2 (by decide) 1636 n0492 n0527
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1160,1168,3,4⟩ State.av161 44447056 := PieceTen.cutT 2 (by decide) 7 n0488 n0491
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1160,1168,3,4⟩ State.av157 43189082 := PieceTen.fee F161.valid n0487
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,576,584,3,4⟩ State.av157 43189082 := PieceTen.cutY 2 (by decide) 1160 n0474 n0486
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,576,584,3,4⟩ State.av156 42874946 := PieceTen.fee F157.valid n0473
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,576,584,3,4⟩ State.av156 42874946 := L176.paid State.av156
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,288,292,3,4⟩ State.av156 42874946 := PieceTen.cutX 2 (by decide) 410 n0472 n0532
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,288,292,3,4⟩ State.av155 42060272 := PieceTen.fee F156.valid n0471
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2336,2344,6,7⟩ State.av178 44821928 := L177.paid State.av178
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2344,2368,6,7⟩ State.av178 44821928 := L178.paid State.av178
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,584,592,6,7⟩ State.av178 44821928 := PieceTen.cutY 4 (by decide) 2344 n0537 n0538
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,4672,4688,7,8⟩ State.av179 45505970 := L179.paid State.av179
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,4688,4704,14,15⟩ State.av179 45505970 := L180.paid State.av179
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,4688,4704,15,16⟩ State.av179 45505970 := L181.paid State.av179
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,4688,4704,7,8⟩ State.av179 45505970 := PieceTen.cutT 2 (by decide) 15 n0545 n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,2336,2352,7,8⟩ State.av179 45505970 := PieceTen.cutY 2 (by decide) 4688 n0543 n0544
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2336,2352,7,8⟩ State.av179 45505970 := L182.paid State.av179
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1168,1176,7,8⟩ State.av179 45505970 := PieceTen.cutX 2 (by decide) 1636 n0542 n0547
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1176,1184,7,8⟩ State.av179 45505970 := L183.paid State.av179
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,584,592,7,8⟩ State.av179 45505970 := PieceTen.cutY 2 (by decide) 1176 n0541 n0548
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,584,592,7,8⟩ State.av178 44821928 := PieceTen.fee F179.valid n0540
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,584,592,3,4⟩ State.av178 44821928 := PieceTen.cutT 2 (by decide) 7 n0536 n0539
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,584,592,3,4⟩ State.av178 44821928 := L184.paid State.av178
theorem n0534 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,292,296,3,4⟩ State.av178 44821928 := PieceTen.cutX 2 (by decide) 410 n0535 n0549
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,292,296,3,4⟩ State.av155 42060272 := PieceTen.fee F178.valid n0534
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,144,148,3,4⟩ State.av155 42060272 := PieceTen.cutY 2 (by decide) 292 n0470 n0533
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,144,148,3,4⟩ State.av154 41339906 := PieceTen.fee F155.valid n0469
theorem n0551 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,288,292,3,4⟩ State.av154 41339906 := L185.paid State.av154
theorem n0552 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,292,296,3,4⟩ State.av154 41339906 := L186.paid State.av154
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,144,148,3,4⟩ State.av154 41339906 := PieceTen.cutY 2 (by decide) 292 n0551 n0552
theorem n0467 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,72,74,3,4⟩ State.av154 41339906 := PieceTen.cutX 2 (by decide) 103 n0468 n0550
theorem n0463 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,72,74,1,2⟩ State.av154 41339906 := PieceTen.cutT 2 (by decide) 3 n0464 n0467
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,72,74,1,2⟩ State.av000 33629204 := PieceTen.fee F154.valid n0463
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,36,37,1,2⟩ State.av000 33629204 := PieceTen.cutX 2 (by decide) 51 n0002 n0462
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_36_1
