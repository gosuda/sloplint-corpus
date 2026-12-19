import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,1,22,4,0,5,4,4,9,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,3,0,9,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,19,2,10,1,7,0,4,18,2,3,0,2,0,3,2,0,3,9,8,16,24,3,0,9,2,7,0,20,2,14,6,4,1,3,0,9,1,5,7,11,6,0,3,2,0,10,12,0,0,2,6,0,2,8,10,8,0,2,1,2,3,1,3,2,4,3,3,7,0,1,18,4,2,4,3,0,0,0,6,4,3,2,9,2,4,8,12,5,6,0,5,4,4,5,3,2,2,1,2,3,0,9,8,1,3,6,1,0,9,9,5,1,1,4,16,8,4,4,2,3,0,1,12,4,20,4,4,0,5,2,2,0,6,4,0,6,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,2,0,0,0,2,1,6,0,2,1,0,3,0,1,0,3,0,0,4,0,2,0,0,2,0,3,0,0,2,2,3,0,2,0,2,0,0,2,2,0,0,3,5,2,2,3,3,0,2,8,4,2,1,5,2,4,1,2,2,4,0,1,4,3,0,4,0,4,2,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,2,1,4,1,3,5,7,15,2,7,0,11,1,31,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,7,0,0,4,1,20,5,8,0,4,9,0,15,8,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,13,2,4,20,18,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,5,8,5,4,3,1,3,11,4,1,1,1,1,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [41]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7,13,4,8,9,12,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,6,3,7,13,4,4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,4,1,1,1,4,22,3,6]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,1,0,18,7,1,20,17,0,1,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [38,25,21]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [9,2,1,1,7,4,2,0,7,1,8,30,3,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,9,0,0,11,4,0,8,7,9,1,3,8,1,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,7,2,7,8,6,10,14,3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,13,2,20,6,8,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,4,9,1,14,4,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19,0,15,7,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,14,16]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [8,2,6,6,5,11,5,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,3,3,5,0,41]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,3,5,5,14,15,3,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,8,3,1,15,0,2,5,1,11,3,13,2,2,3,4]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [18,30,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,29,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,7,5,0,0,0,7,6,4,1,10,1,15,3,1,13,3,8]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [3,11,6,4,5,5,8,4,1,8,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1,1,1,2,3,2,5,28,5,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,2,14,1,0,0,26,0,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,4,0,1,18,4,3,0,0,8,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,0,0,3,1,0,7,0,7,2,0,0,2,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,7,0,7,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2,1,7,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,3,5,5,2,0,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,5,4,2,3,3,11,1,2,2]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [1,1,0,0,2,5,2,3,2,1,1,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,1,5,2,5,1,1,8,1,1,4,0,9]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [6,1,2,7,3,5,6,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,5,5,1,27,5,12]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [3,2,0,0,0,0,1,1,2,1,0,1,6,0,2,10,2,3,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,4,0,17,2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,4,5,5,2,0,0,0,0,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,11,1,0,1,0,0,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,4,1,1,0,1,1,1,1,0,5,3,3,8,4,1]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [1,1,1,0,0,0,0,1,7,7,3,1,1,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,2,0,0,0,9,7,3,0,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [2,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,9,2,9,1,12,10,11,3]
noncomputable def av052 := keep p052 av028
def p053 : List ℕ := [1,0,1,4,0,0,0,1,0,2,1,0,3,0,5,2,0,3,2,0,1,1,1,0,2,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,9,3,8,0,0,7,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,0,2,10,0,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,1,0,3,0,2,2,5,2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [0,15]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [0,11,11,0,8,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,1,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,0,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,1,0,1,2,10,3]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [3,1,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,9]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [2,0,0,3,0,0,0,0,1,0,2,1,0,3,0,8,0,9,1,0,1,0,1,3,2,2]
noncomputable def av069 := keep p069 av052
def p070 : List ℕ := [3,2,4,0,3,7,4,1,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,2,2,1,0,1,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0,0,13,1,5,2,0,2]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [0,0,1,0,4,13,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,0,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,1,9,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,7]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [2,3,8]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [1,26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,2,4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,2,4]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [1,6,2,0,4,0,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,2,3,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,12,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,0,2,0,5,3,10,0,1,3,8,4,13,2,0,2,1,4]
noncomputable def av089 := keep p089 av027
def p090 : List ℕ := [4,2,8,2,5,7,6,4,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,6,18,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [35]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,1,3,2,5,5,11,7,1,9]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [2,2,1,0,1,2,0,2,0,6,1,0,8,2,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,2,17]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [0,2,2,2,1,10,29,12]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [4,8,0,4,5,15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10,0,2,15,4,5,2,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,8,15,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,0,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,0,2,6,6,12,0]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [2,0,3,20]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,25]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [2,5,2,10,6,0,0,3,5,2]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [9,1,5,4,12,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,18]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,6,1,0,4,9,3,3,11,2,2,1]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [2,0,0,0,0,0,0,1,1,2,5,3,3,3,0,1,2,0,0,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,1,0,6,2,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [11,7]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [5,3,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,2,0,5,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,2,0,3,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,6,0,7]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [0,1,2,0,2,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [4,1,4,4]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [0,3,3,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,3,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [0,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [0,6,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [4,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,2]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7]
noncomputable def av141 := keep p141 av130
def p142 : List ℕ := [2,0,1,0,0,0,1,3,0,2,6,1,3,1,0,1,3,0]
noncomputable def av142 := keep p142 av108
def p143 : List ℕ := [3,6,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,6,10]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,3,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,8,0,10,5]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [16]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,3,7,1,0,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,3]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [9,2]
noncomputable def av158 := keep p158 av147
def p159 : List ℕ := [2,0,0,1,1,6,2,0,1,3,3,12,6,2,1,1,2,0,6,2,0,3,13,15,0,0,2,2,2,3]
noncomputable def av159 := keep p159 av000
def p160 : List ℕ := [0,2,2,2,2,9,16,20,2,2,20]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,18,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8,1,32,35,4]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [0,0,8,9,0,4,33,14,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,21,5,5,0,7,2,7,32]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [0,0,3,1,1,2,0,0,0,3,0,3,6,2,4,6,1,6,3,1,5,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15,19]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,1,0,2,9,15,9,12]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [10,0,16,0,2,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,15,7,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,15,12]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [10,0,7,9,2,6]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [0,0,3,3,2,0,5,10,0,2,4,8,3,6,1,12]
noncomputable def av174 := keep p174 av165
def p175 : List ℕ := [2,1,0,2,2,1,3,2,7,6,3,2,6,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,5,1,3,2,31]
noncomputable def av176 := keep p176 av174
end State
namespace L000
def region : Geom := ⟨40,16,144,146,104,106,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33077820 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,104,106,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16762880),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33077820 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,292,296,208,210,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,134189056),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,788480),(1,738197504)]
noncomputable def ver := R19Ten.Physical.table [(60,25690121),(1,58368),(1,16320),(1,2088960),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35612106 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,584,588,420,424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,536674304),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,11010049),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43211862 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,584,588,420,424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16760832),(1,4192256),(1,33551360),(1,33550336),(1,524032),(1,2952528389),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42650996 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,588,592,420,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,536609285),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42048302 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,584,588,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,268173829),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35758278 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,588,592,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,2621448),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,536609285),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35758278 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,576,590,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,264192),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16320),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33389398 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,590,592,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8913920),(1,58368),(1,16320),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33389398 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,576,580,424,428,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,147102629891),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,128000),(1,16320),(1,4186240),(1,58716672),(1,16744448),(1,8386560),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39904074 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,580,584,424,428,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,164284596224),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,871424),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,8386560),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562834 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,580,584,424,428,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727043),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,838656),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,67104768),(1,524032),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44095688 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,580,584,424,428,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316064 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,288,292,212,214,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38277546 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,576,580,428,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,124416),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,261888),(1,268173829),(1,32640),(1,122880),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37114274 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,580,584,428,432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,154618822656),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40889220 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,580,584,428,432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,214748364819),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40889220 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,580,584,428,432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,216895848451),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41937638 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,288,292,212,214,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16762880),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36420434 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,288,292,214,216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,180388626432),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,253952),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105918 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,288,292,214,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,268435458048),(1,16515072),(1,253952),(1,267386880),(1,50302976),(1,67102720),(1,536846336),(1,1073545216),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,261888),(1,268173829),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043922 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1168,1172,848,856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,166429982721),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,805888),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,536609285),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51171288 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1168,1172,848,856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,237299040259),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,1610351109),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49686270 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1172,1176,848,856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399696388),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,936960),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3670018),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50487400 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1168,1172,848,856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46280834 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1172,1176,848,856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49853350 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,584,588,424,428,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46972358 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,584,588,424,428,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16762880),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46583918 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,584,588,424,428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,469737472),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16762880),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44313786 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1168,1176,856,860,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727059),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50449104 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1168,1176,856,860,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399696388),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,58716672),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50130168 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1168,1176,860,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45376486 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,584,588,428,432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,166432079890),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49366308 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,584,588,428,432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,166432081921),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,301965312),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,16773632),(1,16746496),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49366308 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1168,1172,856,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,168577466371),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16746496),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47904132 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1172,1176,856,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,269511294995),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16746496),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48976590 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2352,2356,1696,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180052),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50519042 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2356,2360,1696,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46851814 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1176,1180,848,856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,805888),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,12580864),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50372416 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1180,1184,848,856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,548684171287),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,100638720),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16762880),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46147940 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4704,4712,3424,3440,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49645718 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4704,4712,3424,3440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171091),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,805888),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,12580864),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50441770 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,4712,4720,3424,3440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399694359),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47171448 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4704,4720,3424,3432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563540),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50813820 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4704,4720,3424,3432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,271658778645),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,8386560),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50813820 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,4704,4720,3432,3440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,301965312),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50359560 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2360,2368,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,237299040263),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45744622 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2360,2368,1712,1720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,271658778631),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16746496),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521254 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,1176,1184,860,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,369074176),(1,1073479680),(1,402587648),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621448),(1,123904),(1,16256),(1,4186112),(1,16773632),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43599622 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1176,1180,848,856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,548684171287),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,301965312),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,952320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,1573890),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16746496),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49501758 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1180,1184,848,856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16746496),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48813924 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,588,592,424,428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,26739721),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16746496),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269626 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2352,2360,1712,1720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806262291),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,402628608),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1017856),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20447232),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16746496),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51133426 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2352,2360,1712,1720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,443457470464),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,369074176),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3670017),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51495020 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2352,2360,1712,1720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177988),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50552922 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2352,2360,1720,1728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,27787275),(1,123904),(1,16256),(1,4186112),(1,50328064),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50222212 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2352,2360,1720,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,424128020480),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,58716672),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50222212 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2360,2364,1712,1728,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,542241718275),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48378296 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2360,2364,1712,1728,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,439162503171),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49066130 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2364,2368,1712,1728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,542239621139),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550400),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230394 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2360,2368,1712,1720,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,479962595328),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,402587648),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50181314 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2360,2368,1712,1720,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,978180900884),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50181314 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2360,2368,1720,1728,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49063180 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2360,2368,1720,1728,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,424128020480),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,1572864),(1,123904),(1,16256),(1,4186112),(1,58716672),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50547066 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,584,588,424,428,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40851056 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,584,588,424,428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,134184960),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40290190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,588,592,424,428,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,25690120),(1,123904),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,536609285),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47243874 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,588,592,424,428,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,25691145),(1,58368),(1,16320),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,1610351109),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45993220 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,588,592,424,428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,536609285),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42264516 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1168,1176,856,860,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46101824 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1168,1176,856,860,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44982012 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1168,1176,860,864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,421980536832),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47369488 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1168,1176,860,864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,269509197843),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46556496 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,1168,1176,856,860,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43964460 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1168,1176,860,864,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,163208757248),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46467584 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,1168,1176,860,864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45620378 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2352,2360,1712,1720,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49848164 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2360,2368,1712,1720,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,9961472),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49848164 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1176,1184,856,860,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,268369920),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28312587),(1,123904),(1,16256),(1,4186112),(1,41939456),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022832 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2352,2360,1720,1728,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,443455373315),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50804742 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2352,2360,1720,1728,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,233004072963),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550400),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50804742 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,4704,4720,3440,3448,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,439162503168),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,67104768),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51016236 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,4704,4720,3448,3456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,164282499074),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213696),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50662824 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4720,4736,3440,3448,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,421980536836),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51921102 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,9440,9472,6880,6888,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550400),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52214112 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,9440,9472,6888,6896,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,971736350720),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621441),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52214112 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,32,4720,4736,3448,3456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621441),(1,123904),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550400),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50995422 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,32,9440,9472,6880,6888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621441),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51446746 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,18880,18912,13776,13792,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,439162503187),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,27787273),(1,123904),(1,16256),(1,4186112),(1,58716672),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52795772 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,18912,18944,13776,13792,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,421982633984),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52457822 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,18880,18912,13776,13792,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52098394 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,18880,18912,13776,13792,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52098394 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,18912,18944,13776,13792,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,11010056),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52457822 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,32,37760,37792,27584,27616,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888066),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213696),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51853970 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,64,37792,37824,27584,27616,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,147102629891),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3670018),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,67105856),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52277428 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,37792,37824,27584,27616,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,151397597186),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52372314 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,37792,37824,27584,27616,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,421980536832),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,58716672),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52039008 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,18912,18944,13792,13808,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,696858443779),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19398657),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52457822 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,18912,18944,13792,13808,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,151397597202),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52457822 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,37824,37856,27584,27616,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,421980536835),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52372314 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,37856,37888,27584,27616,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,164282499095),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52034364 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,9440,9472,6904,6912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,67105856),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50791602 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,9440,9472,6904,6912,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,58368),(1,16256),(1,4186112),(1,16773632),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51151308 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,16,2352,2360,1712,1720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48287960 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2352,2360,1720,1728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727041),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,41939456),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50449848 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2352,2360,1720,1728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,152471339008),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49414048 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,16,2360,2368,1712,1720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19399680),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48878242 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4720,4736,3440,3448,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51187664 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4720,4736,3440,3448,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51187664 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,9440,9456,6896,6912,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,164284596224),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,25162240),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51862828 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,9440,9456,6896,6912,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,200791818242),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51730810 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,37824,37856,27584,27616,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,439160406016),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19399680),(1,58368),(1,16256),(1,4186112),(1,41939456),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52273778 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,37824,37856,27584,27616,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,507879882752),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19398665),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52125510 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,64,37824,37856,27584,27616,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,507881979905),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28835843),(1,58368),(1,16256),(1,4186112),(1,41939456),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51940472 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,32,37824,37856,27616,27648,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,7515996160),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,12058627),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51803442 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,32,18928,18944,13792,13824,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,439160406034),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,3221028864),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51465492 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,4720,4728,3440,3456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,235151556627),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49937492 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,4728,4736,3440,3456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,507881979904),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28835843),(1,58368),(1,16256),(1,4186112),(1,41939456),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49937492 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20,8,72,74,52,53,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,402587648),(1,33292816),(1,549219992587),(1,16678912),(1,493568),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,79167489),(1,62464),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,253952),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667364 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20,8,72,74,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,1610588160),(1,8589869056),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134217280),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31467042 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,8,144,146,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,268435456021),(1,16515072),(1,253952),(1,267386880),(1,16748544),(1,67102720),(1,536846336),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,60928),(1,16320),(1,4186112),(1,67105280),(1,33521664),(1,16775168),(1,134213632),(1,67104768),(1,261888),(1,268173829),(1,64896),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34281368 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40,8,144,146,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,8589901824),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65024),(1,16320),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33663652 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,8,292,296,212,214,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,7515996160),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,70778882),(1,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,1610351109),(1,65408),(1,253952),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557138 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,64,292,296,214,216,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,703302993924),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7516192768)]
noncomputable def ver := R19Ten.Physical.table [(60,91751434),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45215986 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,292,296,214,216,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,524576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44846080 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,292,296,214,216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,262176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44617094 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,292,296,214,216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,262304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43506130 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,292,296,214,216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,295296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43506130 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,146,148,106,108,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,33531904),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,3239051264)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,9216),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4026270213),(1,64896),(1,253952),(1,2000384),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41788202 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40,16,146,148,106,108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,267386880),(1,33525760),(1,33531904),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,1220542464)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,50176),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,100659200),(1,261888),(1,4026270213),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L130
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20449538 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20449538 25306564 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25306564 29299026 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29299026 31676476 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31676476 33077820 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 31676476 35612106 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,210,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 35612106 35758278 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20449538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20449538 25306564 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25306564 29299026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29299026 31676476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31676476 33077820 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,146,148,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 31676476 35612106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,292,296,210,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 35612106 35758278 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,292,296,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 35758278 38637568 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 38637568 42650996 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,420,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 42650996 43211862 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 38637568 42048302 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 29299026 33389398 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 25306564 25996644 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25996644 32500168 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32500168 36074230 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 36074230 38277546 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 38277546 39904074 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 39904074 42316064 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 42316064 44095688 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,292,296,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 35758278 38637568 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,584,588,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 38637568 42650996 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,584,588,420,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 42650996 43211862 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,588,592,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 38637568 42048302 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,72,74,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 29299026 33389398 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,72,74,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 25306564 25996644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,144,146,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25996644 32500168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,144,146,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32500168 36074230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,288,292,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 36074230 38277546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,288,292,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 38277546 39904074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,580,584,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 39904074 42316064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,580,584,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 42316064 44095688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,580,584,424,428,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 44095688 44562834 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av014 36074230 37114274 = true) ∧ (PieceTen.feeOK ⟨160,8,580,584,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 37114274 38590058 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 38590058 40889220 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av021 38590058 41937638 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av013 32500168 36420434 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 36420434 38043922 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 38043922 39105918 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p027 State.av012 25996644 29880672 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 29880672 32610476 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32610476 38046566 = true) ∧ (PieceTen.feeOK ⟨160,8,584,588,424,428,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 38046566 40042700 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,580,584,424,428,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 44095688 44562834 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,288,292,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av014 36074230 37114274 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,580,584,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 37114274 38590058 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,580,584,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 38590058 40889220 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,580,584,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av021 38590058 41937638 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,144,146,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av013 32500168 36420434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,288,292,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 36420434 38043922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,288,292,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 38043922 39105918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,146,148,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p027 State.av012 25996644 29880672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,146,148,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 29880672 32610476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,292,294,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32610476 38046566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,584,588,424,428,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 38046566 40042700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,584,588,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 40042700 44164846 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 44164846 48065070 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1172,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 48065070 49686270 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1172,848,856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 49686270 51171288 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av032 48065070 50487400 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,424,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av031 44164846 46280834 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,848,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 46280834 49853350 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av030 40042700 44313786 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 44313786 46583918 = true) ∧ (PieceTen.feeOK ⟨160,64,584,588,424,428,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 46583918 46972358 = true) ∧ (PieceTen.feeOK ⟨160,8,584,588,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av029 38046566 40536948 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,584,588,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 40042700 44164846 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,584,588,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 44164846 48065070 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1168,1172,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 48065070 49686270 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1168,1172,848,856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 49686270 51171288 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av032 48065070 50487400 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,584,588,424,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av031 44164846 46280834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,848,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 46280834 49853350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,584,588,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av030 40042700 44313786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,584,588,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 44313786 46583918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,584,588,424,428,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 46583918 46972358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,584,588,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av029 38046566 40536948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,584,588,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 40536948 45376486 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 45376486 47232214 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 47232214 50449104 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av043 47232214 50130168 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av041 40536948 44876392 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 44876392 48379640 = true) ∧ (PieceTen.feeOK ⟨160,64,584,588,428,432,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 48379640 49366308 = true) ∧ (PieceTen.feeOK ⟨160,64,584,588,428,432,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av047 48379640 49366308 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av046 44876392 47904132 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 47904132 48976590 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p052 State.av028 32610476 35360210 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,584,588,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 40536948 45376486 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 45376486 47232214 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 47232214 50449104 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av043 47232214 50130168 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,584,588,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av041 40536948 44876392 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,584,588,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 44876392 48379640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,584,588,428,432,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 48379640 49366308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,584,588,428,432,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av047 48379640 49366308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,584,588,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av046 44876392 47904132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 47904132 48976590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,8,294,296,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p052 State.av028 32610476 35360210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,294,296,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 35360210 43172134 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 43172134 46147940 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,848,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 46147940 46400172 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1180,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 46400172 46851814 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2356,1696,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 46851814 50519042 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1180,848,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av055 46400172 50372416 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av053 43172134 43599622 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 43599622 45744622 = true) ∧ (PieceTen.feeOK ⟨640,16,2352,2360,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 45744622 46773486 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 46773486 47171448 = true) ∧ (PieceTen.feeOK ⟨1280,32,4704,4712,3424,3440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 47171448 49645718 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4712,3424,3440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 49645718 50441770 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av061 46773486 49997966 = true) ∧ (PieceTen.feeOK ⟨1280,32,4704,4720,3424,3432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 49997966 50813820 = true) ∧ (PieceTen.feeOK ⟨1280,32,4704,4720,3432,3440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 49997966 50359560 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,294,296,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 35360210 43172134 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,588,592,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 43172134 46147940 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,848,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 46147940 46400172 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1176,1180,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 46400172 46851814 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2352,2356,1696,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 46851814 50519042 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1176,1180,848,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av055 46400172 50372416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,588,592,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av053 43172134 43599622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 43599622 45744622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 45744622 46773486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 46773486 47171448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,4704,4712,3424,3440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 47171448 49645718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4712,3424,3440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 49645718 50441770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av061 46773486 49997966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,4704,4720,3424,3432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 49997966 50813820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,4704,4720,3432,3440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 49997966 50359560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2360,2368,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av060 45744622 46521254 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av052 35360210 42995612 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 42995612 46581792 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 46581792 48813924 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1180,848,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 48813924 49501758 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,424,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av070 46581792 47269626 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av069 42995612 45265192 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 45265192 49244840 = true) ∧ (PieceTen.feeOK ⟨640,16,2352,2360,1712,1720,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 49244840 49829862 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 49829862 51133426 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2360,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p078 State.av077 51133426 51495020 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av076 49829862 50552922 = true) ∧ (PieceTen.feeOK ⟨640,16,2352,2360,1720,1728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av075 49244840 50222212 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av074 45265192 45460748 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,856,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 45460748 46230394 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2364,1712,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 46230394 48378296 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av060 45744622 46521254 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,294,296,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av052 35360210 42995612 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,588,592,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 42995612 46581792 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,588,592,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 46581792 48813924 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1176,1180,848,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 48813924 49501758 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,588,592,424,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av070 46581792 47269626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,588,592,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av069 42995612 45265192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 45265192 49244840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1712,1720,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 49244840 49829862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 49829862 51133426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2352,2360,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p078 State.av077 51133426 51495020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1712,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av076 49829862 50552922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1720,1728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av075 49244840 50222212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av074 45265192 45460748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,856,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 45460748 46230394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2360,2364,1712,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 46230394 48378296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2360,2364,1712,1728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p084 State.av083 48378296 49066130 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av081 45460748 47662350 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1712,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 47662350 50181314 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p087 State.av085 47662350 49063180 = true) ∧ (PieceTen.feeOK ⟨640,64,2360,2368,1720,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p088 State.av087 49063180 50547066 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p089 State.av027 29880672 36093734 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p090 State.av089 36093734 38659342 = true) ∧ (PieceTen.feeOK ⟨160,8,584,588,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av090 38659342 40290190 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 40290190 40851056 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p093 State.av090 38659342 41646800 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p094 State.av093 41646800 45993220 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p095 State.av094 45993220 47243874 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,424,428,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p096 State.av093 41646800 42264516 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av089 36093734 39332508 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2360,2364,1712,1728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p084 State.av083 48378296 49066130 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av081 45460748 47662350 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1712,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 47662350 50181314 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p087 State.av085 47662350 49063180 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2360,2368,1720,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p088 State.av087 49063180 50547066 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,146,148,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p089 State.av027 29880672 36093734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,8,292,296,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p090 State.av089 36093734 38659342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,8,584,588,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av090 38659342 40290190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,584,588,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 40290190 40851056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,8,588,592,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p093 State.av090 38659342 41646800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,588,592,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p094 State.av093 41646800 45993220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,588,592,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p095 State.av094 45993220 47243874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,588,592,424,428,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p096 State.av093 41646800 42264516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,292,296,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av089 36093734 39332508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,584,588,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 39332508 41351648 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 41351648 43554292 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 43554292 44982012 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 44982012 46101824 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av099 43554292 45679632 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 45679632 47369488 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av102 45679632 46556496 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av098 41351648 43964460 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av105 43964460 45620378 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 45620378 46467584 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p108 State.av097 39332508 41907584 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 41907584 48212752 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 48212752 49663126 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 49663126 49848164 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceTen.feeOK ⟨160,8,584,588,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 39332508 41351648 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,584,588,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 41351648 43554292 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 43554292 44982012 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 44982012 46101824 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av099 43554292 45679632 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 45679632 47369488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av102 45679632 46556496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,584,588,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av098 41351648 43964460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av105 43964460 45620378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 45620378 46467584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,8,588,592,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p108 State.av097 39332508 41907584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,588,592,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 41907584 48212752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 48212752 49663126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 49663126 49848164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F111
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1176,1184,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av110 49663126 50022832 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av109 48212752 48744654 = true) ∧ (PieceTen.feeOK ⟨640,16,2352,2360,1720,1728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 48744654 49687780 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 49687780 50804742 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av114 49687780 50662824 = true) ∧ (PieceTen.feeOK ⟨1280,32,4704,4720,3440,3448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av116 50662824 51016236 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,1720,1728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av113 48744654 49367208 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 49367208 50995422 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,3440,3448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 50995422 51566622 = true) ∧ (PieceTen.feeOK ⟨1280,64,4720,4736,3440,3448,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 51566622 51921102 = true) ∧ (PieceTen.feeOK ⟨1280,64,4720,4736,3440,3448,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p122 State.av120 51566622 52214112 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p123 State.av118 49367208 50537290 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,3440,3448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av123 50537290 51446746 = true) ∧ (PieceTen.feeOK ⟨2560,64,9440,9472,6888,6896,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 51446746 52457822 = true) ∧ (PieceTen.feeOK ⟨5120,64,18880,18912,13776,13792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 52457822 52795772 = true) ∧ (PieceTen.feeOK ⟨2560,64,9440,9472,6888,6896,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p127 State.av124 51446746 51701058 = true) := by decide +kernel
end G009
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av110 49663126 50022832 = true := And.left (G009.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av109 48212752 48744654 = true := And.left (And.right (G009.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1720,1728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 48744654 49687780 = true := And.left (And.right (And.right (G009.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 49687780 50804742 = true := And.left (And.right (And.right (And.right (G009.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av114 49687780 50662824 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,32,4704,4720,3440,3448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av116 50662824 51016236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,1720,1728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av113 48744654 49367208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 49367208 50995422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,3440,3448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 50995422 51566622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,4720,4736,3440,3448,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 51566622 51921102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,4720,4736,3440,3448,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p122 State.av120 51566622 52214112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p123 State.av118 49367208 50537290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,3440,3448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av123 50537290 51446746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,9440,9472,6888,6896,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 51446746 52457822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,64,18880,18912,13776,13792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 52457822 52795772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,9440,9472,6888,6896,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p127 State.av124 51446746 51701058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,18880,18912,13776,13792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av127 51701058 52098394 = true) ∧ (PieceTen.feeOK ⟨5120,64,18912,18944,13776,13792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p129 State.av127 51701058 52457822 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,3448,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av123 50537290 50791602 = true) ∧ (PieceTen.feeOK ⟨2560,32,9440,9472,6896,6904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 50791602 51516020 = true) ∧ (PieceTen.feeOK ⟨5120,32,18880,18912,13792,13808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 51516020 51853970 = true) ∧ (PieceTen.feeOK ⟨10240,64,37792,37824,27584,27616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av132 51853970 52277428 = true) ∧ (PieceTen.feeOK ⟨10240,64,37792,37824,27584,27616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av132 51853970 52039008 = true) ∧ (PieceTen.feeOK ⟨10240,128,37792,37824,27584,27616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p135 State.av134 52039008 52372314 = true) ∧ (PieceTen.feeOK ⟨5120,32,18912,18944,13792,13808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av131 51516020 51701058 = true) ∧ (PieceTen.feeOK ⟨5120,64,18912,18944,13792,13808,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 51701058 52457822 = true) ∧ (PieceTen.feeOK ⟨5120,128,18912,18944,13792,13808,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p138 State.av136 51701058 52457822 = true) ∧ (PieceTen.feeOK ⟨5120,128,18912,18944,13792,13808,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p139 State.av136 51701058 52034364 = true) ∧ (PieceTen.feeOK ⟨10240,128,37824,37856,27584,27616,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p140 State.av139 52034364 52372314 = true) ∧ (PieceTen.feeOK ⟨2560,64,9440,9472,6904,6912,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p141 State.av130 50791602 51151308 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av108 41907584 47529030 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av142 47529030 48287960 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,64,18880,18912,13776,13792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av127 51701058 52098394 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,64,18912,18944,13776,13792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p129 State.av127 51701058 52457822 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,3448,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av123 50537290 50791602 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,32,9440,9472,6896,6904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 50791602 51516020 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,32,18880,18912,13792,13808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 51516020 51853970 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,64,37792,37824,27584,27616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av132 51853970 52277428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,64,37792,37824,27584,27616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av132 51853970 52039008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,37792,37824,27584,27616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p135 State.av134 52039008 52372314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,32,18912,18944,13792,13808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av131 51516020 51701058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,64,18912,18944,13792,13808,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 51701058 52457822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,18912,18944,13792,13808,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p138 State.av136 51701058 52457822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,128,18912,18944,13792,13808,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p139 State.av136 51701058 52034364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,128,37824,37856,27584,27616,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p140 State.av139 52034364 52372314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,9440,9472,6904,6912,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p141 State.av130 50791602 51151308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,16,588,592,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av108 41907584 47529030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av142 47529030 48287960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F143
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2352,2360,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av143 48287960 49414048 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 49414048 50449848 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p146 State.av142 47529030 48878242 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p147 State.av146 48878242 49239836 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 49239836 50717696 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,3440,3448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 50717696 51187664 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,3448,3456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p150 State.av148 50717696 51333474 = true) ∧ (PieceTen.feeOK ⟨2560,32,9440,9456,6896,6912,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 51333474 51730810 = true) ∧ (PieceTen.feeOK ⟨2560,64,9440,9456,6896,6912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p152 State.av151 51730810 51862828 = true) ∧ (PieceTen.feeOK ⟨2560,32,9456,9472,6896,6912,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p153 State.av150 51333474 51465492 = true) ∧ (PieceTen.feeOK ⟨5120,32,18912,18928,13792,13824,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av153 51465492 51803442 = true) ∧ (PieceTen.feeOK ⟨10240,32,37824,37856,27584,27616,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 51803442 51940472 = true) ∧ (PieceTen.feeOK ⟨10240,128,37824,37856,27584,27616,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 51940472 52273778 = true) ∧ (PieceTen.feeOK ⟨10240,128,37824,37856,27584,27616,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p157 State.av155 51940472 52125510 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av147 49239836 49937492 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p159 State.av000 20449538 27707820 = true) := by decide +kernel
end G011
namespace F144
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av143 48287960 49414048 = true := And.left (G011.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 49414048 50449848 = true := And.left (And.right (G011.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p146 State.av142 47529030 48878242 = true := And.left (And.right (And.right (G011.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p147 State.av146 48878242 49239836 = true := And.left (And.right (And.right (And.right (G011.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 49239836 50717696 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,3440,3448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 50717696 51187664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,3448,3456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p150 State.av148 50717696 51333474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,32,9440,9456,6896,6912,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 51333474 51730810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,9440,9456,6896,6912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p152 State.av151 51730810 51862828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,32,9456,9472,6896,6912,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p153 State.av150 51333474 51465492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,32,18912,18928,13792,13824,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av153 51465492 51803442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,32,37824,37856,27584,27616,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 51803442 51940472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,128,37824,37856,27584,27616,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 51940472 52273778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,128,37824,37856,27584,27616,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p157 State.av155 51940472 52125510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1720,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av147 49239836 49937492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10,4,36,37,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p159 State.av000 20449538 27707820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F159
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,72,74,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p160 State.av159 27707820 31467042 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 31467042 32667364 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p162 State.av159 27707820 29348894 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,106,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av162 29348894 33663652 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p164 State.av163 33663652 34281368 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,106,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av162 29348894 31265434 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p166 State.av165 31265434 38808876 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,212,214,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p167 State.av166 38808876 39557138 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,214,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p168 State.av166 38808876 41499356 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av168 41499356 43421014 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 43421014 44846080 = true) ∧ (PieceTen.feeOK ⟨80,64,292,296,214,216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p171 State.av170 44846080 45215986 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p172 State.av169 43421014 44617094 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av168 41499356 43506130 = true) := by decide +kernel
end G012
namespace F160
theorem valid : PieceTen.feeOK ⟨20,4,72,74,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p160 State.av159 27707820 31467042 = true := And.left (G012.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20,8,72,74,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 31467042 32667364 = true := And.left (And.right (G012.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20,4,72,74,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p162 State.av159 27707820 29348894 = true := And.left (And.right (And.right (G012.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,4,144,146,106,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av162 29348894 33663652 = true := And.left (And.right (And.right (And.right (G012.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40,8,144,146,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p164 State.av163 33663652 34281368 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,4,146,148,106,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av162 29348894 31265434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40,8,146,148,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p166 State.av165 31265434 38808876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,8,292,296,212,214,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p167 State.av166 38808876 39557138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,8,292,296,214,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p168 State.av166 38808876 41499356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,16,292,296,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av168 41499356 43421014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,32,292,296,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 43421014 44846080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,64,292,296,214,216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p171 State.av170 44846080 45215986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨80,32,292,296,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p172 State.av169 43421014 44617094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨80,16,292,296,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av168 41499356 43506130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F173
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,146,148,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av165 31265434 36554558 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 36554558 41788202 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 36554558 39907422 = true) := by decide +kernel
end G013
namespace F174
theorem valid : PieceTen.feeOK ⟨40,8,146,148,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av165 31265434 36554558 = true := And.left (G013.all)
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40,16,146,148,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 36554558 41788202 = true := And.left (And.right (G013.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨40,16,146,148,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 36554558 39907422 = true := And.right (And.right (G013.all))
end F176
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,104,106,8,9⟩ State.av004 33077820 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,104,106,9,10⟩ State.av004 33077820 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,104,106,4,5⟩ State.av004 33077820 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,104,106,4,5⟩ State.av003 31676476 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,208,210,4,5⟩ State.av005 35612106 := L002.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,420,424,16,17⟩ State.av009 43211862 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,420,424,16,17⟩ State.av008 42650996 := PieceTen.fee F009.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,420,424,17,18⟩ State.av008 42650996 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,420,424,8,9⟩ State.av008 42650996 := PieceTen.cutT 2 (by decide) 17 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,420,424,8,9⟩ State.av007 38637568 := PieceTen.fee F008.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,420,424,8,9⟩ State.av010 42048302 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,420,424,8,9⟩ State.av007 38637568 := PieceTen.fee F010.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,210,212,8,9⟩ State.av007 38637568 := PieceTen.cutX 2 (by decide) 588 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,210,212,8,9⟩ State.av006 35758278 := PieceTen.fee F007.valid n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,420,424,9,10⟩ State.av006 35758278 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,420,424,9,10⟩ State.av006 35758278 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,210,212,9,10⟩ State.av006 35758278 := PieceTen.cutX 2 (by decide) 588 n0027 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,210,212,4,5⟩ State.av006 35758278 := PieceTen.cutT 2 (by decide) 9 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,210,212,4,5⟩ State.av005 35612106 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,104,106,4,5⟩ State.av005 35612106 := PieceTen.cutY 2 (by decide) 210 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,104,106,4,5⟩ State.av003 31676476 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,4,5⟩ State.av003 31676476 := PieceTen.cutX 2 (by decide) 146 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,4,5⟩ State.av002 29299026 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,576,590,416,424,5,6⟩ State.av011 33389398 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,590,592,416,424,5,6⟩ State.av011 33389398 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,5,6⟩ State.av011 33389398 := PieceTen.cutX 8 (by decide) 590 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,5,6⟩ State.av002 29299026 := PieceTen.fee F011.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,52,53,2,3⟩ State.av002 29299026 := PieceTen.cutT 2 (by decide) 5 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,52,53,2,3⟩ State.av001 25306564 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,424,428,8,9⟩ State.av016 39904074 := L010.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,424,428,32,33⟩ State.av019 44562834 := L011.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,424,428,32,33⟩ State.av018 44095688 := PieceTen.fee F019.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,424,428,33,34⟩ State.av018 44095688 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,424,428,16,17⟩ State.av018 44095688 := PieceTen.cutT 2 (by decide) 33 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,424,428,16,17⟩ State.av017 42316064 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,424,428,17,18⟩ State.av017 42316064 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,424,428,8,9⟩ State.av017 42316064 := PieceTen.cutT 2 (by decide) 17 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,424,428,8,9⟩ State.av016 39904074 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,212,214,8,9⟩ State.av016 39904074 := PieceTen.cutX 2 (by decide) 580 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,212,214,8,9⟩ State.av015 38277546 := PieceTen.fee F016.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,212,214,9,10⟩ State.av015 38277546 := L014.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,212,214,4,5⟩ State.av015 38277546 := PieceTen.cutT 2 (by decide) 9 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,212,214,4,5⟩ State.av014 36074230 := PieceTen.fee F015.valid n0040
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,576,580,428,432,4,5⟩ State.av020 37114274 := L015.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,428,432,16,17⟩ State.av022 40889220 := L016.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,428,432,17,18⟩ State.av022 40889220 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,428,432,8,9⟩ State.av022 40889220 := PieceTen.cutT 2 (by decide) 17 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,428,432,8,9⟩ State.av021 38590058 := PieceTen.fee F022.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,428,432,9,10⟩ State.av023 41937638 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,428,432,9,10⟩ State.av021 38590058 := PieceTen.fee F023.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,428,432,4,5⟩ State.av021 38590058 := PieceTen.cutT 2 (by decide) 9 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,428,432,4,5⟩ State.av020 37114274 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,214,216,4,5⟩ State.av020 37114274 := PieceTen.cutX 2 (by decide) 580 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,214,216,4,5⟩ State.av014 36074230 := PieceTen.fee F020.valid n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,4,5⟩ State.av014 36074230 := PieceTen.cutY 2 (by decide) 214 n0039 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,4,5⟩ State.av013 32500168 := PieceTen.fee F014.valid n0038
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,212,214,5,6⟩ State.av024 36420434 := L019.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,214,216,10,11⟩ State.av026 39105918 := L020.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,214,216,10,11⟩ State.av025 38043922 := PieceTen.fee F026.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,214,216,11,12⟩ State.av025 38043922 := L021.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,214,216,5,6⟩ State.av025 38043922 := PieceTen.cutT 2 (by decide) 11 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,214,216,5,6⟩ State.av024 36420434 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,5,6⟩ State.av024 36420434 := PieceTen.cutY 2 (by decide) 214 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,5,6⟩ State.av013 32500168 := PieceTen.fee F024.valid n0065
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,106,108,2,3⟩ State.av013 32500168 := PieceTen.cutT 2 (by decide) 5 n0037 n0064
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,106,108,2,3⟩ State.av012 25996644 := PieceTen.fee F013.valid n0036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1172,848,856,32,33⟩ State.av034 51171288 := L022.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1172,848,856,32,33⟩ State.av033 49686270 := PieceTen.fee F034.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1172,848,856,33,34⟩ State.av033 49686270 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,848,856,16,17⟩ State.av033 49686270 := PieceTen.cutT 2 (by decide) 33 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,848,856,16,17⟩ State.av032 48065070 := PieceTen.fee F033.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,848,856,16,17⟩ State.av035 50487400 := L024.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,848,856,16,17⟩ State.av032 48065070 := PieceTen.fee F035.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,16,17⟩ State.av032 48065070 := PieceTen.cutX 2 (by decide) 1172 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,16,17⟩ State.av031 44164846 := PieceTen.fee F032.valid n0083
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,848,856,17,18⟩ State.av036 46280834 := L025.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,848,856,17,18⟩ State.av037 49853350 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,848,856,17,18⟩ State.av036 46280834 := PieceTen.fee F037.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,17,18⟩ State.av036 46280834 := PieceTen.cutX 2 (by decide) 1172 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,17,18⟩ State.av031 44164846 := PieceTen.fee F036.valid n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,8,9⟩ State.av031 44164846 := PieceTen.cutT 2 (by decide) 17 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,8,9⟩ State.av030 40042700 := PieceTen.fee F031.valid n0081
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,424,428,36,37⟩ State.av040 46972358 := L027.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,424,428,36,37⟩ State.av039 46583918 := PieceTen.fee F040.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,424,428,37,38⟩ State.av039 46583918 := L028.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,18,19⟩ State.av039 46583918 := PieceTen.cutT 2 (by decide) 37 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,18,19⟩ State.av038 44313786 := PieceTen.fee F039.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,424,428,19,20⟩ State.av038 44313786 := L029.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,9,10⟩ State.av038 44313786 := PieceTen.cutT 2 (by decide) 19 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,9,10⟩ State.av030 40042700 := PieceTen.fee F038.valid n0097
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,424,428,4,5⟩ State.av030 40042700 := PieceTen.cutT 2 (by decide) 9 n0080 n0096
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,424,428,4,5⟩ State.av029 38046566 := PieceTen.fee F030.valid n0079
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,16,17⟩ State.av044 50449104 := L030.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,16,17⟩ State.av043 47232214 := PieceTen.fee F044.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,17,18⟩ State.av045 50130168 := L031.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,17,18⟩ State.av043 47232214 := PieceTen.fee F045.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,856,860,8,9⟩ State.av043 47232214 := PieceTen.cutT 2 (by decide) 17 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,856,860,8,9⟩ State.av042 45376486 := PieceTen.fee F043.valid n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,860,864,8,9⟩ State.av042 45376486 := L032.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,8,9⟩ State.av042 45376486 := PieceTen.cutY 2 (by decide) 860 n0108 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,8,9⟩ State.av041 40536948 := PieceTen.fee F042.valid n0107
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,428,432,36,37⟩ State.av048 49366308 := L033.paid State.av048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,428,432,36,37⟩ State.av047 48379640 := PieceTen.fee F048.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,428,432,37,38⟩ State.av049 49366308 := L034.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,428,432,37,38⟩ State.av047 48379640 := PieceTen.fee F049.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,428,432,18,19⟩ State.av047 48379640 := PieceTen.cutT 2 (by decide) 37 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,428,432,18,19⟩ State.av046 44876392 := PieceTen.fee F047.valid n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,856,864,19,20⟩ State.av050 47904132 := L035.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,856,864,19,20⟩ State.av051 48976590 := L036.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,856,864,19,20⟩ State.av050 47904132 := PieceTen.fee F051.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,428,432,19,20⟩ State.av050 47904132 := PieceTen.cutX 2 (by decide) 1172 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,428,432,19,20⟩ State.av046 44876392 := PieceTen.fee F050.valid n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,9,10⟩ State.av046 44876392 := PieceTen.cutT 2 (by decide) 19 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,9,10⟩ State.av041 40536948 := PieceTen.fee F046.valid n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,428,432,4,5⟩ State.av041 40536948 := PieceTen.cutT 2 (by decide) 9 n0106 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,428,432,4,5⟩ State.av029 38046566 := PieceTen.fee F041.valid n0105
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,212,216,4,5⟩ State.av029 38046566 := PieceTen.cutY 2 (by decide) 428 n0078 n0104
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,212,216,4,5⟩ State.av028 32610476 := PieceTen.fee F029.valid n0077
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2356,1696,1712,16,17⟩ State.av057 50519042 := L037.paid State.av057
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2356,1696,1712,16,17⟩ State.av056 46851814 := PieceTen.fee F057.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2356,2360,1696,1712,16,17⟩ State.av056 46851814 := L038.paid State.av056
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,848,856,16,17⟩ State.av056 46851814 := PieceTen.cutX 2 (by decide) 2356 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,848,856,16,17⟩ State.av055 46400172 := PieceTen.fee F056.valid n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,848,856,17,18⟩ State.av058 50372416 := L039.paid State.av058
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,848,856,17,18⟩ State.av055 46400172 := PieceTen.fee F058.valid n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,848,856,8,9⟩ State.av055 46400172 := PieceTen.cutT 2 (by decide) 17 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,848,856,8,9⟩ State.av054 46147940 := PieceTen.fee F055.valid n0135
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,848,856,8,9⟩ State.av054 46147940 := L040.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,8,9⟩ State.av054 46147940 := PieceTen.cutX 2 (by decide) 1180 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,8,9⟩ State.av053 43172134 := PieceTen.fee F054.valid n0133
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4712,3424,3440,32,33⟩ State.av063 49645718 := L041.paid State.av063
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4712,3424,3440,33,34⟩ State.av064 50441770 := L042.paid State.av064
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4712,3424,3440,33,34⟩ State.av063 49645718 := PieceTen.fee F064.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4712,3424,3440,16,17⟩ State.av063 49645718 := PieceTen.cutT 2 (by decide) 33 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4712,3424,3440,16,17⟩ State.av062 47171448 := PieceTen.fee F063.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,4712,4720,3424,3440,16,17⟩ State.av062 47171448 := L043.paid State.av062
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,16,17⟩ State.av062 47171448 := PieceTen.cutX 2 (by decide) 4712 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,16,17⟩ State.av061 46773486 := PieceTen.fee F062.valid n0151
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,3424,3432,34,35⟩ State.av066 50813820 := L044.paid State.av066
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,3424,3432,35,36⟩ State.av066 50813820 := L045.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3424,3432,17,18⟩ State.av066 50813820 := PieceTen.cutT 2 (by decide) 35 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3424,3432,17,18⟩ State.av065 49997966 := PieceTen.fee F066.valid n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3432,3440,17,18⟩ State.av067 50359560 := L046.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3432,3440,17,18⟩ State.av065 49997966 := PieceTen.fee F067.valid n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,17,18⟩ State.av065 49997966 := PieceTen.cutY 2 (by decide) 3432 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,17,18⟩ State.av061 46773486 := PieceTen.fee F065.valid n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1712,1720,8,9⟩ State.av061 46773486 := PieceTen.cutT 2 (by decide) 17 n0150 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1712,1720,8,9⟩ State.av060 45744622 := PieceTen.fee F061.valid n0149
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1712,1720,16,17⟩ State.av060 45744622 := L047.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1712,1720,17,18⟩ State.av068 46521254 := L048.paid State.av068
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1712,1720,17,18⟩ State.av060 45744622 := PieceTen.fee F068.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1712,1720,8,9⟩ State.av060 45744622 := PieceTen.cutT 2 (by decide) 17 n0167 n0168
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,856,860,8,9⟩ State.av060 45744622 := PieceTen.cutX 2 (by decide) 2360 n0148 n0166
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,856,860,8,9⟩ State.av059 43599622 := PieceTen.fee F060.valid n0147
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,860,864,8,9⟩ State.av059 43599622 := L049.paid State.av059
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,8,9⟩ State.av059 43599622 := PieceTen.cutY 2 (by decide) 860 n0146 n0170
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,8,9⟩ State.av053 43172134 := PieceTen.fee F059.valid n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,212,216,8,9⟩ State.av053 43172134 := PieceTen.cutY 2 (by decide) 428 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,212,216,8,9⟩ State.av052 35360210 := PieceTen.fee F053.valid n0131
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,848,856,18,19⟩ State.av072 49501758 := L050.paid State.av072
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,848,856,18,19⟩ State.av071 48813924 := PieceTen.fee F072.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,848,856,18,19⟩ State.av071 48813924 := L051.paid State.av071
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,18,19⟩ State.av071 48813924 := PieceTen.cutX 2 (by decide) 1180 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,18,19⟩ State.av070 46581792 := PieceTen.fee F071.valid n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,19,20⟩ State.av073 47269626 := L052.paid State.av073
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,19,20⟩ State.av070 46581792 := PieceTen.fee F073.valid n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,9,10⟩ State.av070 46581792 := PieceTen.cutT 2 (by decide) 19 n0175 n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,9,10⟩ State.av069 42995612 := PieceTen.fee F070.valid n0174
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1712,1720,36,37⟩ State.av077 51133426 := L053.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1712,1720,37,38⟩ State.av078 51495020 := L054.paid State.av078
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1712,1720,37,38⟩ State.av077 51133426 := PieceTen.fee F078.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,18,19⟩ State.av077 51133426 := PieceTen.cutT 2 (by decide) 37 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,18,19⟩ State.av076 49829862 := PieceTen.fee F077.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,19,20⟩ State.av079 50552922 := L055.paid State.av079
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,19,20⟩ State.av076 49829862 := PieceTen.fee F079.valid n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1712,1720,9,10⟩ State.av076 49829862 := PieceTen.cutT 2 (by decide) 19 n0188 n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1712,1720,9,10⟩ State.av075 49244840 := PieceTen.fee F076.valid n0187
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,18,19⟩ State.av080 50222212 := L056.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,19,20⟩ State.av080 50222212 := L057.paid State.av080
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1720,1728,9,10⟩ State.av080 50222212 := PieceTen.cutT 2 (by decide) 19 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1720,1728,9,10⟩ State.av075 49244840 := PieceTen.fee F080.valid n0196
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,856,864,9,10⟩ State.av075 49244840 := PieceTen.cutY 2 (by decide) 1720 n0186 n0195
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,856,864,9,10⟩ State.av074 45265192 := PieceTen.fee F075.valid n0185
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2364,1712,1728,36,37⟩ State.av083 48378296 := L058.paid State.av083
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2364,1712,1728,37,38⟩ State.av084 49066130 := L059.paid State.av084
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2364,1712,1728,37,38⟩ State.av083 48378296 := PieceTen.fee F084.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2364,1712,1728,18,19⟩ State.av083 48378296 := PieceTen.cutT 2 (by decide) 37 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2364,1712,1728,18,19⟩ State.av082 46230394 := PieceTen.fee F083.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2364,2368,1712,1728,18,19⟩ State.av082 46230394 := L060.paid State.av082
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,856,864,18,19⟩ State.av082 46230394 := PieceTen.cutX 2 (by decide) 2364 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,856,864,18,19⟩ State.av081 45460748 := PieceTen.fee F082.valid n0202
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,1712,1720,38,39⟩ State.av086 50181314 := L061.paid State.av086
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,1712,1720,39,40⟩ State.av086 50181314 := L062.paid State.av086
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1712,1720,19,20⟩ State.av086 50181314 := PieceTen.cutT 2 (by decide) 39 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1712,1720,19,20⟩ State.av085 47662350 := PieceTen.fee F086.valid n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,1720,1728,38,39⟩ State.av087 49063180 := L063.paid State.av087
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,1720,1728,39,40⟩ State.av088 50547066 := L064.paid State.av088
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,1720,1728,39,40⟩ State.av087 49063180 := PieceTen.fee F088.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,19,20⟩ State.av087 49063180 := PieceTen.cutT 2 (by decide) 39 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,19,20⟩ State.av085 47662350 := PieceTen.fee F087.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,856,864,19,20⟩ State.av085 47662350 := PieceTen.cutY 2 (by decide) 1720 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,856,864,19,20⟩ State.av081 45460748 := PieceTen.fee F085.valid n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,856,864,9,10⟩ State.av081 45460748 := PieceTen.cutT 2 (by decide) 19 n0201 n0209
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,856,864,9,10⟩ State.av074 45265192 := PieceTen.fee F081.valid n0200
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,9,10⟩ State.av074 45265192 := PieceTen.cutX 2 (by decide) 1180 n0184 n0199
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,9,10⟩ State.av069 42995612 := PieceTen.fee F074.valid n0183
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,212,216,9,10⟩ State.av069 42995612 := PieceTen.cutY 2 (by decide) 428 n0173 n0182
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,212,216,9,10⟩ State.av052 35360210 := PieceTen.fee F069.valid n0172
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,212,216,4,5⟩ State.av052 35360210 := PieceTen.cutT 2 (by decide) 9 n0130 n0171
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,212,216,4,5⟩ State.av028 32610476 := PieceTen.fee F052.valid n0129
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,4,5⟩ State.av028 32610476 := PieceTen.cutX 2 (by decide) 294 n0076 n0128
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,4,5⟩ State.av027 29880672 := PieceTen.fee F028.valid n0075
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,10,11⟩ State.av092 40851056 := L065.paid State.av092
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,10,11⟩ State.av091 40290190 := PieceTen.fee F092.valid n0227
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,424,428,11,12⟩ State.av091 40290190 := L066.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,424,428,5,6⟩ State.av091 40290190 := PieceTen.cutT 2 (by decide) 11 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,424,428,5,6⟩ State.av090 38659342 := PieceTen.fee F091.valid n0225
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,20,21⟩ State.av095 47243874 := L067.paid State.av095
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,20,21⟩ State.av094 45993220 := PieceTen.fee F095.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,424,428,21,22⟩ State.av094 45993220 := L068.paid State.av094
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,10,11⟩ State.av094 45993220 := PieceTen.cutT 2 (by decide) 21 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,10,11⟩ State.av093 41646800 := PieceTen.fee F094.valid n0232
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,11,12⟩ State.av096 42264516 := L069.paid State.av096
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,424,428,11,12⟩ State.av093 41646800 := PieceTen.fee F096.valid n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,424,428,5,6⟩ State.av093 41646800 := PieceTen.cutT 2 (by decide) 11 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,424,428,5,6⟩ State.av090 38659342 := PieceTen.fee F093.valid n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,212,214,5,6⟩ State.av090 38659342 := PieceTen.cutX 2 (by decide) 588 n0224 n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,212,214,5,6⟩ State.av089 36093734 := PieceTen.fee F090.valid n0223
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,20,21⟩ State.av101 46101824 := L070.paid State.av101
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,20,21⟩ State.av100 44982012 := PieceTen.fee F101.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,856,860,21,22⟩ State.av100 44982012 := L071.paid State.av100
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,856,860,10,11⟩ State.av100 44982012 := PieceTen.cutT 2 (by decide) 21 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,856,860,10,11⟩ State.av099 43554292 := PieceTen.fee F100.valid n0245
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,20,21⟩ State.av103 47369488 := L072.paid State.av103
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,20,21⟩ State.av102 45679632 := PieceTen.fee F103.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,21,22⟩ State.av104 46556496 := L073.paid State.av104
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,21,22⟩ State.av102 45679632 := PieceTen.fee F104.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,860,864,10,11⟩ State.av102 45679632 := PieceTen.cutT 2 (by decide) 21 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,860,864,10,11⟩ State.av099 43554292 := PieceTen.fee F102.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,10,11⟩ State.av099 43554292 := PieceTen.cutY 2 (by decide) 860 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,10,11⟩ State.av098 41351648 := PieceTen.fee F099.valid n0243
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,856,860,11,12⟩ State.av105 43964460 := L074.paid State.av105
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,22,23⟩ State.av107 46467584 := L075.paid State.av107
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,22,23⟩ State.av106 45620378 := PieceTen.fee F107.valid n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,860,864,23,24⟩ State.av106 45620378 := L076.paid State.av106
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,860,864,11,12⟩ State.av106 45620378 := PieceTen.cutT 2 (by decide) 23 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,860,864,11,12⟩ State.av105 43964460 := PieceTen.fee F106.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,11,12⟩ State.av105 43964460 := PieceTen.cutY 2 (by decide) 860 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,428,432,11,12⟩ State.av098 41351648 := PieceTen.fee F105.valid n0256
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,428,432,5,6⟩ State.av098 41351648 := PieceTen.cutT 2 (by decide) 11 n0242 n0255
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,428,432,5,6⟩ State.av097 39332508 := PieceTen.fee F098.valid n0241
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1712,1720,20,21⟩ State.av111 49848164 := L077.paid State.av111
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1712,1720,20,21⟩ State.av111 49848164 := L078.paid State.av111
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,856,860,20,21⟩ State.av111 49848164 := PieceTen.cutX 2 (by decide) 2360 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,856,860,20,21⟩ State.av110 49663126 := PieceTen.fee F111.valid n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,856,860,21,22⟩ State.av112 50022832 := L079.paid State.av112
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,856,860,21,22⟩ State.av110 49663126 := PieceTen.fee F112.valid n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,856,860,10,11⟩ State.av110 49663126 := PieceTen.cutT 2 (by decide) 21 n0269 n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,856,860,10,11⟩ State.av109 48212752 := PieceTen.fee F110.valid n0268
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1720,1728,40,41⟩ State.av115 50804742 := L080.paid State.av115
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1720,1728,41,42⟩ State.av115 50804742 := L081.paid State.av115
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,20,21⟩ State.av115 50804742 := PieceTen.cutT 2 (by decide) 41 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,20,21⟩ State.av114 49687780 := PieceTen.fee F115.valid n0280
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3440,3448,21,22⟩ State.av117 51016236 := L082.paid State.av117
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3440,3448,21,22⟩ State.av116 50662824 := PieceTen.fee F117.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,3448,3456,21,22⟩ State.av116 50662824 := L083.paid State.av116
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,21,22⟩ State.av116 50662824 := PieceTen.cutY 2 (by decide) 3448 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,21,22⟩ State.av114 49687780 := PieceTen.fee F116.valid n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1720,1728,10,11⟩ State.av114 49687780 := PieceTen.cutT 2 (by decide) 21 n0279 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1720,1728,10,11⟩ State.av113 48744654 := PieceTen.fee F114.valid n0278
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,3440,3448,40,41⟩ State.av121 51921102 := L084.paid State.av121
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,3440,3448,40,41⟩ State.av120 51566622 := PieceTen.fee F121.valid n0295
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6880,6888,41,42⟩ State.av122 52214112 := L085.paid State.av122
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6888,6896,41,42⟩ State.av122 52214112 := L086.paid State.av122
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,3440,3448,41,42⟩ State.av122 52214112 := PieceTen.cutY 2 (by decide) 6888 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,3440,3448,41,42⟩ State.av120 51566622 := PieceTen.fee F122.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3440,3448,20,21⟩ State.av120 51566622 := PieceTen.cutT 2 (by decide) 41 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3440,3448,20,21⟩ State.av119 50995422 := PieceTen.fee F120.valid n0293
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3448,3456,20,21⟩ State.av119 50995422 := L087.paid State.av119
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,20,21⟩ State.av119 50995422 := PieceTen.cutY 2 (by decide) 3448 n0292 n0300
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,20,21⟩ State.av118 49367208 := PieceTen.fee F119.valid n0291
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9472,6880,6888,21,22⟩ State.av124 51446746 := L088.paid State.av124
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,18880,18912,13776,13792,42,43⟩ State.av126 52795772 := L089.paid State.av126
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,64,18880,18912,13776,13792,42,43⟩ State.av125 52457822 := PieceTen.fee F126.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18944,13776,13792,42,43⟩ State.av125 52457822 := L090.paid State.av125
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6888,6896,42,43⟩ State.av125 52457822 := PieceTen.cutX 2 (by decide) 18912 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6888,6896,42,43⟩ State.av124 51446746 := PieceTen.fee F125.valid n0308
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,18880,18912,13776,13792,86,87⟩ State.av128 52098394 := L091.paid State.av128
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,18880,18912,13776,13792,87,88⟩ State.av128 52098394 := L092.paid State.av128
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,18880,18912,13776,13792,43,44⟩ State.av128 52098394 := PieceTen.cutT 2 (by decide) 87 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,18880,18912,13776,13792,43,44⟩ State.av127 51701058 := PieceTen.fee F128.valid n0315
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18944,13776,13792,43,44⟩ State.av129 52457822 := L093.paid State.av129
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18944,13776,13792,43,44⟩ State.av127 51701058 := PieceTen.fee F129.valid n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6888,6896,43,44⟩ State.av127 51701058 := PieceTen.cutX 2 (by decide) 18912 n0314 n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6888,6896,43,44⟩ State.av124 51446746 := PieceTen.fee F127.valid n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9472,6888,6896,21,22⟩ State.av124 51446746 := PieceTen.cutT 2 (by decide) 43 n0307 n0312
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3440,3448,21,22⟩ State.av124 51446746 := PieceTen.cutY 2 (by decide) 6888 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3440,3448,21,22⟩ State.av123 50537290 := PieceTen.fee F124.valid n0304
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,32,37760,37792,27584,27616,21,22⟩ State.av132 51853970 := L094.paid State.av132
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,64,37792,37824,27584,27616,42,43⟩ State.av133 52277428 := L095.paid State.av133
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,64,37792,37824,27584,27616,42,43⟩ State.av132 51853970 := PieceTen.fee F133.valid n0329
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,37792,37824,27584,27616,86,87⟩ State.av135 52372314 := L096.paid State.av135
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,37792,37824,27584,27616,86,87⟩ State.av134 52039008 := PieceTen.fee F135.valid n0333
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,37792,37824,27584,27616,87,88⟩ State.av134 52039008 := L097.paid State.av134
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,64,37792,37824,27584,27616,43,44⟩ State.av134 52039008 := PieceTen.cutT 2 (by decide) 87 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,64,37792,37824,27584,27616,43,44⟩ State.av132 51853970 := PieceTen.fee F134.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,32,37792,37824,27584,27616,21,22⟩ State.av132 51853970 := PieceTen.cutT 2 (by decide) 43 n0328 n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,32,18880,18912,13792,13808,21,22⟩ State.av132 51853970 := PieceTen.cutX 2 (by decide) 37792 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,32,18880,18912,13792,13808,21,22⟩ State.av131 51516020 := PieceTen.fee F132.valid n0325
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18944,13792,13808,42,43⟩ State.av137 52457822 := L098.paid State.av137
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18944,13792,13808,42,43⟩ State.av136 51701058 := PieceTen.fee F137.valid n0338
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,18912,18944,13792,13808,86,87⟩ State.av138 52457822 := L099.paid State.av138
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,18912,18944,13792,13808,86,87⟩ State.av136 51701058 := PieceTen.fee F138.valid n0341
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,128,37824,37856,27584,27616,87,88⟩ State.av140 52372314 := L100.paid State.av140
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,128,37824,37856,27584,27616,87,88⟩ State.av139 52034364 := PieceTen.fee F140.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,128,37856,37888,27584,27616,87,88⟩ State.av139 52034364 := L101.paid State.av139
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,128,18912,18944,13792,13808,87,88⟩ State.av139 52034364 := PieceTen.cutX 2 (by decide) 37856 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,128,18912,18944,13792,13808,87,88⟩ State.av136 51701058 := PieceTen.fee F139.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18944,13792,13808,43,44⟩ State.av136 51701058 := PieceTen.cutT 2 (by decide) 87 n0340 n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18944,13792,13808,21,22⟩ State.av136 51701058 := PieceTen.cutT 2 (by decide) 43 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18944,13792,13808,21,22⟩ State.av131 51516020 := PieceTen.fee F136.valid n0336
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9472,6896,6904,21,22⟩ State.av131 51516020 := PieceTen.cutX 2 (by decide) 18912 n0324 n0335
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9472,6896,6904,21,22⟩ State.av130 50791602 := PieceTen.fee F131.valid n0323
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6904,6912,42,43⟩ State.av130 50791602 := L102.paid State.av130
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6904,6912,43,44⟩ State.av141 51151308 := L103.paid State.av141
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,6904,6912,43,44⟩ State.av130 50791602 := PieceTen.fee F141.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9472,6904,6912,21,22⟩ State.av130 50791602 := PieceTen.cutT 2 (by decide) 43 n0348 n0349
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3448,3456,21,22⟩ State.av130 50791602 := PieceTen.cutY 2 (by decide) 6904 n0322 n0347
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3448,3456,21,22⟩ State.av123 50537290 := PieceTen.fee F130.valid n0321
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,21,22⟩ State.av123 50537290 := PieceTen.cutY 2 (by decide) 3448 n0303 n0320
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,21,22⟩ State.av118 49367208 := PieceTen.fee F123.valid n0302
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1720,1728,10,11⟩ State.av118 49367208 := PieceTen.cutT 2 (by decide) 21 n0290 n0301
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1720,1728,10,11⟩ State.av113 48744654 := PieceTen.fee F118.valid n0289
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,860,864,10,11⟩ State.av113 48744654 := PieceTen.cutX 2 (by decide) 2360 n0277 n0288
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,860,864,10,11⟩ State.av109 48212752 := PieceTen.fee F113.valid n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,10,11⟩ State.av109 48212752 := PieceTen.cutY 2 (by decide) 860 n0267 n0275
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,10,11⟩ State.av108 41907584 := PieceTen.fee F109.valid n0266
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1712,1720,11,12⟩ State.av143 48287960 := L104.paid State.av143
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,22,23⟩ State.av145 50449848 := L105.paid State.av145
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,22,23⟩ State.av144 49414048 := PieceTen.fee F145.valid n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1720,1728,23,24⟩ State.av144 49414048 := L106.paid State.av144
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1720,1728,11,12⟩ State.av144 49414048 := PieceTen.cutT 2 (by decide) 23 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1720,1728,11,12⟩ State.av143 48287960 := PieceTen.fee F144.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,856,864,11,12⟩ State.av143 48287960 := PieceTen.cutY 2 (by decide) 1720 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,856,864,11,12⟩ State.av142 47529030 := PieceTen.fee F143.valid n0354
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1712,1720,11,12⟩ State.av146 48878242 := L107.paid State.av146
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,3440,3448,44,45⟩ State.av149 51187664 := L108.paid State.av149
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,3440,3448,45,46⟩ State.av149 51187664 := L109.paid State.av149
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3440,3448,22,23⟩ State.av149 51187664 := PieceTen.cutT 2 (by decide) 45 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3440,3448,22,23⟩ State.av148 50717696 := PieceTen.fee F149.valid n0369
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9456,6896,6912,44,45⟩ State.av152 51862828 := L110.paid State.av152
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9456,6896,6912,44,45⟩ State.av151 51730810 := PieceTen.fee F152.valid n0377
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9456,6896,6912,45,46⟩ State.av151 51730810 := L111.paid State.av151
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,6896,6912,22,23⟩ State.av151 51730810 := PieceTen.cutT 2 (by decide) 45 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,6896,6912,22,23⟩ State.av150 51333474 := PieceTen.fee F151.valid n0375
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,37824,37856,27584,27616,88,89⟩ State.av156 52273778 := L112.paid State.av156
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,37824,37856,27584,27616,88,89⟩ State.av155 51940472 := PieceTen.fee F156.valid n0387
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,128,37824,37856,27584,27616,89,90⟩ State.av157 52125510 := L113.paid State.av157
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,37824,37856,27584,27616,89,90⟩ State.av155 51940472 := PieceTen.fee F157.valid n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,64,37824,37856,27584,27616,44,45⟩ State.av155 51940472 := PieceTen.cutT 2 (by decide) 89 n0386 n0388
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,64,37824,37856,27584,27616,45,46⟩ State.av155 51940472 := L114.paid State.av155
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,32,37824,37856,27584,27616,22,23⟩ State.av155 51940472 := PieceTen.cutT 2 (by decide) 45 n0385 n0390
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,32,37824,37856,27584,27616,22,23⟩ State.av154 51803442 := PieceTen.fee F155.valid n0384
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,32,37824,37856,27616,27648,22,23⟩ State.av154 51803442 := L115.paid State.av154
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,13792,13824,22,23⟩ State.av154 51803442 := PieceTen.cutY 2 (by decide) 27616 n0383 n0391
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,13792,13824,22,23⟩ State.av153 51465492 := PieceTen.fee F154.valid n0382
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,32,18928,18944,13792,13824,22,23⟩ State.av153 51465492 := L116.paid State.av153
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,32,9456,9472,6896,6912,22,23⟩ State.av153 51465492 := PieceTen.cutX 2 (by decide) 18928 n0381 n0392
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,32,9456,9472,6896,6912,22,23⟩ State.av150 51333474 := PieceTen.fee F153.valid n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3448,3456,22,23⟩ State.av150 51333474 := PieceTen.cutX 2 (by decide) 9456 n0374 n0379
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,3448,3456,22,23⟩ State.av148 50717696 := PieceTen.fee F150.valid n0373
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,22,23⟩ State.av148 50717696 := PieceTen.cutY 2 (by decide) 3448 n0368 n0372
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,22,23⟩ State.av147 49239836 := PieceTen.fee F148.valid n0367
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4728,3440,3456,23,24⟩ State.av158 49937492 := L117.paid State.av158
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,3440,3456,23,24⟩ State.av158 49937492 := L118.paid State.av158
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,23,24⟩ State.av158 49937492 := PieceTen.cutX 2 (by decide) 4728 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1720,1728,23,24⟩ State.av147 49239836 := PieceTen.fee F158.valid n0394
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1720,1728,11,12⟩ State.av147 49239836 := PieceTen.cutT 2 (by decide) 23 n0366 n0393
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1720,1728,11,12⟩ State.av146 48878242 := PieceTen.fee F147.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,856,864,11,12⟩ State.av146 48878242 := PieceTen.cutY 2 (by decide) 1720 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,856,864,11,12⟩ State.av142 47529030 := PieceTen.fee F146.valid n0362
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,11,12⟩ State.av142 47529030 := PieceTen.cutX 2 (by decide) 1180 n0353 n0361
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,428,432,11,12⟩ State.av108 41907584 := PieceTen.fee F142.valid n0352
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,428,432,5,6⟩ State.av108 41907584 := PieceTen.cutT 2 (by decide) 11 n0265 n0351
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,428,432,5,6⟩ State.av097 39332508 := PieceTen.fee F108.valid n0264
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,214,216,5,6⟩ State.av097 39332508 := PieceTen.cutX 2 (by decide) 588 n0240 n0263
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,214,216,5,6⟩ State.av089 36093734 := PieceTen.fee F097.valid n0239
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,5,6⟩ State.av089 36093734 := PieceTen.cutY 2 (by decide) 214 n0222 n0238
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,5,6⟩ State.av027 29880672 := PieceTen.fee F089.valid n0221
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,106,108,2,3⟩ State.av027 29880672 := PieceTen.cutT 2 (by decide) 5 n0074 n0220
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,106,108,2,3⟩ State.av012 25996644 := PieceTen.fee F027.valid n0073
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,53,54,2,3⟩ State.av012 25996644 := PieceTen.cutX 2 (by decide) 146 n0035 n0072
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,53,54,2,3⟩ State.av001 25306564 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,26,27,2,3⟩ State.av001 25306564 := PieceTen.cutY 2 (by decide) 53 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,26,27,2,3⟩ State.av000 20449538 := PieceTen.fee F001.valid n0003
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,6,7⟩ State.av161 32667364 := L119.paid State.av161
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,6,7⟩ State.av160 31467042 := PieceTen.fee F161.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,52,53,7,8⟩ State.av160 31467042 := L120.paid State.av160
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,52,53,3,4⟩ State.av160 31467042 := PieceTen.cutT 2 (by decide) 7 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,52,53,3,4⟩ State.av159 27707820 := PieceTen.fee F160.valid n0400
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,6,7⟩ State.av164 34281368 := L121.paid State.av164
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,6,7⟩ State.av163 33663652 := PieceTen.fee F164.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,106,108,7,8⟩ State.av163 33663652 := L122.paid State.av163
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,106,108,3,4⟩ State.av163 33663652 := PieceTen.cutT 2 (by decide) 7 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,106,108,3,4⟩ State.av162 29348894 := PieceTen.fee F163.valid n0407
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,212,214,6,7⟩ State.av167 39557138 := L123.paid State.av167
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,212,214,6,7⟩ State.av166 38808876 := PieceTen.fee F167.valid n0416
theorem n0424 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,214,216,48,49⟩ State.av171 45215986 := L124.paid State.av171
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,214,216,48,49⟩ State.av170 44846080 := PieceTen.fee F171.valid n0424
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,214,216,49,50⟩ State.av170 44846080 := L125.paid State.av170
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,214,216,24,25⟩ State.av170 44846080 := PieceTen.cutT 2 (by decide) 49 n0423 n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,214,216,24,25⟩ State.av169 43421014 := PieceTen.fee F170.valid n0422
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,214,216,25,26⟩ State.av172 44617094 := L126.paid State.av172
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,214,216,25,26⟩ State.av169 43421014 := PieceTen.fee F172.valid n0427
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,214,216,12,13⟩ State.av169 43421014 := PieceTen.cutT 2 (by decide) 25 n0421 n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,214,216,12,13⟩ State.av168 41499356 := PieceTen.fee F169.valid n0420
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,214,216,26,27⟩ State.av173 43506130 := L127.paid State.av173
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,214,216,27,28⟩ State.av173 43506130 := L128.paid State.av173
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,214,216,13,14⟩ State.av173 43506130 := PieceTen.cutT 2 (by decide) 27 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,214,216,13,14⟩ State.av168 41499356 := PieceTen.fee F173.valid n0429
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,214,216,6,7⟩ State.av168 41499356 := PieceTen.cutT 2 (by decide) 13 n0419 n0428
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,214,216,6,7⟩ State.av166 38808876 := PieceTen.fee F168.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,6,7⟩ State.av166 38808876 := PieceTen.cutY 2 (by decide) 214 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,6,7⟩ State.av165 31265434 := PieceTen.fee F166.valid n0414
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,106,108,14,15⟩ State.av175 41788202 := L129.paid State.av175
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,106,108,14,15⟩ State.av174 36554558 := PieceTen.fee F175.valid n0435
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,106,108,15,16⟩ State.av176 39907422 := L130.paid State.av176
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,106,108,15,16⟩ State.av174 36554558 := PieceTen.fee F176.valid n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,7,8⟩ State.av174 36554558 := PieceTen.cutT 2 (by decide) 15 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,106,108,7,8⟩ State.av165 31265434 := PieceTen.fee F174.valid n0433
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,106,108,3,4⟩ State.av165 31265434 := PieceTen.cutT 2 (by decide) 7 n0413 n0432
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,106,108,3,4⟩ State.av162 29348894 := PieceTen.fee F165.valid n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,53,54,3,4⟩ State.av162 29348894 := PieceTen.cutX 2 (by decide) 146 n0406 n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,53,54,3,4⟩ State.av159 27707820 := PieceTen.fee F162.valid n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,26,27,3,4⟩ State.av159 27707820 := PieceTen.cutY 2 (by decide) 53 n0399 n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,26,27,3,4⟩ State.av000 20449538 := PieceTen.fee F159.valid n0398
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,26,27,1,2⟩ State.av000 20449538 := PieceTen.cutT 2 (by decide) 3 n0002 n0397
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_26_4
