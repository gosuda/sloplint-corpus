import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,17,11,0,11,8,10,1,3,15,32,26,23,19,11,6,6,12,11,2,25,27,14,23,39,8,22,24,3,12,19,12,18,22,13,28,2,2,11,9,8,42,25,4,0,57,8,1,9,28,32,7,3,32,34,0,41,22,5,10,28,22]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,6,2,1,1,0,1,3,0,6,0,0,0,9,0,0,1,3,0,3,5,3,0,5,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,14,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [40]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,11,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,0,13,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,11,1,4,4,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,12,1,0,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,3,4,3,3,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,2,5,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,5,8,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [1,12,0,6,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,14]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,3,11,4,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,5,2,0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,9]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,6,2,0,5,2,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,3,2,0,6,2,1,3,4,4]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [4,4,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,0,8,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2,1,2,2,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,2,6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [1,4,11]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [1,0,4,8]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [3,0,2,0,0,0,0,8,1]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [1,2,2,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [17,1,0,0,11]
noncomputable def av038 := keep p038 av005
def p039 : List ℕ := [0,4,15,3,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,17]
noncomputable def av040 := keep p040 av004
def p041 : List ℕ := [19,1,8,4,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,1,25]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,4,6,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,14,3,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [19]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [3,1,4,19,4]
noncomputable def av048 := keep p048 av003
def p049 : List ℕ := [0,5,1,1,4,0,3,1,2,3,3,1,1,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,4,2,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,34]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [1,4,1,2,1,3,15,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,4,10,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,1,5,1,1,2,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,6,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1,1,1,4,6,0,5,1,1,1,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [16,1,3,0,0,9,1,1]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [4,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,3,3,8,3,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,9]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [0,0,2,0,3,7,1,3,4,3]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [3,5,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,3,8]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,4,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,2,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,1,1,0,13,1,3,0,7,5,1,1,0]
noncomputable def av069 := keep p069 av002
def p070 : List ℕ := [5,13,2,4,4,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,3,10,23,5]
noncomputable def av071 := keep p071 av001
def p072 : List ℕ := [19,5,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,24,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,6,6,3,3,12]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [26]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [18,5,14,2,1,0]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [0,8,1,2,2,1,0,8,1,4,2,1,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,7,1,4,13,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,0,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,7,4,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,5,3,0,8,0]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [6,2,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,3,2,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,1,0,6,4,0]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,2]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,3,1,8,5,4]
noncomputable def av098 := keep p098 av080
def p099 : List ℕ := [2,1,1,7,4,5,5,1]
noncomputable def av099 := keep p099 av079
def p100 : List ℕ := [15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,7,2,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,1,0,3,10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,0,0,2,4,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,3,0,4]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [1,1,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,8,9]
noncomputable def av111 := keep p111 av100
def p112 : List ℕ := [3,0]
noncomputable def av112 := keep p112 av078
def p113 : List ℕ := [1,33]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,0,13,22]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,0,26]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,4,2,1,2,7,2,1,1,4,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,2,12,0,2,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [19]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16,3]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [15,3,0,14]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [0,1,1,2,10,1,4,2,2,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,13,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,7,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,1,1,5,0,0,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [3,1,1,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,2,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,11]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [3,1,0,0,1,0,5,0,0,1,2]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [8,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,1,5,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [24]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [0,2,0,1,2,1,2,3,2,2,2,2,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [19]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [21,7]
noncomputable def av138 := keep p138 av114
def p139 : List ℕ := [5,5,1,17,1,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,2,0,1,2,1,2,0,7,4,3,3,2]
noncomputable def av140 := keep p140 av113
def p141 : List ℕ := [0,4,1,10,0,1,2,1,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [17]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13,3,0,2]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [2,6,3,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,1,2,0,2,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,7,6,2]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [29]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [16,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,3,9,1,3,0,16,0]
noncomputable def av152 := keep p152 av112
def p153 : List ℕ := [5,5,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [21,3,4,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,2,1,3,8,0,2,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,14]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,5,2,1,5,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,5,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,5,2,5,1,0]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [2,3,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,0,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [1,12]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [23,0]
noncomputable def av168 := keep p168 av154
def p169 : List ℕ := [3,1,13]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,18,4,3]
noncomputable def av170 := keep p170 av152
def p171 : List ℕ := [0,2,1,3,2,2,3,0,1,1,1,1,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,14,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,1,0,0,1,7]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [2,2,3,7]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [4,4,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [10,14]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,5,14,2]
noncomputable def av182 := keep p182 av181
end State
namespace L000
def region : Geom := ⟨2560,64,9216,9248,11776,11800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616466945),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22548412 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,9216,9248,11800,11808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21502530 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,9216,9248,11800,11808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274813440),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21502530 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2312,2320,2944,2952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348030981),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,281202246812165),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20419110 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1152,1160,1472,1476,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348030981),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22025168 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2304,2312,2952,2960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741720 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2304,2312,2952,2960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20550248 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2312,2320,2952,2960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18276274 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,4608,4624,5904,5912,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,13421772804),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22148468 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4608,4624,5904,5912,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617982 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4608,4624,5904,5912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23563528 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4624,4640,5904,5912,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20824690 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4624,4640,5904,5912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21404028 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4608,4624,5912,5920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21293420 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4608,4624,5912,5920,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21662598 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4624,4640,5912,5920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19235062 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1152,1160,1472,1476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21157578 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4608,4624,5904,5912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289153),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251764 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,9216,9248,11824,11832,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095229243392),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24482170 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,9216,9248,11824,11832,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,15569256452),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24482170 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,9216,9248,11832,11840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23675396 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4624,4632,5904,5920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22027044 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4632,4640,5904,5920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724612),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21080212 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2312,2320,2952,2960,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,34352825856),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,2952790016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22817544 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2304,2312,2952,2960,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837),(1,260046848),(1,2952790016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24726650 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2304,2312,2952,2960,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,15569256448),(1,8323072),(1,267386880),(1,34352825856),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837),(1,260046848),(1,2952790016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24737438 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2312,2320,2952,2960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724609),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23092208 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,580,584,736,740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274813441),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18227742 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,580,584,736,740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,33017561089),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20242406 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,576,584,740,742,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774004 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,576,584,740,742,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774004 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4608,4640,5920,5924,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19901442 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4608,4640,5920,5924,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,12884901888),(1,8323072),(1,267386880),(1,34344043520),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22039876 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,4608,4640,5924,5936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825344),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8294400),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601902 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1160,1168,1480,1484,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18121488 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1160,1168,1480,1484,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289153),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18121488 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,576,584,742,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163126272),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15400694 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,576,580,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,12876513472),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095229243392),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,5100273664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20619764 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,576,580,736,740,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17163257344),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20619764 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,580,584,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016899),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19980040 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1152,1160,1480,1484,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,15569256960),(1,8323072),(1,267386880),(1,17172563456),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594226 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1152,1160,1480,1484,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348030981),(1,8323072),(1,66060288),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20920908 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1152,1160,1484,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163093504),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8294400),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18452668 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,576,580,740,744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,30601642496),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8261632),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21332792 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,576,580,740,744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,26307198976),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21332792 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1160,1168,1480,1484,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,28722593792),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016899),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095229243392),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996792 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1160,1168,1480,1484,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158337),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042674 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1160,1168,1484,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095229243392),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19313074 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1160,1168,1480,1484,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,33822867969),(1,8323072),(1,200278016),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015882),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21892066 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1160,1168,1480,1484,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,200278016),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015882),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21892066 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2320,2328,2968,2976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,26038239745),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22777556 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2328,2336,2968,2976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158340),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21830724 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4656,4664,5936,5952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,26306675200),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643658),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23055998 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4664,4672,5936,5952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158336),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22594954 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,146,148,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,27380416512),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,1647119958016),(1,2130706432),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16189080 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,584,592,736,742,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18810784 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,584,592,742,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18810784 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,584,592,742,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,32749125632),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18810784 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,144,146,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,17164141568),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,754974720),(1,65011712),(1,3847321812992),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13096038 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,146,148,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13096038 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,32,144,146,186,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,7274496),(1,66060288),(1,17163126272),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14673952 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,288,290,372,376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16173292 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,580,582,744,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17139510 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,582,584,744,752,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16669996 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,582,584,744,752,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16669996 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,146,148,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14791520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,288,292,368,370,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8261632),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,1023410176),(1,65011712),(1,547713187840),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18621834 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,576,580,740,744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,26307198976),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21916152 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,576,580,740,744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178078 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1160,1168,1480,1484,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21924520 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2320,2328,2968,2976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,26306674688),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24476540 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2320,2328,2968,2976,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158336),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8355840),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24476540 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,4656,4672,5936,5944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,29528424961),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23825054 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,9312,9328,11888,11904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,30064771588),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24294568 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,9328,9344,11888,11904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,30064771584),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24294568 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,64,18624,18672,23776,23808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,29527900161),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25901732 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,18672,18688,23776,23808,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,25770328064),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332950 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,37344,37376,47552,47584,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332950 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,37344,37376,47584,47616,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,29796335617),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25784932 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1160,1164,1480,1488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23514342 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1164,1168,1480,1488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24824208 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1164,1168,1480,1488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8294400),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580650 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,16,144,146,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20394446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,8,292,296,368,370,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18812130 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,584,592,740,742,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20848036 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,32,9344,9360,11872,11888,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,29528424965),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825360 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,9344,9360,11888,11904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,25769803777),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825360 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,37376,37392,47552,47616,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,25770328064),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25130290 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,74752,74784,95104,95168,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25130290 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,128,74752,74784,95168,95232,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,29528424449),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25582272 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,64,37392,37440,47552,47616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,33823392261),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,388729143554)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24761112 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,4680,4688,5936,5952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825360 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,4672,4680,5936,5952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25059802 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,4680,4688,5936,5952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,34351349952),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,35517367296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946452 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,16,2344,2368,2968,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,63888162817),(1,8323072),(1,66060288),(1,17163092992),(1,34351349952),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,35517367296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20610512 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,16,292,296,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4402342526986),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20204702 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1152,1160,1488,1492,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20825304 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1152,1160,1488,1492,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724612),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,274878955778)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21314870 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1152,1160,1488,1492,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158336),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21555708 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,16,1152,1160,1492,1496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18997148 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,4640,4656,5952,5960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,25769804288),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8323072),(1,1098439985175),(1,7864320),(1,1046478848),(1,274878955520)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657044 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4656,4672,5952,5960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101386 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,9312,9344,11904,11912,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,31407472644),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,406043230208)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25662654 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,9312,9344,11912,11920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24258308 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2320,2336,2980,2984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22131660 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2320,2336,2980,2984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22131660 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2320,2328,2976,2984,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,30601641988),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8355840),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23984718 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2320,2328,2976,2984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,26306675200),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23984718 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4656,4672,5952,5960,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,28722594304),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25587478 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4656,4672,5960,5968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890528 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2328,2336,2976,2984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,30602166272),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25378098 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1160,1168,1492,1496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072766976),(1,8355840),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17517568 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1160,1168,1492,1496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21197184 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1160,1168,1492,1496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21765966 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,288,292,374,376,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15949368 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,288,292,374,376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,2293760),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17701494 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,1152,1160,1488,1492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,30602166272),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20508546 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1152,1160,1492,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935104),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20508546 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1152,1160,1492,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,26038239232),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073061888),(1,8359936),(1,1098439985175),(1,8126464),(1,794820608),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087884 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,2320,2328,2976,2984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,26306674692),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24737684 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2328,2336,2976,2984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8261632),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,1090520064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25757086 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2328,2336,2976,2984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236843008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25757086 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1160,1168,1492,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935104),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,103163102208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22787842 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1160,1164,1488,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,43486543872),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22604924 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,1164,1168,1488,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,43486543872),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291550 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,576,580,748,752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399610 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,576,580,748,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1073061888),(1,8359936),(1,1098439985175),(1,8126464),(1,526385152),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399610 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,580,584,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,8581546176),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19076610 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,4672,4688,5952,5960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23064468 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,18688,18720,23808,23824,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24859478 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,37376,37408,47616,47648,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,26844069888),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,309238693888)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25582272 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,37408,37440,47616,47648,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,31407473156),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25213094 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,18688,18720,23824,23840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24162528 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,9360,9376,11904,11920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,30870077956),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23064468 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,32,4672,4688,5960,5968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20973856 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,9344,9360,11904,11920,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,28722594304),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25213094 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,9344,9360,11904,11920,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158848),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25213094 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,9360,9376,11904,11920,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158852),(1,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24398434 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,4672,4688,5952,5960,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,28454158848),(1,8323072),(1,66060288),(1,17163092992),(1,34351349952),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24398434 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4672,4688,5960,5968,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22809054 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4672,4688,5960,5968,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22809054 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,4672,4688,5960,5968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,25769803776),(1,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553226 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,2344,2352,2976,2984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,31407473156),(1,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360950 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,32,2344,2352,2976,2984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,60934848512),(1,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360950 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,1168,1176,1492,1496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18498620 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,1168,1176,1492,1496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895748 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,16,588,592,744,748,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,47513600516),(1,8323072),(1,66060288),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17577124 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,16,292,296,374,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565788 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,2336,2344,2976,2984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,64692944896),(1,8323072),(1,66060288),(1,17163092992),(1,34351349952),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24237194 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2336,2344,2984,2992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,51539607552),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23687664 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,2344,2352,2976,2984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,62813896705),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,956301312),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22665662 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,2344,2352,2984,2992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22665662 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1168,1172,1488,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,60397977600),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,65011712),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470868 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,1172,1176,1488,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,60130066432),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,13185588396032),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594868 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,16,588,592,744,748,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66840428548),(1,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20509002 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,16,1168,1172,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19198278 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1172,1176,1496,1504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17986380 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1172,1176,1496,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969674),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17986380 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,16,588,592,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17632460 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L158
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10432662 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10432662 11476618 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11476618 11874682 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11874682 12831508 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12831508 14813166 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14813166 16738852 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16738852 18067362 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18067362 20227198 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1472,1476,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20227198 20419110 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20419110 21502530 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9248,11776,11800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21502530 22548412 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1472,1476,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av007 20227198 22025168 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 18067362 18276274 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 18276274 19741720 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2952,2960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 19741720 20550248 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1476,1480,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av012 18276274 19235062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10432662 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10432662 11476618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11476618 11874682 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11874682 12831508 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12831508 14813166 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,288,292,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14813166 16738852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,576,580,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16738852 18067362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18067362 20227198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1472,1476,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20227198 20419110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20419110 21502530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9248,11776,11800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21502530 22548412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1472,1476,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av007 20227198 22025168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 18067362 18276274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 18276274 19741720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2952,2960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 19741720 20550248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1476,1480,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av012 18276274 19235062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2304,2320,2952,2956,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 19235062 20824690 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 20824690 22148468 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4624,5904,5912,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av017 22148468 22617982 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 22148468 23563528 = true) ∧ (PieceTen.feeOK ⟨1280,128,4624,4640,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av016 20824690 21404028 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av015 19235062 21293420 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,5912,5920,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av021 21293420 21662598 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av005 16738852 19881290 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1472,1476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 19881290 21157578 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1476,1480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av023 19881290 20130318 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1476,1480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 20130318 21080212 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 21080212 23205882 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 23205882 24251764 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9248,11824,11832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av027 23205882 24482170 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9248,11832,11840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av027 23205882 23675396 = true) ∧ (PieceTen.feeOK ⟨1280,128,4624,4632,5904,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av026 21080212 22027044 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,2952,2956,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 19235062 20824690 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 20824690 22148468 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4624,5904,5912,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av017 22148468 22617982 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 22148468 23563528 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,4624,4640,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av016 20824690 21404028 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av015 19235062 21293420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,5912,5920,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av021 21293420 21662598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,576,580,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av005 16738852 19881290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1472,1476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 19881290 21157578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1476,1480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av023 19881290 20130318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1476,1480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 20130318 21080212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 21080212 23205882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 23205882 24251764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9248,11824,11832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av027 23205882 24482170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9248,11832,11840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av027 23205882 23675396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,4624,4632,5904,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av026 21080212 22027044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2312,2320,2952,2960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av026 21080212 22817544 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1476,1480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av025 20130318 22753708 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2952,2960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 22753708 24388150 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2952,2960,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 24388150 24726650 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2952,2960,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p036 State.av034 24388150 24737438 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,2952,2960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av033 22753708 23092208 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,736,740,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av005 16738852 18227742 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 18227742 20242406 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,370,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av004 14813166 15400694 = true) ∧ (PieceTen.feeOK ⟨160,16,576,584,740,742,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 15400694 17220126 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,740,742,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 17220126 17774004 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,740,742,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 17220126 17774004 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 17774004 18601902 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4640,5920,5924,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 18601902 19901442 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4640,5920,5924,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 19901442 22039876 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av043 17774004 18121488 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,2952,2960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av026 21080212 22817544 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1476,1480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av025 20130318 22753708 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2952,2960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 22753708 24388150 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2952,2960,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 24388150 24726650 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2952,2960,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p036 State.av034 24388150 24737438 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,2952,2960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av033 22753708 23092208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,580,584,736,740,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av005 16738852 18227742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,580,584,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 18227742 20242406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,288,292,370,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av004 14813166 15400694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,576,584,740,742,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 15400694 17220126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,576,584,740,742,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 17220126 17774004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,576,584,740,742,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 17220126 17774004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 17774004 18601902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4640,5920,5924,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 18601902 19901442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4640,5920,5924,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 19901442 22039876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av043 17774004 18121488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av003 12831508 14303766 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 14303766 19152494 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,736,740,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 19152494 20619764 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,736,740,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 19152494 19980040 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av048 14303766 14739898 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 14739898 16930416 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 16930416 18452668 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1480,1484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 18452668 20920908 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1480,1484,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 20920908 21594226 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av053 16930416 21332792 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av052 14739898 17412540 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 17412540 18307040 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1480,1484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 18307040 19996792 = true) ∧ (PieceTen.feeOK ⟨320,128,1160,1168,1480,1484,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av060 19996792 21042674 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1484,1488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av059 18307040 19313074 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,144,146,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av003 12831508 14303766 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,288,292,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 14303766 19152494 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,576,580,736,740,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 19152494 20619764 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,580,584,736,740,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 19152494 19980040 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,288,292,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av048 14303766 14739898 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,576,580,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 14739898 16930416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,576,580,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 16930416 18452668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1480,1484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 18452668 20920908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1480,1484,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 20920908 21594226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,576,580,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av053 16930416 21332792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,580,584,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av052 14739898 17412540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,580,584,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 17412540 18307040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1480,1484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 18307040 19996792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,128,1160,1168,1480,1484,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av060 19996792 21042674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1484,1488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av059 18307040 19313074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,580,584,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av058 17412540 20615778 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1480,1484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 20615778 21892066 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1484,1488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av063 20615778 21830724 = true) ∧ (PieceTen.feeOK ⟨640,32,2320,2328,2968,2976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 21830724 22777556 = true) ∧ (PieceTen.feeOK ⟨640,64,2328,2336,2968,2976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av065 21830724 22594954 = true) ∧ (PieceTen.feeOK ⟨1280,64,4656,4664,5936,5952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av067 22594954 23055998 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av002 11874682 16189080 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 16189080 18810784 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,93,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av001 11476618 13096038 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,93,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 13096038 14321648 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 14321648 14673952 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 14673952 16173292 = true) ∧ (PieceTen.feeOK ⟨80,32,290,292,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 14673952 16669996 = true) ∧ (PieceTen.feeOK ⟨160,32,580,582,744,752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 16669996 17139510 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av072 14321648 14791520 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 10432662 12688116 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,580,584,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av058 17412540 20615778 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1480,1484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 20615778 21892066 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1484,1488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av063 20615778 21830724 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2320,2328,2968,2976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 21830724 22777556 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2328,2336,2968,2976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av065 21830724 22594954 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4656,4664,5936,5952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av067 22594954 23055998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,146,148,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av002 11874682 16189080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,146,148,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 16189080 18810784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20,8,72,74,93,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av001 11476618 13096038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,16,72,74,93,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 13096038 14321648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,144,146,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 14321648 14673952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,32,288,290,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 14673952 16173292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,32,290,292,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 14673952 16669996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,580,582,744,752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 16669996 17139510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,146,148,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av072 14321648 14791520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10,8,36,37,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 10432662 12688116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,72,74,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 12688116 15847778 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 15847778 17466458 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 17466458 18621834 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 18621834 19200600 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 19200600 21178078 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 21178078 21916152 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av082 19200600 21121614 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 21121614 21924520 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1484,1488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 21924520 22581496 = true) ∧ (PieceTen.feeOK ⟨640,32,2320,2328,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 22581496 24476540 = true) ∧ (PieceTen.feeOK ⟨640,32,2328,2336,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av087 22581496 23825054 = true) ∧ (PieceTen.feeOK ⟨1280,32,4656,4672,5944,5952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 23825054 24294568 = true) ∧ (PieceTen.feeOK ⟨1280,64,4656,4672,5944,5952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 24294568 25332950 = true) ∧ (PieceTen.feeOK ⟨5120,64,18624,18672,23776,23808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 25332950 25901732 = true) ∧ (PieceTen.feeOK ⟨10240,128,37344,37376,47584,47616,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p093 State.av091 25332950 25784932 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av085 21121614 23026772 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨20,8,72,74,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 12688116 15847778 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,144,146,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 15847778 17466458 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,144,146,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 17466458 18621834 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,288,292,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 18621834 19200600 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,576,580,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 19200600 21178078 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,576,580,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 21178078 21916152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,580,584,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av082 19200600 21121614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,580,584,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 21121614 21924520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1484,1488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 21924520 22581496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2320,2328,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 22581496 24476540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2328,2336,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av087 22581496 23825054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,4656,4672,5944,5952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 23825054 24294568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4656,4672,5944,5952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 24294568 25332950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,64,18624,18672,23776,23808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 25332950 25901732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,37344,37376,47584,47616,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p093 State.av091 25332950 25784932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,580,584,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av085 21121614 23026772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1160,1164,1480,1488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 23026772 23514342 = true) ∧ (PieceTen.feeOK ⟨320,32,1164,1168,1480,1488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av094 23026772 23580650 = true) ∧ (PieceTen.feeOK ⟨320,64,1164,1168,1480,1488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 23580650 24824208 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av080 17466458 20394446 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av079 15847778 18812130 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,370,372,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 18812130 19150630 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 19150630 20140640 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,740,742,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 20140640 20848036 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,742,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av101 20140640 20610512 = true) ∧ (PieceTen.feeOK ⟨640,16,2336,2344,2968,2976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 20610512 22117964 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2344,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 22117964 22825360 = true) ∧ (PieceTen.feeOK ⟨2560,64,9344,9360,11888,11904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av105 22825360 24761112 = true) ∧ (PieceTen.feeOK ⟨10240,64,37376,37392,47552,47616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 24761112 25130290 = true) ∧ (PieceTen.feeOK ⟨20480,128,74752,74784,95168,95232,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p108 State.av107 25130290 25582272 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2344,2968,2976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av104 22117964 23946452 = true) ∧ (PieceTen.feeOK ⟨1280,32,4672,4680,5936,5952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 23946452 25059802 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1160,1164,1480,1488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 23026772 23514342 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1164,1168,1480,1488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av094 23026772 23580650 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,64,1164,1168,1480,1488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 23580650 24824208 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,144,146,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av080 17466458 20394446 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,8,146,148,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av079 15847778 18812130 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,8,292,296,370,372,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 18812130 19150630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,292,296,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 19150630 20140640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,584,592,740,742,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 20140640 20848036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,584,592,742,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av101 20140640 20610512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,16,2336,2344,2968,2976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 20610512 22117964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2336,2344,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 22117964 22825360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,9344,9360,11888,11904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av105 22825360 24761112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,64,37376,37392,47552,47616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 24761112 25130290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,128,74752,74784,95168,95232,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p108 State.av107 25130290 25582272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,2336,2344,2968,2976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av104 22117964 23946452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,4672,4680,5936,5952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 23946452 25059802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,292,296,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av100 19150630 20204702 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av078 12688116 13266882 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 13266882 14090316 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 14090316 15158886 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,372,374,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 15158886 15924180 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 15924180 18997148 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1160,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 18997148 20486804 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 20486804 20825304 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1488,1492,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p119 State.av118 20825304 21314870 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av117 20486804 21555708 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av115 15924180 17065586 = true) ∧ (PieceTen.feeOK ⟨320,16,1160,1168,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 17065586 20161182 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 20161182 21143516 = true) ∧ (PieceTen.feeOK ⟨640,32,2320,2336,2976,2980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 21143516 22457418 = true) ∧ (PieceTen.feeOK ⟨1280,32,4640,4656,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 22457418 24657044 = true) ∧ (PieceTen.feeOK ⟨1280,32,4656,4672,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av124 22457418 23101386 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,292,296,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av100 19150630 20204702 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20,8,72,74,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av078 12688116 13266882 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,144,146,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 13266882 14090316 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,16,144,146,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 14090316 15158886 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,288,292,372,374,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 15158886 15924180 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,576,580,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 15924180 18997148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,1152,1160,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 18997148 20486804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 20486804 20825304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1488,1492,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p119 State.av118 20825304 21314870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av117 20486804 21555708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,580,584,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av115 15924180 17065586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1160,1168,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 17065586 20161182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 20161182 21143516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2320,2336,2976,2980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 21143516 22457418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,32,4640,4656,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 22457418 24657044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,4656,4672,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av124 22457418 23101386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4656,4672,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 23101386 24258308 = true) ∧ (PieceTen.feeOK ⟨2560,64,9312,9344,11904,11912,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 24258308 25662654 = true) ∧ (PieceTen.feeOK ⟨640,32,2320,2336,2980,2984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av123 21143516 22131660 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av122 20161182 23147860 = true) ∧ (PieceTen.feeOK ⟨640,32,2320,2328,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 23147860 23984718 = true) ∧ (PieceTen.feeOK ⟨640,32,2328,2336,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av130 23147860 24890528 = true) ∧ (PieceTen.feeOK ⟨1280,64,4656,4672,5952,5960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 24890528 25587478 = true) ∧ (PieceTen.feeOK ⟨640,64,2328,2336,2976,2984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av132 24890528 25378098 = true) ∧ (PieceTen.feeOK ⟨320,16,1160,1168,1492,1496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av121 17065586 17517568 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1492,1496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 17517568 21197184 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,1492,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 21197184 21765966 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,374,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av114 15158886 15949368 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 15949368 17701494 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av113 14090316 18150582 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 18150582 20365154 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 20365154 20508546 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,4656,4672,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 23101386 24258308 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,9312,9344,11904,11912,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 24258308 25662654 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,2320,2336,2980,2984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av123 21143516 22131660 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av122 20161182 23147860 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2320,2328,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 23147860 23984718 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2328,2336,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av130 23147860 24890528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,4656,4672,5952,5960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 24890528 25587478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2328,2336,2976,2984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av132 24890528 25378098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,16,1160,1168,1492,1496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av121 17065586 17517568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1492,1496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 17517568 21197184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,1492,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 21197184 21765966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,16,288,292,374,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av114 15158886 15949368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,32,288,292,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 15949368 17701494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40,16,144,146,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av113 14090316 18150582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,16,288,292,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 18150582 20365154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,16,576,580,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 20365154 20508546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1152,1160,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 20508546 21087884 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p144 State.av141 20365154 21841544 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 21841544 22787842 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1488,1492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 22787842 24737684 = true) ∧ (PieceTen.feeOK ⟨640,32,2328,2336,2976,2984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 24737684 25757086 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av144 21841544 22604924 = true) ∧ (PieceTen.feeOK ⟨320,32,1164,1168,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 22604924 23291550 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av140 18150582 18399610 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 18399610 19076610 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av112 13266882 15372650 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 15372650 16565788 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,372,374,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 16565788 17577124 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 17577124 20360950 = true) ∧ (PieceTen.feeOK ⟨640,16,2336,2344,2976,2984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 20360950 20973856 = true) ∧ (PieceTen.feeOK ⟨1280,32,4672,4688,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 20973856 23064468 = true) ∧ (PieceTen.feeOK ⟨2560,64,9344,9360,11904,11920,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av157 23064468 24162528 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 20508546 21087884 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,580,584,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p144 State.av141 20365154 21841544 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,32,580,584,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 21841544 22787842 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1488,1492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 22787842 24737684 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,2328,2336,2976,2984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 24737684 25757086 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,32,580,584,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av144 21841544 22604924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,1164,1168,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 22604924 23291550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,288,292,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av140 18150582 18399610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,580,584,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 18399610 19076610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,8,146,148,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av112 13266882 15372650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,16,146,148,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 15372650 16565788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,292,296,372,374,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 16565788 17577124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 17577124 20360950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,16,2336,2344,2976,2984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 20360950 20973856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,32,4672,4688,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 20973856 23064468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,64,9344,9360,11904,11920,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av157 23064468 24162528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,18688,18720,23808,23824,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av158 24162528 24859478 = true) ∧ (PieceTen.feeOK ⟨5120,128,18688,18720,23808,23824,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p160 State.av159 24859478 25213094 = true) ∧ (PieceTen.feeOK ⟨10240,128,37376,37408,47616,47648,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p161 State.av160 25213094 25582272 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2344,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av156 20973856 22809054 = true) ∧ (PieceTen.feeOK ⟨1280,32,4672,4688,5952,5960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 22809054 23691038 = true) ∧ (PieceTen.feeOK ⟨1280,64,4672,4688,5952,5960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 23691038 24398434 = true) ∧ (PieceTen.feeOK ⟨2560,64,9344,9360,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 24398434 25213094 = true) ∧ (PieceTen.feeOK ⟨1280,64,4672,4688,5952,5960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av163 23691038 24398434 = true) ∧ (PieceTen.feeOK ⟨1280,64,4672,4688,5960,5968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av162 22809054 23553226 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,1492,1496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av154 17577124 18498620 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1492,1496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 18498620 19895748 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av152 15372650 16644316 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 16644316 20509002 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 20509002 21579970 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 21579970 22116132 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1172,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 22116132 23687664 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,64,18688,18720,23808,23824,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av158 24162528 24859478 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,18688,18720,23808,23824,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p160 State.av159 24859478 25213094 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,128,37376,37408,47616,47648,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p161 State.av160 25213094 25582272 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,2336,2344,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av156 20973856 22809054 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,4672,4688,5952,5960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 22809054 23691038 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,4672,4688,5952,5960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 23691038 24398434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,64,9344,9360,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 24398434 25213094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,4672,4688,5952,5960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av163 23691038 24398434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,4672,4688,5960,5968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av162 22809054 23553226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,1492,1496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av154 17577124 18498620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1492,1496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 18498620 19895748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,16,146,148,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av152 15372650 16644316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,292,296,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 16644316 20509002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,584,588,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 20509002 21579970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,32,584,588,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 21579970 22116132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,1168,1172,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 22116132 23687664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2336,2344,2976,2984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 23687664 24237194 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av173 22116132 22665662 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av172 21579970 23045338 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1172,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av177 23045338 24470868 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av177 23045338 23594868 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av170 16644316 17632460 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 17632460 17986380 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1172,1496,1504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 17986380 19198278 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,2336,2344,2976,2984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 23687664 24237194 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av173 22116132 22665662 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,32,584,588,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av172 21579970 23045338 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,1168,1172,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av177 23045338 24470868 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av177 23045338 23594868 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,292,296,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av170 16644316 17632460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,584,588,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 17632460 17986380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨320,16,1168,1172,1496,1504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 17986380 19198278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11776,11800,16,17⟩ State.av010 22548412 := L000.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11776,11800,16,17⟩ State.av009 21502530 := PieceTen.fee F010.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11800,11808,32,33⟩ State.av009 21502530 := L001.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11800,11808,33,34⟩ State.av009 21502530 := L002.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11800,11808,16,17⟩ State.av009 21502530 := PieceTen.cutT 2 (by decide) 33 n0024 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2944,2952,16,17⟩ State.av009 21502530 := PieceTen.cutY 4 (by decide) 11800 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2944,2952,16,17⟩ State.av008 20419110 := PieceTen.fee F009.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,2944,2952,16,17⟩ State.av008 20419110 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1472,1476,16,17⟩ State.av008 20419110 := PieceTen.cutX 2 (by decide) 2312 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1472,1476,16,17⟩ State.av007 20227198 := PieceTen.fee F008.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1472,1476,17,18⟩ State.av011 22025168 := L004.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1472,1476,17,18⟩ State.av007 20227198 := PieceTen.fee F011.valid n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1472,1476,8,9⟩ State.av007 20227198 := PieceTen.cutT 2 (by decide) 17 n0017 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1472,1476,8,9⟩ State.av006 18067362 := PieceTen.fee F007.valid n0016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,32,33⟩ State.av013 19741720 := L005.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,33,34⟩ State.av014 20550248 := L006.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,33,34⟩ State.av013 19741720 := PieceTen.fee F014.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2952,2960,16,17⟩ State.av013 19741720 := PieceTen.cutT 2 (by decide) 33 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2952,2960,16,17⟩ State.av012 18276274 := PieceTen.fee F013.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,2952,2960,16,17⟩ State.av012 18276274 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,16,17⟩ State.av012 18276274 := PieceTen.cutX 2 (by decide) 2312 n0032 n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4624,5904,5912,68,69⟩ State.av017 22148468 := L008.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4624,5904,5912,69,70⟩ State.av018 22617982 := L009.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4624,5904,5912,69,70⟩ State.av017 22148468 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5904,5912,34,35⟩ State.av017 22148468 := PieceTen.cutT 2 (by decide) 69 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5904,5912,35,36⟩ State.av019 23563528 := L010.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5904,5912,35,36⟩ State.av017 22148468 := PieceTen.fee F019.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5904,5912,17,18⟩ State.av017 22148468 := PieceTen.cutT 2 (by decide) 35 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5904,5912,17,18⟩ State.av016 20824690 := PieceTen.fee F017.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,5904,5912,34,35⟩ State.av016 20824690 := L011.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,5904,5912,35,36⟩ State.av020 21404028 := L012.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,5904,5912,35,36⟩ State.av016 20824690 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4624,4640,5904,5912,17,18⟩ State.av016 20824690 := PieceTen.cutT 2 (by decide) 35 n0051 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2952,2956,17,18⟩ State.av016 20824690 := PieceTen.cutX 2 (by decide) 4624 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2952,2956,17,18⟩ State.av015 19235062 := PieceTen.fee F016.valid n0041
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5912,5920,34,35⟩ State.av021 21293420 := L013.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5912,5920,35,36⟩ State.av022 21662598 := L014.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5912,5920,35,36⟩ State.av021 21293420 := PieceTen.fee F022.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5912,5920,17,18⟩ State.av021 21293420 := PieceTen.cutT 2 (by decide) 35 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5912,5920,17,18⟩ State.av015 19235062 := PieceTen.fee F021.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4624,4640,5912,5920,17,18⟩ State.av015 19235062 := L015.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2956,2960,17,18⟩ State.av015 19235062 := PieceTen.cutX 2 (by decide) 4624 n0055 n0060
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,17,18⟩ State.av015 19235062 := PieceTen.cutY 2 (by decide) 2956 n0040 n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,17,18⟩ State.av012 18276274 := PieceTen.fee F015.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1476,1480,8,9⟩ State.av012 18276274 := PieceTen.cutT 2 (by decide) 17 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1476,1480,8,9⟩ State.av006 18067362 := PieceTen.fee F012.valid n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,736,740,8,9⟩ State.av006 18067362 := PieceTen.cutY 2 (by decide) 1476 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,736,740,8,9⟩ State.av005 16738852 := PieceTen.fee F006.valid n0014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1472,1476,9,10⟩ State.av024 21157578 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1472,1476,9,10⟩ State.av023 19881290 := PieceTen.fee F024.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5904,5912,18,19⟩ State.av028 24251764 := L017.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5904,5912,18,19⟩ State.av027 23205882 := PieceTen.fee F028.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11824,11832,36,37⟩ State.av029 24482170 := L018.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11824,11832,37,38⟩ State.av029 24482170 := L019.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11824,11832,18,19⟩ State.av029 24482170 := PieceTen.cutT 2 (by decide) 37 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11824,11832,18,19⟩ State.av027 23205882 := PieceTen.fee F029.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11832,11840,18,19⟩ State.av030 23675396 := L020.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9248,11832,11840,18,19⟩ State.av027 23205882 := PieceTen.fee F030.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5912,5920,18,19⟩ State.av027 23205882 := PieceTen.cutY 2 (by decide) 11832 n0074 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2952,2960,18,19⟩ State.av027 23205882 := PieceTen.cutY 2 (by decide) 5912 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2952,2960,18,19⟩ State.av026 21080212 := PieceTen.fee F027.valid n0070
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4632,5904,5920,36,37⟩ State.av031 22027044 := L021.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4632,5904,5920,36,37⟩ State.av026 21080212 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4632,4640,5904,5920,36,37⟩ State.av026 21080212 := L022.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2952,2960,36,37⟩ State.av026 21080212 := PieceTen.cutX 2 (by decide) 4632 n0082 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2952,2960,37,38⟩ State.av032 22817544 := L023.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,2952,2960,37,38⟩ State.av026 21080212 := PieceTen.fee F032.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,2952,2960,18,19⟩ State.av026 21080212 := PieceTen.cutT 2 (by decide) 37 n0081 n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,18,19⟩ State.av026 21080212 := PieceTen.cutX 2 (by decide) 2312 n0069 n0080
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,18,19⟩ State.av025 20130318 := PieceTen.fee F026.valid n0068
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,38,39⟩ State.av035 24726650 := L024.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,38,39⟩ State.av034 24388150 := PieceTen.fee F035.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,39,40⟩ State.av036 24737438 := L025.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2952,2960,39,40⟩ State.av034 24388150 := PieceTen.fee F036.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2952,2960,19,20⟩ State.av034 24388150 := PieceTen.cutT 2 (by decide) 39 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2952,2960,19,20⟩ State.av033 22753708 := PieceTen.fee F034.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,2952,2960,19,20⟩ State.av037 23092208 := L026.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,2952,2960,19,20⟩ State.av033 22753708 := PieceTen.fee F037.valid n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,19,20⟩ State.av033 22753708 := PieceTen.cutX 2 (by decide) 2312 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1476,1480,19,20⟩ State.av025 20130318 := PieceTen.fee F033.valid n0088
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1476,1480,9,10⟩ State.av025 20130318 := PieceTen.cutT 2 (by decide) 19 n0067 n0087
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1476,1480,9,10⟩ State.av023 19881290 := PieceTen.fee F025.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,736,740,9,10⟩ State.av023 19881290 := PieceTen.cutY 2 (by decide) 1476 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,736,740,9,10⟩ State.av005 16738852 := PieceTen.fee F023.valid n0062
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,736,740,4,5⟩ State.av005 16738852 := PieceTen.cutT 2 (by decide) 9 n0013 n0061
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,736,740,8,9⟩ State.av038 18227742 := L027.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,736,740,9,10⟩ State.av039 20242406 := L028.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,736,740,9,10⟩ State.av038 18227742 := PieceTen.fee F039.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,736,740,4,5⟩ State.av038 18227742 := PieceTen.cutT 2 (by decide) 9 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,736,740,4,5⟩ State.av005 16738852 := PieceTen.fee F038.valid n0098
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,368,370,4,5⟩ State.av005 16738852 := PieceTen.cutX 2 (by decide) 580 n0012 n0097
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,368,370,4,5⟩ State.av004 14813166 := PieceTen.fee F005.valid n0011
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,740,742,16,17⟩ State.av042 17774004 := L029.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,740,742,17,18⟩ State.av042 17774004 := L030.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,740,742,8,9⟩ State.av042 17774004 := PieceTen.cutT 2 (by decide) 17 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,740,742,8,9⟩ State.av041 17220126 := PieceTen.fee F042.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,5920,5924,18,19⟩ State.av045 19901442 := L031.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,5920,5924,19,20⟩ State.av046 22039876 := L032.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,5920,5924,19,20⟩ State.av045 19901442 := PieceTen.fee F046.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4640,5920,5924,9,10⟩ State.av045 19901442 := PieceTen.cutT 2 (by decide) 19 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4640,5920,5924,9,10⟩ State.av044 18601902 := PieceTen.fee F045.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4640,5924,5936,9,10⟩ State.av044 18601902 := L033.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1480,1484,9,10⟩ State.av044 18601902 := PieceTen.cutY 4 (by decide) 5924 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1480,1484,9,10⟩ State.av043 17774004 := PieceTen.fee F044.valid n0113
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1480,1484,18,19⟩ State.av047 18121488 := L034.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1480,1484,19,20⟩ State.av047 18121488 := L035.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,9,10⟩ State.av047 18121488 := PieceTen.cutT 2 (by decide) 19 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,9,10⟩ State.av043 17774004 := PieceTen.fee F047.valid n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,740,742,9,10⟩ State.av043 17774004 := PieceTen.cutX 2 (by decide) 1160 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,740,742,9,10⟩ State.av041 17220126 := PieceTen.fee F043.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,740,742,4,5⟩ State.av041 17220126 := PieceTen.cutT 2 (by decide) 9 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,740,742,4,5⟩ State.av040 15400694 := PieceTen.fee F041.valid n0105
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,742,744,4,5⟩ State.av040 15400694 := L036.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,370,372,4,5⟩ State.av040 15400694 := PieceTen.cutY 2 (by decide) 742 n0104 n0124
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,370,372,4,5⟩ State.av004 14813166 := PieceTen.fee F040.valid n0103
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,4,5⟩ State.av004 14813166 := PieceTen.cutY 2 (by decide) 370 n0010 n0102
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,4,5⟩ State.av003 12831508 := PieceTen.fee F004.valid n0009
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,736,740,10,11⟩ State.av050 20619764 := L037.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,736,740,11,12⟩ State.av050 20619764 := L038.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,736,740,5,6⟩ State.av050 20619764 := PieceTen.cutT 2 (by decide) 11 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,736,740,5,6⟩ State.av049 19152494 := PieceTen.fee F050.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,736,740,5,6⟩ State.av051 19980040 := L039.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,736,740,5,6⟩ State.av049 19152494 := PieceTen.fee F051.valid n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,368,370,5,6⟩ State.av049 19152494 := PieceTen.cutX 2 (by decide) 580 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,368,370,5,6⟩ State.av048 14303766 := PieceTen.fee F049.valid n0128
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1480,1484,20,21⟩ State.av056 21594226 := L040.paid State.av056
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1480,1484,20,21⟩ State.av055 20920908 := PieceTen.fee F056.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1480,1484,21,22⟩ State.av055 20920908 := L041.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1480,1484,10,11⟩ State.av055 20920908 := PieceTen.cutT 2 (by decide) 21 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1480,1484,10,11⟩ State.av054 18452668 := PieceTen.fee F055.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1484,1488,10,11⟩ State.av054 18452668 := L042.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,10,11⟩ State.av054 18452668 := PieceTen.cutY 2 (by decide) 1484 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,10,11⟩ State.av053 16930416 := PieceTen.fee F054.valid n0140
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,740,744,22,23⟩ State.av057 21332792 := L043.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,740,744,23,24⟩ State.av057 21332792 := L044.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,11,12⟩ State.av057 21332792 := PieceTen.cutT 2 (by decide) 23 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,11,12⟩ State.av053 16930416 := PieceTen.fee F057.valid n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,740,744,5,6⟩ State.av053 16930416 := PieceTen.cutT 2 (by decide) 11 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,740,744,5,6⟩ State.av052 14739898 := PieceTen.fee F053.valid n0138
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1480,1484,40,43⟩ State.av060 19996792 := L045.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1480,1484,43,44⟩ State.av061 21042674 := L046.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1480,1484,43,44⟩ State.av060 19996792 := PieceTen.fee F061.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,10,11⟩ State.av060 19996792 := PieceTen.cutT 4 (by decide) 43 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,10,11⟩ State.av059 18307040 := PieceTen.fee F060.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1484,1488,10,11⟩ State.av062 19313074 := L047.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1484,1488,10,11⟩ State.av059 18307040 := PieceTen.fee F062.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,10,11⟩ State.av059 18307040 := PieceTen.cutY 2 (by decide) 1484 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,10,11⟩ State.av058 17412540 := PieceTen.fee F059.valid n0154
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1480,1484,22,23⟩ State.av064 21892066 := L048.paid State.av064
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1480,1484,23,24⟩ State.av064 21892066 := L049.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,11,12⟩ State.av064 21892066 := PieceTen.cutT 2 (by decide) 23 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,11,12⟩ State.av063 20615778 := PieceTen.fee F064.valid n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2968,2976,11,12⟩ State.av066 22777556 := L050.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2968,2976,11,12⟩ State.av065 21830724 := PieceTen.fee F066.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2968,2976,22,23⟩ State.av065 21830724 := L051.paid State.av065
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4664,5936,5952,23,24⟩ State.av068 23055998 := L052.paid State.av068
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4664,5936,5952,23,24⟩ State.av067 22594954 := PieceTen.fee F068.valid n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4664,4672,5936,5952,23,24⟩ State.av067 22594954 := L053.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2968,2976,23,24⟩ State.av067 22594954 := PieceTen.cutX 2 (by decide) 4664 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2968,2976,23,24⟩ State.av065 21830724 := PieceTen.fee F067.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2968,2976,11,12⟩ State.av065 21830724 := PieceTen.cutT 2 (by decide) 23 n0173 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1484,1488,11,12⟩ State.av065 21830724 := PieceTen.cutX 2 (by decide) 2328 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1484,1488,11,12⟩ State.av063 20615778 := PieceTen.fee F065.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,11,12⟩ State.av063 20615778 := PieceTen.cutY 2 (by decide) 1484 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,11,12⟩ State.av058 17412540 := PieceTen.fee F063.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,740,744,5,6⟩ State.av058 17412540 := PieceTen.cutT 2 (by decide) 11 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,740,744,5,6⟩ State.av052 14739898 := PieceTen.fee F058.valid n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,370,372,5,6⟩ State.av052 14739898 := PieceTen.cutX 2 (by decide) 580 n0137 n0151
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,370,372,5,6⟩ State.av048 14303766 := PieceTen.fee F052.valid n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,5,6⟩ State.av048 14303766 := PieceTen.cutY 2 (by decide) 370 n0127 n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,5,6⟩ State.av003 12831508 := PieceTen.fee F048.valid n0126
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,184,186,2,3⟩ State.av003 12831508 := PieceTen.cutT 2 (by decide) 5 n0008 n0125
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,184,186,2,3⟩ State.av002 11874682 := PieceTen.fee F003.valid n0007
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,184,186,4,5⟩ State.av069 16189080 := L054.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,736,742,5,6⟩ State.av070 18810784 := L055.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,742,744,10,11⟩ State.av070 18810784 := L056.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,742,744,11,12⟩ State.av070 18810784 := L057.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,742,744,5,6⟩ State.av070 18810784 := PieceTen.cutT 2 (by decide) 11 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,184,186,5,6⟩ State.av070 18810784 := PieceTen.cutY 4 (by decide) 742 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,184,186,5,6⟩ State.av069 16189080 := PieceTen.fee F070.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,2,3⟩ State.av069 16189080 := PieceTen.cutT 2 (by decide) 5 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,2,3⟩ State.av002 11874682 := PieceTen.fee F069.valid n0180
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,92,93,2,3⟩ State.av002 11874682 := PieceTen.cutX 2 (by decide) 146 n0006 n0179
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,92,93,2,3⟩ State.av001 11476618 := PieceTen.fee F002.valid n0005
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,4,5⟩ State.av071 13096038 := L058.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,4,5⟩ State.av071 13096038 := L059.paid State.av071
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,93,94,4,5⟩ State.av071 13096038 := PieceTen.cutX 2 (by decide) 146 n0191 n0192
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,186,188,10,11⟩ State.av073 14673952 := L060.paid State.av073
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,372,376,11,12⟩ State.av074 16173292 := L061.paid State.av074
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,372,376,11,12⟩ State.av073 14673952 := PieceTen.fee F074.valid n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,580,582,744,752,11,12⟩ State.av076 17139510 := L062.paid State.av076
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,580,582,744,752,11,12⟩ State.av075 16669996 := PieceTen.fee F076.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,582,584,744,752,22,23⟩ State.av075 16669996 := L063.paid State.av075
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,582,584,744,752,23,24⟩ State.av075 16669996 := L064.paid State.av075
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,582,584,744,752,11,12⟩ State.av075 16669996 := PieceTen.cutT 2 (by decide) 23 n0206 n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,372,376,11,12⟩ State.av075 16669996 := PieceTen.cutX 2 (by decide) 582 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,372,376,11,12⟩ State.av073 14673952 := PieceTen.fee F075.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,186,188,11,12⟩ State.av073 14673952 := PieceTen.cutX 2 (by decide) 290 n0199 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,5,6⟩ State.av073 14673952 := PieceTen.cutT 2 (by decide) 11 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,5,6⟩ State.av072 14321648 := PieceTen.fee F073.valid n0196
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,5,6⟩ State.av077 14791520 := L065.paid State.av077
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,5,6⟩ State.av072 14321648 := PieceTen.fee F077.valid n0209
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,93,94,5,6⟩ State.av072 14321648 := PieceTen.cutX 2 (by decide) 146 n0195 n0208
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,93,94,5,6⟩ State.av071 13096038 := PieceTen.fee F072.valid n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,2,3⟩ State.av071 13096038 := PieceTen.cutT 2 (by decide) 5 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,2,3⟩ State.av001 11476618 := PieceTen.fee F071.valid n0189
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,46,47,2,3⟩ State.av001 11476618 := PieceTen.cutY 2 (by decide) 93 n0004 n0188
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,46,47,2,3⟩ State.av000 10432662 := PieceTen.fee F001.valid n0003
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,368,370,6,7⟩ State.av081 18621834 := L066.paid State.av081
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,12,13⟩ State.av084 21916152 := L067.paid State.av084
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,12,13⟩ State.av083 21178078 := PieceTen.fee F084.valid n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,740,744,13,14⟩ State.av083 21178078 := L068.paid State.av083
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,740,744,6,7⟩ State.av083 21178078 := PieceTen.cutT 2 (by decide) 13 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,740,744,6,7⟩ State.av082 19200600 := PieceTen.fee F083.valid n0222
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1480,1484,12,13⟩ State.av086 21924520 := L069.paid State.av086
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2328,2968,2976,24,25⟩ State.av088 24476540 := L070.paid State.av088
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2328,2968,2976,25,26⟩ State.av088 24476540 := L071.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2968,2976,12,13⟩ State.av088 24476540 := PieceTen.cutT 2 (by decide) 25 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2968,2976,12,13⟩ State.av087 22581496 := PieceTen.fee F088.valid n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,4656,4672,5936,5944,12,13⟩ State.av089 23825054 := L072.paid State.av089
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,9312,9328,11888,11904,24,25⟩ State.av090 24294568 := L073.paid State.av090
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,9328,9344,11888,11904,24,25⟩ State.av090 24294568 := L074.paid State.av090
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5944,5952,24,25⟩ State.av090 24294568 := PieceTen.cutX 2 (by decide) 9328 n0243 n0244
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,18624,18672,23776,23808,25,26⟩ State.av092 25901732 := L075.paid State.av092
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,18624,18672,23776,23808,25,26⟩ State.av091 25332950 := PieceTen.fee F092.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,18672,18688,23776,23808,50,51⟩ State.av091 25332950 := L076.paid State.av091
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,37344,37376,47552,47584,51,52⟩ State.av091 25332950 := L077.paid State.av091
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,37344,37376,47584,47616,51,52⟩ State.av093 25784932 := L078.paid State.av093
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,37344,37376,47584,47616,51,52⟩ State.av091 25332950 := PieceTen.fee F093.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,18672,18688,23776,23808,51,52⟩ State.av091 25332950 := PieceTen.cutY 2 (by decide) 47584 n0252 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,18672,18688,23776,23808,25,26⟩ State.av091 25332950 := PieceTen.cutT 2 (by decide) 51 n0250 n0251
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5944,5952,25,26⟩ State.av091 25332950 := PieceTen.cutX 4 (by decide) 18672 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5944,5952,25,26⟩ State.av090 24294568 := PieceTen.fee F091.valid n0246
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,4656,4672,5944,5952,12,13⟩ State.av090 24294568 := PieceTen.cutT 2 (by decide) 25 n0242 n0245
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,4656,4672,5944,5952,12,13⟩ State.av089 23825054 := PieceTen.fee F090.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2968,2976,12,13⟩ State.av089 23825054 := PieceTen.cutY 2 (by decide) 5944 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2968,2976,12,13⟩ State.av087 22581496 := PieceTen.fee F089.valid n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1484,1488,12,13⟩ State.av087 22581496 := PieceTen.cutX 2 (by decide) 2328 n0233 n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1484,1488,12,13⟩ State.av086 21924520 := PieceTen.fee F087.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,12,13⟩ State.av086 21924520 := PieceTen.cutY 2 (by decide) 1484 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,12,13⟩ State.av085 21121614 := PieceTen.fee F086.valid n0229
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,1480,1488,13,14⟩ State.av095 23514342 := L079.paid State.av095
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,1480,1488,13,14⟩ State.av094 23026772 := PieceTen.fee F095.valid n0258
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,1164,1168,1480,1488,26,27⟩ State.av097 24824208 := L080.paid State.av097
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1164,1168,1480,1488,26,27⟩ State.av096 23580650 := PieceTen.fee F097.valid n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,64,1164,1168,1480,1488,27,28⟩ State.av096 23580650 := L081.paid State.av096
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1164,1168,1480,1488,13,14⟩ State.av096 23580650 := PieceTen.cutT 2 (by decide) 27 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1164,1168,1480,1488,13,14⟩ State.av094 23026772 := PieceTen.fee F096.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,13,14⟩ State.av094 23026772 := PieceTen.cutX 2 (by decide) 1164 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,740,744,13,14⟩ State.av085 21121614 := PieceTen.fee F094.valid n0256
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,740,744,6,7⟩ State.av085 21121614 := PieceTen.cutT 2 (by decide) 13 n0228 n0255
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,740,744,6,7⟩ State.av082 19200600 := PieceTen.fee F085.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,370,372,6,7⟩ State.av082 19200600 := PieceTen.cutX 2 (by decide) 580 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,370,372,6,7⟩ State.av081 18621834 := PieceTen.fee F082.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,6,7⟩ State.av081 18621834 := PieceTen.cutY 2 (by decide) 370 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,6,7⟩ State.av080 17466458 := PieceTen.fee F081.valid n0217
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,7,8⟩ State.av098 20394446 := L082.paid State.av098
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,7,8⟩ State.av080 17466458 := PieceTen.fee F098.valid n0265
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,184,186,3,4⟩ State.av080 17466458 := PieceTen.cutT 2 (by decide) 7 n0216 n0264
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,184,186,3,4⟩ State.av079 15847778 := PieceTen.fee F080.valid n0215
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,368,370,3,4⟩ State.av099 18812130 := L083.paid State.av099
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,740,742,6,7⟩ State.av102 20848036 := L084.paid State.av102
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,740,742,6,7⟩ State.av101 20140640 := PieceTen.fee F102.valid n0274
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,32,9344,9360,11872,11888,12,13⟩ State.av105 22825360 := L085.paid State.av105
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11888,11904,24,25⟩ State.av105 22825360 := L086.paid State.av105
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,37376,37392,47552,47616,50,51⟩ State.av107 25130290 := L087.paid State.av107
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,128,74752,74784,95104,95168,51,52⟩ State.av107 25130290 := L088.paid State.av107
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,128,74752,74784,95168,95232,51,52⟩ State.av108 25582272 := L089.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,128,74752,74784,95168,95232,51,52⟩ State.av107 25130290 := PieceTen.fee F108.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,128,37376,37392,47552,47616,51,52⟩ State.av107 25130290 := PieceTen.cutY 2 (by decide) 95168 n0291 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,64,37376,37392,47552,47616,25,26⟩ State.av107 25130290 := PieceTen.cutT 2 (by decide) 51 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,64,37376,37392,47552,47616,25,26⟩ State.av106 24761112 := PieceTen.fee F107.valid n0288
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,64,37392,37440,47552,47616,25,26⟩ State.av106 24761112 := L090.paid State.av106
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11888,11904,25,26⟩ State.av106 24761112 := PieceTen.cutX 4 (by decide) 37392 n0287 n0294
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11888,11904,25,26⟩ State.av105 22825360 := PieceTen.fee F106.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,32,9344,9360,11888,11904,12,13⟩ State.av105 22825360 := PieceTen.cutT 2 (by decide) 25 n0284 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4680,5936,5952,12,13⟩ State.av105 22825360 := PieceTen.cutY 2 (by decide) 11888 n0282 n0283
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,32,4680,4688,5936,5952,12,13⟩ State.av105 22825360 := L091.paid State.av105
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2968,2976,12,13⟩ State.av105 22825360 := PieceTen.cutX 2 (by decide) 4680 n0281 n0295
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2968,2976,12,13⟩ State.av104 22117964 := PieceTen.fee F105.valid n0280
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4680,5936,5952,13,14⟩ State.av110 25059802 := L092.paid State.av110
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4680,5936,5952,13,14⟩ State.av109 23946452 := PieceTen.fee F110.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,4680,4688,5936,5952,13,14⟩ State.av109 23946452 := L093.paid State.av109
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2968,2976,13,14⟩ State.av109 23946452 := PieceTen.cutX 2 (by decide) 4680 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2968,2976,13,14⟩ State.av104 22117964 := PieceTen.fee F109.valid n0297
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,16,2336,2344,2968,2976,6,7⟩ State.av104 22117964 := PieceTen.cutT 2 (by decide) 13 n0279 n0296
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,16,2336,2344,2968,2976,6,7⟩ State.av103 20610512 := PieceTen.fee F104.valid n0278
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,16,2344,2368,2968,2976,6,7⟩ State.av103 20610512 := L094.paid State.av103
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,742,744,6,7⟩ State.av103 20610512 := PieceTen.cutX 4 (by decide) 2344 n0277 n0301
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,742,744,6,7⟩ State.av101 20140640 := PieceTen.fee F103.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,370,372,6,7⟩ State.av101 20140640 := PieceTen.cutY 2 (by decide) 742 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,370,372,6,7⟩ State.av100 19150630 := PieceTen.fee F101.valid n0272
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,370,372,7,8⟩ State.av111 20204702 := L095.paid State.av111
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,370,372,7,8⟩ State.av100 19150630 := PieceTen.fee F111.valid n0303
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,370,372,3,4⟩ State.av100 19150630 := PieceTen.cutT 2 (by decide) 7 n0271 n0302
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,370,372,3,4⟩ State.av099 18812130 := PieceTen.fee F100.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,3,4⟩ State.av099 18812130 := PieceTen.cutY 2 (by decide) 370 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,3,4⟩ State.av079 15847778 := PieceTen.fee F099.valid n0267
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,92,93,3,4⟩ State.av079 15847778 := PieceTen.cutX 2 (by decide) 146 n0214 n0266
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,92,93,3,4⟩ State.av078 12688116 := PieceTen.fee F079.valid n0213
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1488,1492,24,25⟩ State.av118 20825304 := L096.paid State.av118
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1488,1492,25,26⟩ State.av119 21314870 := L097.paid State.av119
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1488,1492,25,26⟩ State.av118 20825304 := PieceTen.fee F119.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1488,1492,12,13⟩ State.av118 20825304 := PieceTen.cutT 2 (by decide) 25 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1488,1492,12,13⟩ State.av117 20486804 := PieceTen.fee F118.valid n0317
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1488,1492,13,14⟩ State.av120 21555708 := L098.paid State.av120
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1488,1492,13,14⟩ State.av117 20486804 := PieceTen.fee F120.valid n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1488,1492,6,7⟩ State.av117 20486804 := PieceTen.cutT 2 (by decide) 13 n0316 n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1488,1492,6,7⟩ State.av116 18997148 := PieceTen.fee F117.valid n0315
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1492,1496,6,7⟩ State.av116 18997148 := L099.paid State.av116
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,744,748,6,7⟩ State.av116 18997148 := PieceTen.cutY 2 (by decide) 1492 n0314 n0323
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,744,748,6,7⟩ State.av115 15924180 := PieceTen.fee F116.valid n0313
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,4640,4656,5952,5960,12,13⟩ State.av125 24657044 := L100.paid State.av125
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,4640,4656,5952,5960,12,13⟩ State.av124 22457418 := PieceTen.fee F125.valid n0333
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5952,5960,24,25⟩ State.av126 23101386 := L101.paid State.av126
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,9312,9344,11904,11912,25,26⟩ State.av128 25662654 := L102.paid State.av128
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,9312,9344,11904,11912,25,26⟩ State.av127 24258308 := PieceTen.fee F128.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,9312,9344,11912,11920,25,26⟩ State.av127 24258308 := L103.paid State.av127
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5952,5960,25,26⟩ State.av127 24258308 := PieceTen.cutY 2 (by decide) 11912 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5952,5960,25,26⟩ State.av126 23101386 := PieceTen.fee F127.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,4656,4672,5952,5960,12,13⟩ State.av126 23101386 := PieceTen.cutT 2 (by decide) 25 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,32,4656,4672,5952,5960,12,13⟩ State.av124 22457418 := PieceTen.fee F126.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2976,2980,12,13⟩ State.av124 22457418 := PieceTen.cutX 2 (by decide) 4656 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2976,2980,12,13⟩ State.av123 21143516 := PieceTen.fee F124.valid n0331
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2980,2984,24,25⟩ State.av129 22131660 := L104.paid State.av129
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2980,2984,25,26⟩ State.av129 22131660 := L105.paid State.av129
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2980,2984,12,13⟩ State.av129 22131660 := PieceTen.cutT 2 (by decide) 25 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2980,2984,12,13⟩ State.av123 21143516 := PieceTen.fee F129.valid n0343
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1488,1492,12,13⟩ State.av123 21143516 := PieceTen.cutY 2 (by decide) 2980 n0330 n0342
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1488,1492,12,13⟩ State.av122 20161182 := PieceTen.fee F123.valid n0329
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2328,2976,2984,26,27⟩ State.av131 23984718 := L106.paid State.av131
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2328,2976,2984,27,28⟩ State.av131 23984718 := L107.paid State.av131
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2976,2984,13,14⟩ State.av131 23984718 := PieceTen.cutT 2 (by decide) 27 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2976,2984,13,14⟩ State.av130 23147860 := PieceTen.fee F131.valid n0349
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5952,5960,26,27⟩ State.av133 25587478 := L108.paid State.av133
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5952,5960,26,27⟩ State.av132 24890528 := PieceTen.fee F133.valid n0356
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,5960,5968,26,27⟩ State.av132 24890528 := L109.paid State.av132
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2976,2984,26,27⟩ State.av132 24890528 := PieceTen.cutY 2 (by decide) 5960 n0355 n0357
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2976,2984,27,28⟩ State.av134 25378098 := L110.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2976,2984,27,28⟩ State.av132 24890528 := PieceTen.fee F134.valid n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2976,2984,13,14⟩ State.av132 24890528 := PieceTen.cutT 2 (by decide) 27 n0354 n0358
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2976,2984,13,14⟩ State.av130 23147860 := PieceTen.fee F132.valid n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1488,1492,13,14⟩ State.av130 23147860 := PieceTen.cutX 2 (by decide) 2328 n0348 n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1488,1492,13,14⟩ State.av122 20161182 := PieceTen.fee F130.valid n0347
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,1160,1168,1488,1492,6,7⟩ State.av122 20161182 := PieceTen.cutT 2 (by decide) 13 n0328 n0346
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,16,1160,1168,1488,1492,6,7⟩ State.av121 17065586 := PieceTen.fee F122.valid n0327
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1492,1496,12,13⟩ State.av135 17517568 := L111.paid State.av135
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1492,1496,26,27⟩ State.av136 21197184 := L112.paid State.av136
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1492,1496,27,28⟩ State.av137 21765966 := L113.paid State.av137
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1492,1496,27,28⟩ State.av136 21197184 := PieceTen.fee F137.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1492,1496,13,14⟩ State.av136 21197184 := PieceTen.cutT 2 (by decide) 27 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1492,1496,13,14⟩ State.av135 17517568 := PieceTen.fee F136.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,16,1160,1168,1492,1496,6,7⟩ State.av135 17517568 := PieceTen.cutT 2 (by decide) 13 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,16,1160,1168,1492,1496,6,7⟩ State.av121 17065586 := PieceTen.fee F135.valid n0361
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,744,748,6,7⟩ State.av121 17065586 := PieceTen.cutY 2 (by decide) 1492 n0326 n0360
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,744,748,6,7⟩ State.av115 15924180 := PieceTen.fee F121.valid n0325
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,372,374,6,7⟩ State.av115 15924180 := PieceTen.cutX 2 (by decide) 580 n0312 n0324
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,372,374,6,7⟩ State.av114 15158886 := PieceTen.fee F115.valid n0311
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,374,376,12,13⟩ State.av138 15949368 := L114.paid State.av138
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,374,376,13,14⟩ State.av139 17701494 := L115.paid State.av139
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,374,376,13,14⟩ State.av138 15949368 := PieceTen.fee F139.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,6,7⟩ State.av138 15949368 := PieceTen.cutT 2 (by decide) 13 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,6,7⟩ State.av114 15158886 := PieceTen.fee F138.valid n0369
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,6,7⟩ State.av114 15158886 := PieceTen.cutY 2 (by decide) 374 n0310 n0368
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,6,7⟩ State.av113 14090316 := PieceTen.fee F114.valid n0309
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1488,1492,7,8⟩ State.av142 20508546 := L116.paid State.av142
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1492,1496,14,15⟩ State.av142 20508546 := L117.paid State.av142
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1492,1496,15,16⟩ State.av143 21087884 := L118.paid State.av143
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1492,1496,15,16⟩ State.av142 20508546 := PieceTen.fee F143.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1492,1496,7,8⟩ State.av142 20508546 := PieceTen.cutT 2 (by decide) 15 n0381 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,744,748,7,8⟩ State.av142 20508546 := PieceTen.cutY 2 (by decide) 1492 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,744,748,7,8⟩ State.av141 20365154 := PieceTen.fee F142.valid n0378
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2328,2976,2984,14,15⟩ State.av146 24737684 := L119.paid State.av146
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2976,2984,28,29⟩ State.av147 25757086 := L120.paid State.av147
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,2976,2984,29,30⟩ State.av147 25757086 := L121.paid State.av147
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2976,2984,14,15⟩ State.av147 25757086 := PieceTen.cutT 2 (by decide) 29 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,2328,2336,2976,2984,14,15⟩ State.av146 24737684 := PieceTen.fee F147.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1488,1492,14,15⟩ State.av146 24737684 := PieceTen.cutX 2 (by decide) 2328 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1488,1492,14,15⟩ State.av145 22787842 := PieceTen.fee F146.valid n0389
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1492,1496,14,15⟩ State.av145 22787842 := L122.paid State.av145
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,744,748,14,15⟩ State.av145 22787842 := PieceTen.cutY 2 (by decide) 1492 n0388 n0395
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,744,748,14,15⟩ State.av144 21841544 := PieceTen.fee F145.valid n0387
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,1488,1496,15,16⟩ State.av148 22604924 := L123.paid State.av148
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1164,1168,1488,1496,15,16⟩ State.av149 23291550 := L124.paid State.av149
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,1164,1168,1488,1496,15,16⟩ State.av148 22604924 := PieceTen.fee F149.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,744,748,15,16⟩ State.av148 22604924 := PieceTen.cutX 2 (by decide) 1164 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,744,748,15,16⟩ State.av144 21841544 := PieceTen.fee F148.valid n0397
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,744,748,7,8⟩ State.av144 21841544 := PieceTen.cutT 2 (by decide) 15 n0386 n0396
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,744,748,7,8⟩ State.av141 20365154 := PieceTen.fee F144.valid n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,372,374,7,8⟩ State.av141 20365154 := PieceTen.cutX 2 (by decide) 580 n0377 n0384
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,372,374,7,8⟩ State.av140 18150582 := PieceTen.fee F141.valid n0376
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,14,15⟩ State.av150 18399610 := L125.paid State.av150
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,15,16⟩ State.av150 18399610 := L126.paid State.av150
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,7,8⟩ State.av150 18399610 := PieceTen.cutT 2 (by decide) 15 n0404 n0405
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,7,8⟩ State.av151 19076610 := L127.paid State.av151
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,7,8⟩ State.av150 18399610 := PieceTen.fee F151.valid n0407
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,7,8⟩ State.av150 18399610 := PieceTen.cutX 2 (by decide) 580 n0403 n0406
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,7,8⟩ State.av140 18150582 := PieceTen.fee F150.valid n0402
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,7,8⟩ State.av140 18150582 := PieceTen.cutY 2 (by decide) 374 n0375 n0401
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,7,8⟩ State.av113 14090316 := PieceTen.fee F140.valid n0374
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,3,4⟩ State.av113 14090316 := PieceTen.cutT 2 (by decide) 7 n0308 n0373
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,3,4⟩ State.av112 13266882 := PieceTen.fee F113.valid n0307
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5952,5960,24,25⟩ State.av157 23064468 := L128.paid State.av157
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,18688,18720,23808,23824,50,51⟩ State.av159 24859478 := L129.paid State.av159
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,128,37376,37408,47616,47648,51,52⟩ State.av161 25582272 := L130.paid State.av161
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,128,37376,37408,47616,47648,51,52⟩ State.av160 25213094 := PieceTen.fee F161.valid n0432
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,37408,37440,47616,47648,51,52⟩ State.av160 25213094 := L131.paid State.av160
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,128,18688,18720,23808,23824,51,52⟩ State.av160 25213094 := PieceTen.cutX 2 (by decide) 37408 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,128,18688,18720,23808,23824,51,52⟩ State.av159 24859478 := PieceTen.fee F160.valid n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,64,18688,18720,23808,23824,25,26⟩ State.av159 24859478 := PieceTen.cutT 2 (by decide) 51 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,18688,18720,23808,23824,25,26⟩ State.av158 24162528 := PieceTen.fee F159.valid n0427
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,64,18688,18720,23824,23840,25,26⟩ State.av158 24162528 := L132.paid State.av158
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11904,11920,25,26⟩ State.av158 24162528 := PieceTen.cutY 2 (by decide) 23824 n0426 n0434
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11904,11920,25,26⟩ State.av157 23064468 := PieceTen.fee F158.valid n0425
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,64,9360,9376,11904,11920,25,26⟩ State.av157 23064468 := L133.paid State.av157
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5952,5960,25,26⟩ State.av157 23064468 := PieceTen.cutX 2 (by decide) 9360 n0424 n0435
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4688,5952,5960,12,13⟩ State.av157 23064468 := PieceTen.cutT 2 (by decide) 25 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4688,5952,5960,12,13⟩ State.av156 20973856 := PieceTen.fee F157.valid n0421
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4688,5960,5968,12,13⟩ State.av156 20973856 := L134.paid State.av156
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2976,2984,12,13⟩ State.av156 20973856 := PieceTen.cutY 2 (by decide) 5960 n0420 n0436
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,128,9344,9360,11904,11920,52,53⟩ State.av165 25213094 := L135.paid State.av165
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,128,9344,9360,11904,11920,53,54⟩ State.av165 25213094 := L136.paid State.av165
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11904,11920,26,27⟩ State.av165 25213094 := PieceTen.cutT 2 (by decide) 53 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,64,9344,9360,11904,11920,26,27⟩ State.av164 24398434 := PieceTen.fee F165.valid n0444
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,9360,9376,11904,11920,26,27⟩ State.av164 24398434 := L137.paid State.av164
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5952,5960,26,27⟩ State.av164 24398434 := PieceTen.cutX 2 (by decide) 9360 n0443 n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5952,5960,26,27⟩ State.av163 23691038 := PieceTen.fee F164.valid n0442
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5952,5960,27,28⟩ State.av166 24398434 := L138.paid State.av166
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5952,5960,27,28⟩ State.av163 23691038 := PieceTen.fee F166.valid n0449
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4688,5952,5960,13,14⟩ State.av163 23691038 := PieceTen.cutT 2 (by decide) 27 n0441 n0448
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4688,5952,5960,13,14⟩ State.av162 22809054 := PieceTen.fee F163.valid n0440
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4688,5960,5968,52,53⟩ State.av162 22809054 := L139.paid State.av162
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4688,5960,5968,53,54⟩ State.av162 22809054 := L140.paid State.av162
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5960,5968,26,27⟩ State.av162 22809054 := PieceTen.cutT 2 (by decide) 53 n0452 n0453
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5960,5968,27,28⟩ State.av167 23553226 := L141.paid State.av167
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4688,5960,5968,27,28⟩ State.av162 22809054 := PieceTen.fee F167.valid n0455
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4688,5960,5968,13,14⟩ State.av162 22809054 := PieceTen.cutT 2 (by decide) 27 n0451 n0454
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2976,2984,13,14⟩ State.av162 22809054 := PieceTen.cutY 2 (by decide) 5960 n0439 n0450
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2976,2984,13,14⟩ State.av156 20973856 := PieceTen.fee F162.valid n0438
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,16,2336,2344,2976,2984,6,7⟩ State.av156 20973856 := PieceTen.cutT 2 (by decide) 13 n0419 n0437
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,16,2336,2344,2976,2984,6,7⟩ State.av155 20360950 := PieceTen.fee F156.valid n0418
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2976,2984,12,13⟩ State.av155 20360950 := L142.paid State.av155
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2976,2984,13,14⟩ State.av155 20360950 := L143.paid State.av155
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,16,2344,2352,2976,2984,6,7⟩ State.av155 20360950 := PieceTen.cutT 2 (by decide) 13 n0457 n0458
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1488,1492,6,7⟩ State.av155 20360950 := PieceTen.cutX 2 (by decide) 2344 n0417 n0456
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1488,1492,6,7⟩ State.av154 17577124 := PieceTen.fee F155.valid n0416
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1492,1496,12,13⟩ State.av168 18498620 := L144.paid State.av168
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1492,1496,13,14⟩ State.av169 19895748 := L145.paid State.av169
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1492,1496,13,14⟩ State.av168 18498620 := PieceTen.fee F169.valid n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1492,1496,6,7⟩ State.av168 18498620 := PieceTen.cutT 2 (by decide) 13 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1492,1496,6,7⟩ State.av154 17577124 := PieceTen.fee F168.valid n0460
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,744,748,6,7⟩ State.av154 17577124 := PieceTen.cutY 2 (by decide) 1492 n0415 n0459
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,744,748,6,7⟩ State.av154 17577124 := L146.paid State.av154
theorem n0413 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,6,7⟩ State.av154 17577124 := PieceTen.cutX 2 (by decide) 588 n0414 n0464
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,6,7⟩ State.av153 16565788 := PieceTen.fee F154.valid n0413
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,6,7⟩ State.av153 16565788 := L147.paid State.av153
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,6,7⟩ State.av153 16565788 := PieceTen.cutY 2 (by decide) 374 n0412 n0465
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,6,7⟩ State.av152 15372650 := PieceTen.fee F153.valid n0411
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2976,2984,14,15⟩ State.av175 24237194 := L148.paid State.av175
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2976,2984,14,15⟩ State.av174 23687664 := PieceTen.fee F175.valid n0477
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,2984,2992,14,15⟩ State.av174 23687664 := L149.paid State.av174
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,1488,1496,14,15⟩ State.av174 23687664 := PieceTen.cutY 2 (by decide) 2984 n0476 n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,1488,1496,14,15⟩ State.av173 22116132 := PieceTen.fee F174.valid n0475
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2976,2984,14,15⟩ State.av176 22665662 := L150.paid State.av176
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2984,2992,14,15⟩ State.av176 22665662 := L151.paid State.av176
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1488,1496,14,15⟩ State.av176 22665662 := PieceTen.cutY 2 (by decide) 2984 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1488,1496,14,15⟩ State.av173 22116132 := PieceTen.fee F176.valid n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,744,748,14,15⟩ State.av173 22116132 := PieceTen.cutX 2 (by decide) 1172 n0474 n0479
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,744,748,14,15⟩ State.av172 21579970 := PieceTen.fee F173.valid n0473
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,1488,1496,15,16⟩ State.av178 24470868 := L152.paid State.av178
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,1488,1496,15,16⟩ State.av177 23045338 := PieceTen.fee F178.valid n0486
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1488,1496,15,16⟩ State.av179 23594868 := L153.paid State.av179
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1488,1496,15,16⟩ State.av177 23045338 := PieceTen.fee F179.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,744,748,15,16⟩ State.av177 23045338 := PieceTen.cutX 2 (by decide) 1172 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,744,748,15,16⟩ State.av172 21579970 := PieceTen.fee F177.valid n0484
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,744,748,7,8⟩ State.av172 21579970 := PieceTen.cutT 2 (by decide) 15 n0472 n0483
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,744,748,7,8⟩ State.av171 20509002 := PieceTen.fee F172.valid n0471
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,744,748,7,8⟩ State.av171 20509002 := L154.paid State.av171
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,7,8⟩ State.av171 20509002 := PieceTen.cutX 2 (by decide) 588 n0470 n0489
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,7,8⟩ State.av170 16644316 := PieceTen.fee F171.valid n0469
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1172,1496,1504,7,8⟩ State.av182 19198278 := L155.paid State.av182
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1172,1496,1504,7,8⟩ State.av181 17986380 := PieceTen.fee F182.valid n0495
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1496,1504,14,15⟩ State.av181 17986380 := L156.paid State.av181
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1496,1504,15,16⟩ State.av181 17986380 := L157.paid State.av181
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,16,1172,1176,1496,1504,7,8⟩ State.av181 17986380 := PieceTen.cutT 2 (by decide) 15 n0497 n0498
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,7,8⟩ State.av181 17986380 := PieceTen.cutX 2 (by decide) 1172 n0494 n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,7,8⟩ State.av180 17632460 := PieceTen.fee F181.valid n0493
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,7,8⟩ State.av180 17632460 := L158.paid State.av180
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,7,8⟩ State.av180 17632460 := PieceTen.cutX 2 (by decide) 588 n0492 n0499
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,7,8⟩ State.av170 16644316 := PieceTen.fee F180.valid n0491
theorem n0467 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,7,8⟩ State.av170 16644316 := PieceTen.cutY 2 (by decide) 374 n0468 n0490
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,186,188,7,8⟩ State.av152 15372650 := PieceTen.fee F170.valid n0467
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,3,4⟩ State.av152 15372650 := PieceTen.cutT 2 (by decide) 7 n0410 n0466
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,3,4⟩ State.av112 13266882 := PieceTen.fee F152.valid n0409
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,3,4⟩ State.av112 13266882 := PieceTen.cutX 2 (by decide) 146 n0306 n0408
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,3,4⟩ State.av078 12688116 := PieceTen.fee F112.valid n0305
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,46,47,3,4⟩ State.av078 12688116 := PieceTen.cutY 2 (by decide) 93 n0212 n0304
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,46,47,3,4⟩ State.av000 10432662 := PieceTen.fee F078.valid n0211
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,46,47,1,2⟩ State.av000 10432662 := PieceTen.cutT 2 (by decide) 3 n0002 n0210
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_46_3
