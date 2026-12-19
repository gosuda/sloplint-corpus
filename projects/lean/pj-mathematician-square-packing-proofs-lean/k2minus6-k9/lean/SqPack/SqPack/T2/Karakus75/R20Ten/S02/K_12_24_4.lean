import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_12_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,10,2,1,9,8,9,6,3,1,1,5,20,0,3,4,0,14,3,9,5,1,3,16,0,17,13,7,8,1,16,3,8,14,2,11,1,13,2,0,9,5,2,7,17,0,7,9,3,7,0,5,1,14,6,9,2,7,0,1,3,16,3,2,8,8,6,0,2,9,7,2,14,9,7,2,12,4,0,1,8,0,16,1,16,6,0,2,0,7,0,14,3,22,0,9,1,14,4,11,2,7,4,3,18,9,7,7,5,1,10,3,12,4,1,1,6,4,0,2,1,5,16,4,2,15,4,10,0,7,0,12,14,7,14,9,2,4,2,6,1,36,5,4,3,1,2,10,1,0,9,3,4,5,8,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [10,1,1,10,12,1,3,2,10,9,0,7,1,10,1,0,4,2,0,5,0,3,11,0,5,5,7,5,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,21,3,57,7,10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,1,3,4,11,8,0,2,9,3,16,17,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,1,0,3,3,2,7,1,2,0,1,14,0,5,1,4,3,0,5,2,4,6,10,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,17,4,5,9,6,11,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,5,5,10,11,5,1,11,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,5,22,2,18,14,4,6]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,8,1,2,1,2,0,8,0,0,2,3,0,2,9,2,15,8,6,9,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,46,5,33]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [74]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,4,14,1,6,16,9,21,18]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,3,5,3,2,0,8,2,3,2,9,7,8,8,8,6,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,46,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,12,4,6,15,1,3,8,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,52,3,32]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [3,6,5,0,8,2,3,2,9,1,14,24,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,6,9,22,1,12,4,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,0,6,16,14,0,1,12,14,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [40,22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,10,16,3,0,7,7,2,11,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [14,10,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,2,2,1,8,14,4,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,45]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [42]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,23,5,12]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [1,0,17,14,11,5,6,12,11,1]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [0,7,2,3,7,2,5,5,3,0,0,11,21,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,6,7,1,6,5,17,5,15,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7,68]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [15,21,3,56,7,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [50,7,10,4,2,40]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,4,1,0,2,4,0,1,6,0,0,2,5,0,2,8,1,0,13,0,5,9,11,1,3,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,10,4,6,11,8,1,12,1,2,0,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,1,1,0,5,2,3,0,0,0,1,1,0,2,2,1,4,4,0,0,5,0,2,0,6,1,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,15,29]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,9,11,19,1,11,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,8,0,3,1,10,2,9,6,10,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,17,24,3,8]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,2,0,5,7,2,4,12,0,1,11,3,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [52]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,13,2,1,1,5,0,11,3,8,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,1,7,3,3,0,7,0,5,5,3,5,3,0,1,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [2,16,15,3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,1,1,7,2,5,5,7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [15,12,3,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,18,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,12,2,3,5,4,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,0,0,0,2,3,3,0,4,0,1,2,0,2,2,0,0,0,1,0,0,1,2,0,4,1,0,1,1,0,0,2,2,0,0,0,1,1,0]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [0,2,6,3,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,3,2,0,7,2,0,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,4,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,2,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,4,2,7,2,3,8]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [2,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1,4,4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,0,7,1,5,4,4,1,2,5,9,4,0,14,3,1,4,3,0,13,3,0,1]
noncomputable def av058 := keep p058 av033
def p059 : List ℕ := [7,1,1,4,1,8,1,2,2,16,5,22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,11,6,13,10,6,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,2,5,6,0,13,5,10,3,2,4,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,0,0,1,4,7,0,2,2,0,0,1,0,0,2,1,7,0,1,6,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,5,1,5,4,2,2,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,0,0,0,0,1,1,3,3,5,0,2,2,0,0,0,1,0,0,0,2,1,4,3,0,0,0,1,2,0,0,4,0]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [7,21]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,4,3,0,4,7,3,0,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4,1,9,1,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,3,9,5,9,2,2,3,1,6,14,0,2,11,0]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [6,0,0,0,4,1,1,3,0,2,1,0,1,11,0,3,1,1,5,9,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,3,2,5,0,0,0,6,4,3,4,2,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,1,4,2,4,0,1,0,2,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,3,5,1,0,1,3,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,1,0,0,1,3,2,0,0,1,4,0,0,1,0,0,0,1,0,1,1,2,5,0,2]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [6,13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,6,4,1,5,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,4,3,4,3,2]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [2,2,10,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,3,3,1,1,4]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [1,0,0,1,11,7,4,6,0,1,1,3,2,4,9,0]
noncomputable def av081 := keep p081 av069
def p082 : List ℕ := [0,1,1,0,3,0,1,3,0,0,1,1,0,0,0,3,1,0,0,2,2,3,5,0,1,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,1,2,10,2,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [2,0,0,0,3,0,2,0,2,5,0,0,1,4,0,2,0,1,3,0,4,2,0,1]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [0,7,0,6,1,1,2,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,25,31,11]
noncomputable def av090 := keep p090 av031
def p091 : List ℕ := [94,1,16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,4,1,0,1,0,4,0,8,1,2,0,2,2,0,2,11,1,14,0,5,9,7,3,5,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,10,10,2,14,7,1,13,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,2,9,4,16,10,8,9,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,15,4,9,4,6,7,7,0,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,13,24,12,8,16]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [0,8,0,9,2,12,1,6,1,11,4,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,12,1,42]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,19,13,22,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [22,50]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [0,0,8,9,1,4,9,5,0,1,11,2,1,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,13,25,25]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [25,1,1,0,20,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,5,11,4,21,2,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [0,0,1,1,3,2,1,5,1,4,7,1,1,3,0,1,11,2,5,3,0,0]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [5,39]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [35,22]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,11,2,3,5,0,22]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [2,1,7,1,5,3,5,1,1,0,0,5,11,2,0,1,11,3,5,1,7,2,4,2,6,0,1]
noncomputable def av109 := keep p109 av091
def p110 : List ℕ := [7,1,1,4,9,1,2,2,17,5,21]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,25,4,30]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,3,4,8,0,13,5,6,5,4,6,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,13,7,3,0,5,6,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,1,0,3,0,4,4,5,7,0,3,0,0,5,0,4,4,0,5,2,7]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,12,19,5,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [5,6,64]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [6,1,1,3,9,7,17,5,20]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,17,2,13,6,12,0,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,3,2,5,6,9,3,0,6,13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,38,16,5]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [0,3,3,7,0,7,8,1,3,0,0,10,0,1,1,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,9,6,1,3,0,0,11,11]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,1,11,10,4,11,3,1,8,16]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [4,1,1,2,0,4,1,1,5,1,6,5,5,8,7,1,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,5,16,2,3,5,4,18]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,22,2,3,5,4,3,14]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [4,1,1,2,0,4,9,1,3,3,4,5,16,1,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [2,9,1,9,5,3,0,0,2,17,0,13,3,5,1,17,11]
noncomputable def av129 := keep p129 av090
def p130 : List ℕ := [64,14,7,1,7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,13,9,5,14,0,26,17,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,0,0,3,1,1,4,1,5,1,3,1,0,9,4,8,8,11,0,1,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,6,7,18,1,10,3,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22,4,25]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,4,10,0,3,10,7,2,6,0,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [0,6,2,12,5,1,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,26]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,40]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,11,10,4,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,15,12]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [1,0,0,1,1,1,1,4,13,1,0,4,5,3,8,8,10,1,0,0,3]
noncomputable def av141 := keep p141 av131
def p142 : List ℕ := [10,0,4,1,12,5,12,2,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,4,6,16,11,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [19,12]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8,3,7,2,0,6,5,14]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [6,18]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,5,12,8,6,12,3]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [10,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,2,1,9,19,13,3,1,7,7,11,2]
noncomputable def av149 := keep p149 av130
def p150 : List ℕ := [5,3,3,9,5,14,21,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,7,7,21,22]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [62]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [38,47]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [1,2,1,29,5,5,1,3,1,8,13,6,0,9]
noncomputable def av154 := keep p154 av129
def p155 : List ℕ := [2,15,36,6,3,12,9]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [13,8,5,12,20,2,5,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,2,1,1,3,0,4,1,1,5,1,3,2,3,0,5,6,7,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,36,2,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,4,5,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,2,1,1,3,0,4,9,1,2,0,0,6,5,6,4,2,1,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [0,12,1,9,3,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,10,6,13,2,0,31,3]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [33,1,33]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [35,2,37,1]
noncomputable def av164 := keep p164 av154
end State
namespace L000
def region : Geom := ⟨20,16,24,25,48,50,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13540662 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,384,400,768,798,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25235474 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,16,6144,6384,12768,12800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28396742 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,16,6384,6400,12768,12800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130647),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35476188 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,50,52,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803264 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,100,104,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130839),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751142 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,200,204,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341040 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,204,208,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130263),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,130816),(1,16128),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24107154 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,200,206,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130999),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22711884 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,206,208,384,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,130839),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,49072),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24818830 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,1648,1664,3072,3128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130583),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,49072),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30121282 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,16,1648,1664,3128,3136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146963503),(1,31),(1,56),(1,1008),(1,254),(1,49072),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30121282 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,100,102,196,200,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28009082 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,400,408,784,796,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,130839),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28009082 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,800,808,1592,1600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28009082 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,808,816,1592,1600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,130263),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28009082 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,200,204,392,396,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,130839),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,48896),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715690 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,200,204,392,396,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31191408 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,800,808,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35464494 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1600,1608,3184,3200,88,95⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39881580 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1600,1608,3184,3200,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291500 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,16,1608,1616,3184,3200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145923119),(1,127),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38967868 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,404,408,792,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130519),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35306878 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,102,104,196,200,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31111732 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,102,104,196,200,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31111732 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,204,208,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145392687),(1,31),(1,56),(1,1008),(1,254),(1,48896),(1,16128),(1,4080),(1,224),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28939360 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,204,208,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130327),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28939360 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,48,50,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7888624 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,48,50,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7888624 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,96,98,196,200,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26529872 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,96,98,196,200,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35656760 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,96,98,196,200,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35656760 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,196,200,392,396,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27245188 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,196,200,392,396,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,130871),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34277496 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,392,400,792,796,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31282030 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,392,400,792,796,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,130839),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36529628 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,784,792,1592,1600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379868 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,792,800,1592,1600,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44157716 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,792,800,1592,1600,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46372112 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1584,1600,3184,3192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47174922 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,1584,1600,3192,3200,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146963503),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47174922 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,784,792,1584,1592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43805054 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,784,792,1592,1600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49361110 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,1568,1576,3184,3200,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49612944 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,1576,1584,3184,3200,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145398831),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49612944 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,792,800,1584,1592,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46874222 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,792,800,1592,1600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46874222 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,396,400,792,800,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47826200 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,396,400,792,800,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47826200 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,192,196,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25100332 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,392,400,784,788,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35159802 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,392,400,788,792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43861354 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,392,400,788,792,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47556818 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,784,792,1576,1584,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46533698 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,792,800,1576,1584,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46533698 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,392,400,784,788,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,511),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44154954 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,392,400,784,788,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,130839),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44154954 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,16,784,792,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48942596 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,792,800,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,130455),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46889560 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,384,388,792,800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369296 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,16,776,784,1584,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44426312 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,776,784,1592,1600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800132 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,1552,1560,3184,3200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800132 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,1560,1568,3184,3200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800132 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,16,1536,1560,3168,3184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44418230 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1560,1568,3168,3184,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48585422 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1560,1568,3168,3184,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48585422 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,768,776,1592,1600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47623738 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,1536,1544,3184,3200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65403),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48214758 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,32,3088,3104,6368,6384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48214758 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,32,3088,3104,6384,6400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48214758 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,776,784,1592,1600,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50285008 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,776,784,1592,1600,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50285008 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,784,792,1584,1592,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347170 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,1568,1576,3168,3184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347170 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,1576,1584,3168,3184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347170 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,784,792,1592,1600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145521711),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49391944 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,784,792,1592,1600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145521711),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48415876 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,396,400,792,800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644316 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,396,400,792,800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130103),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644316 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,196,200,396,400,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48530104 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,196,200,396,400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48018788 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,196,200,396,400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,130391),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44418638 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,16,100,102,192,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25068362 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,16,800,816,1536,1564,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29822518 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,16,800,816,1564,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203562 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,204,208,384,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130647),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31687612 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,16,408,412,768,776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33918178 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,16,412,416,768,776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,61866000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842280 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,408,412,776,784,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34313258 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,408,412,776,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38693722 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,412,416,776,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,208),(1,8388615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36646252 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,16,816,824,1552,1560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38948906 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,16,824,832,1552,1560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130487),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37848930 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,16,408,416,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130455),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41077094 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,8,200,204,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28188398 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,400,404,776,784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35986844 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,16,1616,1632,3104,3128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,16,1616,1632,3128,3136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145521711),(1,31),(1,56),(1,1014),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,16,400,404,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130839),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41068536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,16,808,816,1552,1560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43053286 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,16,808,816,1560,1568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43053286 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,16,408,412,768,776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130647),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933452 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,16,3264,3296,6144,6200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130591),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39087784 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,16,3264,3296,6200,6208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39087784 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,16,824,832,1536,1544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,15730688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40714078 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,16,824,832,1544,1552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130231),(1,31),(1,7),(1,1023),(1,191),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146439215),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,208),(1,8388627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40714078 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,16,824,832,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38078964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,16,824,832,1544,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130455),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38078964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,408,412,776,784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42822172 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,412,416,776,784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42822172 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,204,208,388,392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42686794 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,204,208,388,392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37825446 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,204,208,388,392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130103),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37825446 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,16,400,408,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34426902 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,16,800,808,1576,1584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35800378 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,16,808,816,1576,1584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35800378 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,800,808,1584,1592,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40204274 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,800,808,1584,1592,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42660060 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,800,808,1584,1592,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39504130 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,16,800,808,1592,1600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40638272 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,16,404,408,792,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,130103),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145398831),(1,127),(1,56),(1,1008),(1,254),(1,48896),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35534206 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,16,800,808,1568,1576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38120766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,16,6400,6464,12608,12616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39527654 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,16,6400,6464,12616,12672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130239),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39527654 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,400,404,792,800,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40364018 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,400,404,792,800,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,130103),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39399300 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,16,808,816,1568,1576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145398831),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459086 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,16,808,816,1576,1600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130327),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36499010 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,408,416,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145398831),(1,31),(1,56),(1,1008),(1,254),(1,49072),(1,16128),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31621852 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,16,408,416,784,788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28767082 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,8,408,416,788,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25648806 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,400,408,784,788,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16256),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43437138 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,400,408,784,788,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16256),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41517318 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,16,400,408,788,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,130207),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39287048 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,200,204,392,396,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,130359),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42698624 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,200,204,392,396,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,130079),(1,31),(1,7),(1,511),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1014),(1,254),(1,16176),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39575592 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,16,200,204,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814852 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,16,200,204,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28664490 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,8,102,104,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1014),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25009468 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5217150 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5217150 7042834 = true) ∧ (PieceTen.feeOK ⟨20,4,24,25,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7042834 13540662 = true) ∧ (PieceTen.feeOK ⟨20,16,24,25,48,50,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 13540662 25235474 = true) ∧ (PieceTen.feeOK ⟨320,16,384,400,798,800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 25235474 28396742 = true) ∧ (PieceTen.feeOK ⟨5120,16,6384,6400,12768,12800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 28396742 35476188 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 7042834 10131322 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 10131322 20803264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5217150 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5217150 7042834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,24,25,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7042834 13540662 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,24,25,48,50,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 13540662 25235474 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,16,384,400,798,800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 25235474 28396742 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨5120,16,6384,6400,12768,12800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 28396742 35476188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,25,26,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 7042834 10131322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,25,26,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 10131322 20803264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,50,52,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 20803264 22751142 = true) ∧ (PieceTen.feeOK ⟨80,8,100,104,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 22751142 23341040 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,396,400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23341040 24107154 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av006 10131322 13979326 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 13979326 22711884 = true) ∧ (PieceTen.feeOK ⟨160,8,206,208,384,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22711884 24818830 = true) ∧ (PieceTen.feeOK ⟨160,16,206,208,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 24818830 30121282 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 13979326 16674932 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 16674932 24219220 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 24219220 28009082 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,196,200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 24219220 28844394 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,392,396,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 28844394 29715690 = true) ∧ (PieceTen.feeOK ⟨160,32,200,204,392,396,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 29715690 31191408 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,50,52,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 20803264 22751142 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,100,104,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 22751142 23341040 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,204,208,396,400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23341040 24107154 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,25,26,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av006 10131322 13979326 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,50,52,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 13979326 22711884 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,206,208,384,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22711884 24818830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,206,208,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 24818830 30121282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,50,52,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 13979326 16674932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,100,102,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 16674932 24219220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,100,102,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 24219220 28009082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,100,102,196,200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 24219220 28844394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,200,204,392,396,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 28844394 29715690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,200,204,392,396,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 29715690 31191408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,200,204,396,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av018 28844394 34537506 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,792,800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 34537506 35464494 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,1592,1600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 35464494 38967868 = true) ∧ (PieceTen.feeOK ⟨1280,16,1600,1608,3184,3200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 38967868 39587980 = true) ∧ (PieceTen.feeOK ⟨1280,128,1600,1608,3184,3200,88,95⟩ (803001179/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 39587980 39881580 = true) ∧ (PieceTen.feeOK ⟨1280,128,1600,1608,3184,3200,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p026 State.av024 39587980 42291500 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,792,800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 34537506 35306878 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av015 16674932 21688208 = true) ∧ (PieceTen.feeOK ⟨80,16,102,104,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 21688208 31111732 = true) ∧ (PieceTen.feeOK ⟨80,16,102,104,196,200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av028 21688208 28939360 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av000 5217150 6075832 = true) ∧ (PieceTen.feeOK ⟨20,4,24,25,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 6075832 7888624 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 7888624 10103924 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,200,204,396,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av018 28844394 34537506 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,400,404,792,800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 34537506 35464494 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,800,808,1592,1600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 35464494 38967868 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,16,1600,1608,3184,3200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 38967868 39587980 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,1600,1608,3184,3200,88,95⟩ (803001179/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 39587980 39881580 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,1600,1608,3184,3200,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p026 State.av024 39587980 42291500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,404,408,792,800,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 34537506 35306878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,102,104,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av015 16674932 21688208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,102,104,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 21688208 31111732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,102,104,196,200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av028 21688208 28939360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,4,12,13,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av000 5217150 6075832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,24,25,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 6075832 7888624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,48,50,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 7888624 10103924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,48,50,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 10103924 22124550 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 22124550 26529872 = true) ∧ (PieceTen.feeOK ⟨80,32,96,98,196,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 26529872 35656760 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av034 22124550 24015890 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,392,396,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 24015890 27245188 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 27245188 34277496 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,396,400,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av037 24015890 25720586 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,396,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 25720586 30988430 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,792,796,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 30988430 31282030 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,48,50,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 10103924 22124550 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,96,98,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 22124550 26529872 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,96,98,196,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 26529872 35656760 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,98,100,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av034 22124550 24015890 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,196,200,392,396,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 24015890 27245188 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,196,200,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 27245188 34277496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,196,200,396,400,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av037 24015890 25720586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,196,200,396,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 25720586 30988430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,392,400,792,796,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 30988430 31282030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,392,400,792,796,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 31282030 36529628 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,796,800,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av041 30988430 37824556 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1592,1600,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 37824556 40379868 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,1592,1600,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av044 37824556 42209690 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,1592,1600,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 42209690 44157716 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,1592,1600,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av047 44157716 46372112 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,1592,1600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av046 42209690 47174922 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,396,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av040 25720586 41976120 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 41976120 43805054 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1592,1600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 43805054 48026806 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1592,1600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 48026806 49361110 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,392,400,792,796,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 31282030 36529628 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,392,400,796,800,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av041 30988430 37824556 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1592,1600,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 37824556 40379868 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,16,792,800,1592,1600,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av044 37824556 42209690 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,792,800,1592,1600,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 42209690 44157716 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,792,800,1592,1600,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av047 44157716 46372112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,792,800,1592,1600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av046 42209690 47174922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,196,200,396,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av040 25720586 41976120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,392,396,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 41976120 43805054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1592,1600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 43805054 48026806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1592,1600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 48026806 49361110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,784,792,1592,1600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av052 48026806 49612944 = true) ∧ (PieceTen.feeOK ⟨320,16,396,400,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av050 41976120 45802184 = true) ∧ (PieceTen.feeOK ⟨320,32,396,400,792,800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 45802184 46874222 = true) ∧ (PieceTen.feeOK ⟨320,32,396,400,792,800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av055 45802184 47826200 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av033 10103924 19008854 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 19008854 25100332 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 25100332 29738890 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 29738890 35159802 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,788,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 35159802 43861354 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,788,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av062 43861354 46533698 = true) ∧ (PieceTen.feeOK ⟨320,64,392,400,788,792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 46533698 47556818 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1592,1600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av052 48026806 49612944 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,396,400,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av050 41976120 45802184 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,396,400,792,800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 45802184 46874222 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,396,400,792,800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av055 45802184 47826200 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,48,50,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av033 10103924 19008854 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,96,100,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 19008854 25100332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,8,196,200,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 25100332 29738890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,196,200,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 29738890 35159802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,392,400,788,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 35159802 43861354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,392,400,788,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av062 43861354 46533698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,392,400,788,792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 46533698 47556818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,196,200,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av060 29738890 43396602 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 43396602 44154954 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av065 43396602 46889560 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 46889560 48942596 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,198,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av058 19008854 24661880 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 24661880 33075360 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 33075360 38369296 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 38369296 44426312 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,1592,1600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 44426312 48800132 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,196,200,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av060 29738890 43396602 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,392,400,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 43396602 44154954 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,392,400,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av065 43396602 46889560 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 46889560 48942596 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,96,100,198,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av058 19008854 24661880 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,8,192,196,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 24661880 33075360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,192,196,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 33075360 38369296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,388,392,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 38369296 44426312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,16,776,784,1592,1600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 44426312 48800132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,192,196,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av070 33075360 43659878 = true) ∧ (PieceTen.feeOK ⟨320,16,384,392,792,796,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 43659878 44418230 = true) ∧ (PieceTen.feeOK ⟨1280,16,1560,1568,3168,3184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 44418230 48585422 = true) ∧ (PieceTen.feeOK ⟨320,16,384,392,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av074 43659878 46337318 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 46337318 47623738 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 47623738 48214758 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av077 46337318 50285008 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av069 24661880 33234572 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 33234572 45053296 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 45053296 47347170 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1592,1600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 47347170 48415876 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1592,1600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 48415876 49391944 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,192,196,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av070 33075360 43659878 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,384,392,792,796,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 43659878 44418230 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,16,1560,1568,3168,3184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 44418230 48585422 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,384,392,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av074 43659878 46337318 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,768,776,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 46337318 47623738 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 47623738 48214758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,16,776,784,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av077 46337318 50285008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,8,196,200,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av069 24661880 33234572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,196,200,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 33234572 45053296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,392,396,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 45053296 47347170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1592,1600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 47347170 48415876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1592,1600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 48415876 49391944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,396,400,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av082 45053296 45644316 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av081 33234572 44418638 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,396,400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 44418638 48018788 = true) ∧ (PieceTen.feeOK ⟨160,64,196,200,396,400,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 48018788 48530104 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av031 6075832 8444386 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p091 State.av090 8444386 9125894 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 9125894 20665752 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 20665752 25068362 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 25068362 29822518 = true) ∧ (PieceTen.feeOK ⟨640,16,800,816,1564,1568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 29822518 35203562 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av092 20665752 24255012 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,396,400,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av082 45053296 45644316 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,196,200,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av081 33234572 44418638 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,196,200,396,400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 44418638 48018788 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,64,196,200,396,400,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 48018788 48530104 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20,4,25,26,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av031 6075832 8444386 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,4,50,52,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p091 State.av090 8444386 9125894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,50,52,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 9125894 20665752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,100,102,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 20665752 25068362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,100,102,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 25068362 29822518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,16,800,816,1564,1568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 29822518 35203562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,8,102,104,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av092 20665752 24255012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,204,208,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 24255012 31687612 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 31687612 33918178 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,768,776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 33918178 36842280 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,388,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av096 24255012 25614282 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 25614282 32341986 = true) ∧ (PieceTen.feeOK ⟨320,16,408,412,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 32341986 34313258 = true) ∧ (PieceTen.feeOK ⟨320,32,408,412,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av102 34313258 38693722 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av101 32341986 36646252 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av100 25614282 37069300 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,776,780,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 37069300 37848930 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,1552,1560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 37848930 38948906 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,780,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av105 37069300 41077094 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceTen.feeOK ⟨160,8,204,208,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 24255012 31687612 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,204,208,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 31687612 33918178 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,16,412,416,768,776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 33918178 36842280 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,8,204,208,388,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av096 24255012 25614282 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,204,208,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 25614282 32341986 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,408,412,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 32341986 34313258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,408,412,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av102 34313258 38693722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,412,416,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av101 32341986 36646252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,204,208,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av100 25614282 37069300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,408,416,776,780,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 37069300 37848930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,16,816,824,1552,1560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 37848930 38948906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,16,408,416,780,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av105 37069300 41077094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F108
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,50,52,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av091 9125894 22123192 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 22123192 28188398 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 28188398 30166020 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 30166020 35986844 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,776,784,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 35986844 40855018 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av111 30166020 40603784 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 40603784 41068536 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av114 40603784 43053286 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av109 22123192 24483084 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 24483084 30197002 = true) ∧ (PieceTen.feeOK ⟨320,8,408,412,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 30197002 33933452 = true) := by decide +kernel
end G010
namespace F109
theorem valid : PieceTen.feeOK ⟨40,8,50,52,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av091 9125894 22123192 = true := And.left (G010.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,8,100,102,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 22123192 28188398 = true := And.left (And.right (G010.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,8,200,204,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 28188398 30166020 = true := And.left (And.right (And.right (G010.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,200,204,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 30166020 35986844 = true := And.left (And.right (And.right (And.right (G010.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,404,408,776,784,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 35986844 40855018 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,200,204,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av111 30166020 40603784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,16,400,404,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 40603784 41068536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,16,404,408,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av114 40603784 43053286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,8,102,104,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av109 22123192 24483084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,8,204,208,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 24483084 30197002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,8,408,412,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 30197002 33933452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,408,412,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 33933452 39087784 = true) ∧ (PieceTen.feeOK ⟨320,8,412,416,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 30197002 32904902 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,768,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 32904902 40714078 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 32904902 38078964 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av117 24483084 29065990 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 29065990 38880408 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 38880408 42822172 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av125 38880408 42686794 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av124 29065990 37825446 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p129 State.av090 8444386 16239238 = true) := by decide +kernel
end G011
namespace F120
theorem valid : PieceTen.feeOK ⟨320,16,408,412,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 33933452 39087784 = true := And.left (G011.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,8,412,416,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 30197002 32904902 = true := And.left (And.right (G011.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,412,416,768,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 32904902 40714078 = true := And.left (And.right (And.right (G011.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,16,412,416,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 32904902 38078964 = true := And.left (And.right (And.right (And.right (G011.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,8,204,208,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av117 24483084 29065990 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,204,208,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 29065990 38880408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,32,204,208,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 38880408 42822172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,204,208,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av125 38880408 42686794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,204,208,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av124 29065990 37825446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,4,50,52,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p129 State.av090 8444386 16239238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F129
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,50,52,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p130 State.av129 16239238 18443606 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p131 State.av130 18443606 21746362 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p132 State.av131 21746362 31248338 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p133 State.av132 31248338 34426902 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,788,792,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 34426902 35800378 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,396,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p135 State.av132 31248338 35534206 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,792,800,12,13⟩ (388057/500000) (4/5) (4/5) State.p136 State.av135 35534206 38717252 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,1584,1592,12,13⟩ (388057/500000) (4/5) (4/5) State.p137 State.av136 38717252 39504130 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,1584,1592,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p138 State.av137 39504130 40204274 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,1584,1592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p139 State.av138 40204274 42660060 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,1592,1600,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av136 38717252 40638272 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av131 21746362 32065218 = true) := by decide +kernel
end G012
namespace F130
theorem valid : PieceTen.feeOK ⟨40,8,50,52,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p130 State.av129 16239238 18443606 = true := And.left (G012.all)
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,8,100,102,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p131 State.av130 18443606 21746362 = true := And.left (And.right (G012.all))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,100,102,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p132 State.av131 21746362 31248338 = true := And.left (And.right (And.right (G012.all)))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,200,204,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p133 State.av132 31248338 34426902 = true := And.left (And.right (And.right (And.right (G012.all))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,16,400,408,788,792,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 34426902 35800378 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,16,200,204,396,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p135 State.av132 31248338 35534206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,16,400,404,792,800,12,13⟩ (388057/500000) (4/5) (4/5) State.p136 State.av135 35534206 38717252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,16,800,808,1584,1592,12,13⟩ (388057/500000) (4/5) (4/5) State.p137 State.av136 38717252 39504130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,800,808,1584,1592,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p138 State.av137 39504130 40204274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,800,808,1584,1592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p139 State.av138 40204274 42660060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,16,800,808,1592,1600,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av136 38717252 40638272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,16,100,102,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av131 21746362 32065218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,200,202,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 32065218 35163128 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,784,792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 35163128 38120766 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,1576,1584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 38120766 39527654 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p145 State.av142 35163128 39399300 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,792,800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 39399300 40364018 = true) ∧ (PieceTen.feeOK ⟨160,16,202,204,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av141 32065218 35459086 = true) ∧ (PieceTen.feeOK ⟨640,16,808,816,1576,1600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 35459086 36499010 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p149 State.av130 18443606 24506978 = true) ∧ (PieceTen.feeOK ⟨320,8,408,416,784,788,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p150 State.av149 24506978 27658436 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,784,788,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 27658436 31621852 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,784,788,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av150 27658436 28767082 = true) ∧ (PieceTen.feeOK ⟨320,8,408,416,788,800,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p153 State.av149 24506978 25648806 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av129 16239238 22618924 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 22618924 24667416 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceTen.feeOK ⟨160,16,200,202,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 32065218 35163128 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,16,400,404,784,792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 35163128 38120766 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,16,800,808,1576,1584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 38120766 39527654 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,400,404,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p145 State.av142 35163128 39399300 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,400,404,792,800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 39399300 40364018 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,202,204,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av141 32065218 35459086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,16,808,816,1576,1600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 35459086 36499010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,8,102,104,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p149 State.av130 18443606 24506978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,8,408,416,784,788,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p150 State.av149 24506978 27658436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,408,416,784,788,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 27658436 31621852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,16,408,416,784,788,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av150 27658436 28767082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,8,408,416,788,800,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p153 State.av149 24506978 25648806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,8,50,52,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av129 16239238 22618924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,8,100,102,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 22618924 24667416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F155
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,200,204,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 24667416 28170336 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 28170336 39287048 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 39287048 41517318 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,784,788,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 41517318 43437138 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av156 28170336 39575592 = true) ∧ (PieceTen.feeOK ⟨160,32,200,204,392,396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 39575592 42698624 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av155 24667416 28664490 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 28664490 30814852 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av154 22618924 25009468 = true) := by decide +kernel
end G014
namespace F156
theorem valid : PieceTen.feeOK ⟨160,8,200,204,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 24667416 28170336 = true := And.left (G014.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,200,204,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 28170336 39287048 = true := And.left (And.right (G014.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,16,400,408,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 39287048 41517318 = true := And.left (And.right (And.right (G014.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,400,408,784,788,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 41517318 43437138 = true := And.left (And.right (And.right (And.right (G014.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,200,204,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av156 28170336 39575592 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,200,204,392,396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 39575592 42698624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,8,200,204,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av155 24667416 28664490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,200,204,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 28664490 30814852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,8,102,104,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av154 22618924 25009468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F164
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,24,25,48,50,8,11⟩ State.av002 13540662 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,384,400,768,798,11,12⟩ State.av003 25235474 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨5120,16,6144,6384,12768,12800,11,12⟩ State.av004 28396742 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨5120,16,6384,6400,12768,12800,11,12⟩ State.av005 35476188 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨5120,16,6384,6400,12768,12800,11,12⟩ State.av004 28396742 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,384,400,798,800,11,12⟩ State.av004 28396742 := PieceTen.cutX 16 (by decide) 6384 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,384,400,798,800,11,12⟩ State.av003 25235474 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,24,25,48,50,11,12⟩ State.av003 25235474 := PieceTen.cutY 16 (by decide) 798 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,24,25,48,50,11,12⟩ State.av002 13540662 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,48,50,2,3⟩ State.av002 13540662 := PieceTen.cutT 4 (by decide) 11 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,48,50,2,3⟩ State.av001 7042834 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,4,5⟩ State.av007 20803264 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,196,198,4,5⟩ State.av008 22751142 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,396,400,4,5⟩ State.av009 23341040 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,396,400,4,5⟩ State.av010 24107154 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,396,400,4,5⟩ State.av009 23341040 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,198,200,4,5⟩ State.av009 23341040 := PieceTen.cutX 2 (by decide) 204 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,198,200,4,5⟩ State.av008 22751142 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,4,5⟩ State.av008 22751142 := PieceTen.cutY 2 (by decide) 198 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,4,5⟩ State.av007 20803264 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,48,50,4,5⟩ State.av007 20803264 := PieceTen.cutY 2 (by decide) 98 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,48,50,4,5⟩ State.av006 10131322 := PieceTen.fee F007.valid n0018
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,200,206,384,392,5,6⟩ State.av012 22711884 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,206,208,384,392,10,11⟩ State.av013 24818830 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,1648,1664,3072,3128,11,12⟩ State.av014 30121282 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,16,1648,1664,3128,3136,11,12⟩ State.av014 30121282 := L011.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,206,208,384,392,11,12⟩ State.av014 30121282 := PieceTen.cutY 8 (by decide) 3128 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,206,208,384,392,11,12⟩ State.av013 24818830 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,206,208,384,392,5,6⟩ State.av013 24818830 := PieceTen.cutT 2 (by decide) 11 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,206,208,384,392,5,6⟩ State.av012 22711884 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,5,6⟩ State.av012 22711884 := PieceTen.cutX 4 (by decide) 206 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,5,6⟩ State.av011 13979326 := PieceTen.fee F012.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,100,102,196,200,20,21⟩ State.av017 28009082 := L012.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,400,408,784,796,21,22⟩ State.av017 28009082 := L013.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,800,808,1592,1600,21,22⟩ State.av017 28009082 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,808,816,1592,1600,21,22⟩ State.av017 28009082 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,400,408,796,800,21,22⟩ State.av017 28009082 := PieceTen.cutX 2 (by decide) 808 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,100,102,196,200,21,22⟩ State.av017 28009082 := PieceTen.cutY 4 (by decide) 796 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,10,11⟩ State.av017 28009082 := PieceTen.cutT 2 (by decide) 21 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,10,11⟩ State.av016 24219220 := PieceTen.fee F017.valid n0045
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,200,204,392,396,22,23⟩ State.av019 29715690 := L016.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,200,204,392,396,23,24⟩ State.av020 31191408 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,200,204,392,396,23,24⟩ State.av019 29715690 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,11,12⟩ State.av019 29715690 := PieceTen.cutT 2 (by decide) 23 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,11,12⟩ State.av018 28844394 := PieceTen.fee F019.valid n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1584,1592,11,12⟩ State.av022 35464494 := L018.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,1600,1608,3184,3200,88,95⟩ State.av025 39881580 := L019.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,1600,1608,3184,3200,88,95⟩ State.av024 39587980 := PieceTen.fee F025.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1600,1608,3184,3200,95,96⟩ State.av026 42291500 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1600,1608,3184,3200,95,96⟩ State.av024 39587980 := PieceTen.fee F026.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,1600,1608,3184,3200,11,12⟩ State.av024 39587980 := PieceTen.cutT 8 (by decide) 95 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,1600,1608,3184,3200,11,12⟩ State.av023 38967868 := PieceTen.fee F024.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,1608,1616,3184,3200,11,12⟩ State.av023 38967868 := L021.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1592,1600,11,12⟩ State.av023 38967868 := PieceTen.cutX 2 (by decide) 1608 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1592,1600,11,12⟩ State.av022 35464494 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,792,800,11,12⟩ State.av022 35464494 := PieceTen.cutY 2 (by decide) 1592 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,792,800,11,12⟩ State.av021 34537506 := PieceTen.fee F022.valid n0062
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,792,800,11,12⟩ State.av027 35306878 := L022.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,792,800,11,12⟩ State.av021 34537506 := PieceTen.fee F027.valid n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,11,12⟩ State.av021 34537506 := PieceTen.cutX 2 (by decide) 404 n0061 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,11,12⟩ State.av018 28844394 := PieceTen.fee F021.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,11,12⟩ State.av018 28844394 := PieceTen.cutY 2 (by decide) 396 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,11,12⟩ State.av016 24219220 := PieceTen.fee F018.valid n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,196,200,5,6⟩ State.av016 24219220 := PieceTen.cutT 2 (by decide) 11 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,196,200,5,6⟩ State.av015 16674932 := PieceTen.fee F016.valid n0043
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,102,104,196,200,20,21⟩ State.av029 31111732 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,102,104,196,200,21,22⟩ State.av029 31111732 := L024.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,196,200,10,11⟩ State.av029 31111732 := PieceTen.cutT 2 (by decide) 21 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,196,200,10,11⟩ State.av028 21688208 := PieceTen.fee F029.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,392,396,11,12⟩ State.av030 28939360 := L025.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,396,400,11,12⟩ State.av030 28939360 := L026.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,196,200,11,12⟩ State.av030 28939360 := PieceTen.cutY 2 (by decide) 396 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,196,200,11,12⟩ State.av028 21688208 := PieceTen.fee F030.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,196,200,5,6⟩ State.av028 21688208 := PieceTen.cutT 2 (by decide) 11 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,196,200,5,6⟩ State.av015 16674932 := PieceTen.fee F028.valid n0076
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,5,6⟩ State.av015 16674932 := PieceTen.cutX 2 (by decide) 102 n0042 n0075
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,5,6⟩ State.av011 13979326 := PieceTen.fee F015.valid n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,48,50,5,6⟩ State.av011 13979326 := PieceTen.cutY 2 (by decide) 98 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,48,50,5,6⟩ State.av006 10131322 := PieceTen.fee F011.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,48,50,2,3⟩ State.av006 10131322 := PieceTen.cutT 2 (by decide) 5 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,48,50,2,3⟩ State.av001 7042834 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,24,25,2,3⟩ State.av001 7042834 := PieceTen.cutX 2 (by decide) 25 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,24,25,2,3⟩ State.av000 5217150 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,96,98,6,7⟩ State.av032 7888624 := L027.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,96,98,7,8⟩ State.av032 7888624 := L028.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,96,98,3,4⟩ State.av032 7888624 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,96,98,196,200,24,27⟩ State.av035 26529872 := L029.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,96,98,196,200,54,55⟩ State.av036 35656760 := L030.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,96,98,196,200,55,56⟩ State.av036 35656760 := L031.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,96,98,196,200,27,28⟩ State.av036 35656760 := PieceTen.cutT 2 (by decide) 55 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,96,98,196,200,27,28⟩ State.av035 26529872 := PieceTen.fee F036.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,196,200,6,7⟩ State.av035 26529872 := PieceTen.cutT 4 (by decide) 27 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,196,200,6,7⟩ State.av034 22124550 := PieceTen.fee F035.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,392,396,24,27⟩ State.av038 27245188 := L032.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,392,396,27,28⟩ State.av039 34277496 := L033.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,392,396,27,28⟩ State.av038 27245188 := PieceTen.fee F039.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,392,396,6,7⟩ State.av038 27245188 := PieceTen.cutT 4 (by decide) 27 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,392,396,6,7⟩ State.av037 24015890 := PieceTen.fee F038.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,792,796,24,25⟩ State.av042 31282030 := L034.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,792,796,25,26⟩ State.av043 36529628 := L035.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,792,796,25,26⟩ State.av042 31282030 := PieceTen.fee F043.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,792,796,12,13⟩ State.av042 31282030 := PieceTen.cutT 2 (by decide) 25 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,792,796,12,13⟩ State.av041 30988430 := PieceTen.fee F042.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1592,1600,12,13⟩ State.av045 40379868 := L036.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1592,1600,12,13⟩ State.av044 37824556 := PieceTen.fee F045.valid n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,792,800,1592,1600,48,49⟩ State.av047 44157716 := L037.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,792,800,1592,1600,49,50⟩ State.av048 46372112 := L038.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,792,800,1592,1600,49,50⟩ State.av047 44157716 := PieceTen.fee F048.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,792,800,1592,1600,24,25⟩ State.av047 44157716 := PieceTen.cutT 2 (by decide) 49 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,792,800,1592,1600,24,25⟩ State.av046 42209690 := PieceTen.fee F047.valid n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,1584,1600,3184,3192,25,26⟩ State.av049 47174922 := L039.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,1584,1600,3192,3200,25,26⟩ State.av049 47174922 := L040.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,792,800,1592,1600,25,26⟩ State.av049 47174922 := PieceTen.cutY 2 (by decide) 3192 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,792,800,1592,1600,25,26⟩ State.av046 42209690 := PieceTen.fee F049.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,792,800,1592,1600,12,13⟩ State.av046 42209690 := PieceTen.cutT 2 (by decide) 25 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,792,800,1592,1600,12,13⟩ State.av044 37824556 := PieceTen.fee F046.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,796,800,12,13⟩ State.av044 37824556 := PieceTen.cutX 2 (by decide) 792 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,796,800,12,13⟩ State.av041 30988430 := PieceTen.fee F044.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,12,13⟩ State.av041 30988430 := PieceTen.cutY 2 (by decide) 796 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,12,13⟩ State.av040 25720586 := PieceTen.fee F041.valid n0113
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1584,1592,13,14⟩ State.av051 43805054 := L041.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,26,27⟩ State.av053 49361110 := L042.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,26,27⟩ State.av052 48026806 := PieceTen.fee F053.valid n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,1568,1576,3184,3200,27,28⟩ State.av054 49612944 := L043.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,1576,1584,3184,3200,27,28⟩ State.av054 49612944 := L044.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,27,28⟩ State.av054 49612944 := PieceTen.cutX 2 (by decide) 1576 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,27,28⟩ State.av052 48026806 := PieceTen.fee F054.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1592,1600,13,14⟩ State.av052 48026806 := PieceTen.cutT 2 (by decide) 27 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1592,1600,13,14⟩ State.av051 43805054 := PieceTen.fee F052.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,792,800,13,14⟩ State.av051 43805054 := PieceTen.cutY 2 (by decide) 1592 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,792,800,13,14⟩ State.av050 41976120 := PieceTen.fee F051.valid n0137
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,792,800,1584,1592,26,27⟩ State.av056 46874222 := L045.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,792,800,1592,1600,26,27⟩ State.av056 46874222 := L046.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,396,400,792,800,26,27⟩ State.av056 46874222 := PieceTen.cutY 2 (by decide) 1592 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,396,400,792,800,26,27⟩ State.av055 45802184 := PieceTen.fee F056.valid n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,396,400,792,800,54,55⟩ State.av057 47826200 := L047.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,396,400,792,800,55,56⟩ State.av057 47826200 := L048.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,396,400,792,800,27,28⟩ State.av057 47826200 := PieceTen.cutT 2 (by decide) 55 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,396,400,792,800,27,28⟩ State.av055 45802184 := PieceTen.fee F057.valid n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,396,400,792,800,13,14⟩ State.av055 45802184 := PieceTen.cutT 2 (by decide) 27 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,396,400,792,800,13,14⟩ State.av050 41976120 := PieceTen.fee F055.valid n0148
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,13,14⟩ State.av050 41976120 := PieceTen.cutX 2 (by decide) 396 n0136 n0147
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,13,14⟩ State.av040 25720586 := PieceTen.fee F050.valid n0135
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,396,400,6,7⟩ State.av040 25720586 := PieceTen.cutT 2 (by decide) 13 n0112 n0134
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,396,400,6,7⟩ State.av037 24015890 := PieceTen.fee F040.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,196,200,6,7⟩ State.av037 24015890 := PieceTen.cutY 2 (by decide) 396 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,196,200,6,7⟩ State.av034 22124550 := PieceTen.fee F037.valid n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,98,100,6,7⟩ State.av034 22124550 := PieceTen.cutX 2 (by decide) 98 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,98,100,6,7⟩ State.av033 10103924 := PieceTen.fee F034.valid n0095
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,392,396,7,8⟩ State.av059 25100332 := L049.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,784,788,14,15⟩ State.av061 35159802 := L050.paid State.av061
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,788,792,28,29⟩ State.av062 43861354 := L051.paid State.av062
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,392,400,788,792,58,59⟩ State.av064 47556818 := L052.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,392,400,788,792,58,59⟩ State.av063 46533698 := PieceTen.fee F064.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,784,792,1576,1584,59,60⟩ State.av063 46533698 := L053.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,792,800,1576,1584,59,60⟩ State.av063 46533698 := L054.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,392,400,788,792,59,60⟩ State.av063 46533698 := PieceTen.cutX 2 (by decide) 792 n0175 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,788,792,29,30⟩ State.av063 46533698 := PieceTen.cutT 2 (by decide) 59 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,788,792,29,30⟩ State.av062 43861354 := PieceTen.fee F063.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,788,792,14,15⟩ State.av062 43861354 := PieceTen.cutT 2 (by decide) 29 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,788,792,14,15⟩ State.av061 35159802 := PieceTen.fee F062.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,392,396,14,15⟩ State.av061 35159802 := PieceTen.cutY 2 (by decide) 788 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,392,396,14,15⟩ State.av060 29738890 := PieceTen.fee F061.valid n0165
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,784,788,30,31⟩ State.av066 44154954 := L055.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,392,400,784,788,31,32⟩ State.av066 44154954 := L056.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,784,788,15,16⟩ State.av066 44154954 := PieceTen.cutT 2 (by decide) 31 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,784,788,15,16⟩ State.av065 43396602 := PieceTen.fee F066.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1576,1584,15,16⟩ State.av068 48942596 := L057.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1576,1584,15,16⟩ State.av067 46889560 := PieceTen.fee F068.valid n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,792,800,1576,1584,15,16⟩ State.av067 46889560 := L058.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,788,792,15,16⟩ State.av067 46889560 := PieceTen.cutX 2 (by decide) 792 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,392,400,788,792,15,16⟩ State.av065 43396602 := PieceTen.fee F067.valid n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,392,396,15,16⟩ State.av065 43396602 := PieceTen.cutY 2 (by decide) 788 n0179 n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,392,396,15,16⟩ State.av060 29738890 := PieceTen.fee F065.valid n0178
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,392,396,7,8⟩ State.av060 29738890 := PieceTen.cutT 2 (by decide) 15 n0164 n0177
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,392,396,7,8⟩ State.av059 25100332 := PieceTen.fee F060.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,96,100,196,198,7,8⟩ State.av059 25100332 := PieceTen.cutX 2 (by decide) 196 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,96,100,196,198,7,8⟩ State.av058 19008854 := PieceTen.fee F059.valid n0160
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,384,388,792,800,14,15⟩ State.av071 38369296 := L059.paid State.av071
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,1584,1592,14,15⟩ State.av072 44426312 := L060.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,776,784,1592,1600,28,29⟩ State.av073 48800132 := L061.paid State.av073
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,1552,1560,3184,3200,29,30⟩ State.av073 48800132 := L062.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,1560,1568,3184,3200,29,30⟩ State.av073 48800132 := L063.paid State.av073
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,776,784,1592,1600,29,30⟩ State.av073 48800132 := PieceTen.cutX 2 (by decide) 1560 n0202 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,1592,1600,14,15⟩ State.av073 48800132 := PieceTen.cutT 2 (by decide) 29 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,1592,1600,14,15⟩ State.av072 44426312 := PieceTen.fee F073.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,388,392,792,800,14,15⟩ State.av072 44426312 := PieceTen.cutY 2 (by decide) 1592 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,16,388,392,792,800,14,15⟩ State.av071 38369296 := PieceTen.fee F072.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,396,400,14,15⟩ State.av071 38369296 := PieceTen.cutX 2 (by decide) 388 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,396,400,14,15⟩ State.av070 33075360 := PieceTen.fee F071.valid n0193
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,16,1536,1560,3168,3184,15,16⟩ State.av075 44418230 := L064.paid State.av075
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,1560,1568,3168,3184,60,63⟩ State.av076 48585422 := L065.paid State.av076
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,1560,1568,3168,3184,63,64⟩ State.av076 48585422 := L066.paid State.av076
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,16,1560,1568,3168,3184,15,16⟩ State.av076 48585422 := PieceTen.cutT 4 (by decide) 63 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,16,1560,1568,3168,3184,15,16⟩ State.av075 44418230 := PieceTen.fee F076.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,792,796,15,16⟩ State.av075 44418230 := PieceTen.cutX 4 (by decide) 1560 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,792,796,15,16⟩ State.av074 43659878 := PieceTen.fee F075.valid n0207
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,768,776,1592,1600,30,31⟩ State.av078 47623738 := L067.paid State.av078
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,1536,1544,3184,3200,31,32⟩ State.av079 48214758 := L068.paid State.av079
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,32,3088,3104,6368,6384,31,32⟩ State.av079 48214758 := L069.paid State.av079
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,32,3088,3104,6384,6400,31,32⟩ State.av079 48214758 := L070.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,1544,1552,3184,3200,31,32⟩ State.av079 48214758 := PieceTen.cutY 2 (by decide) 6384 n0222 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,768,776,1592,1600,31,32⟩ State.av079 48214758 := PieceTen.cutX 2 (by decide) 1544 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,768,776,1592,1600,31,32⟩ State.av078 47623738 := PieceTen.fee F079.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,768,776,1592,1600,15,16⟩ State.av078 47623738 := PieceTen.cutT 2 (by decide) 31 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,16,768,776,1592,1600,15,16⟩ State.av077 46337318 := PieceTen.fee F078.valid n0216
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,776,784,1592,1600,60,61⟩ State.av080 50285008 := L071.paid State.av080
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,776,784,1592,1600,61,64⟩ State.av080 50285008 := L072.paid State.av080
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,1592,1600,15,16⟩ State.av080 50285008 := PieceTen.cutT 4 (by decide) 61 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,1592,1600,15,16⟩ State.av077 46337318 := PieceTen.fee F080.valid n0225
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,796,800,15,16⟩ State.av077 46337318 := PieceTen.cutX 2 (by decide) 776 n0215 n0224
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,796,800,15,16⟩ State.av074 43659878 := PieceTen.fee F077.valid n0214
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,396,400,15,16⟩ State.av074 43659878 := PieceTen.cutY 2 (by decide) 796 n0206 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,396,400,15,16⟩ State.av070 33075360 := PieceTen.fee F074.valid n0205
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,396,400,7,8⟩ State.av070 33075360 := PieceTen.cutT 2 (by decide) 15 n0192 n0204
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,396,400,7,8⟩ State.av069 24661880 := PieceTen.fee F070.valid n0191
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1584,1592,28,29⟩ State.av083 47347170 := L073.paid State.av083
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,1568,1576,3168,3184,29,30⟩ State.av083 47347170 := L074.paid State.av083
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,1576,1584,3168,3184,29,30⟩ State.av083 47347170 := L075.paid State.av083
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1584,1592,29,30⟩ State.av083 47347170 := PieceTen.cutX 2 (by decide) 1576 n0237 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1584,1592,14,15⟩ State.av083 47347170 := PieceTen.cutT 2 (by decide) 29 n0235 n0236
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,28,29⟩ State.av085 49391944 := L076.paid State.av085
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,28,29⟩ State.av084 48415876 := PieceTen.fee F085.valid n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,784,792,1592,1600,29,30⟩ State.av084 48415876 := L077.paid State.av084
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1592,1600,14,15⟩ State.av084 48415876 := PieceTen.cutT 2 (by decide) 29 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,16,784,792,1592,1600,14,15⟩ State.av083 47347170 := PieceTen.fee F084.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,792,800,14,15⟩ State.av083 47347170 := PieceTen.cutY 2 (by decide) 1592 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,792,800,14,15⟩ State.av082 45053296 := PieceTen.fee F083.valid n0233
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,396,400,792,800,28,29⟩ State.av086 45644316 := L078.paid State.av086
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,396,400,792,800,29,30⟩ State.av086 45644316 := L079.paid State.av086
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,396,400,792,800,14,15⟩ State.av086 45644316 := PieceTen.cutT 2 (by decide) 29 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,396,400,792,800,14,15⟩ State.av082 45053296 := PieceTen.fee F086.valid n0245
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,14,15⟩ State.av082 45053296 := PieceTen.cutX 2 (by decide) 396 n0232 n0244
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,14,15⟩ State.av081 33234572 := PieceTen.fee F082.valid n0231
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,64,196,200,396,400,60,61⟩ State.av089 48530104 := L080.paid State.av089
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,64,196,200,396,400,60,61⟩ State.av088 48018788 := PieceTen.fee F089.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,64,196,200,396,400,61,62⟩ State.av088 48018788 := L081.paid State.av088
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,396,400,30,31⟩ State.av088 48018788 := PieceTen.cutT 2 (by decide) 61 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,396,400,30,31⟩ State.av087 44418638 := PieceTen.fee F088.valid n0251
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,396,400,31,32⟩ State.av087 44418638 := L082.paid State.av087
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,15,16⟩ State.av087 44418638 := PieceTen.cutT 2 (by decide) 31 n0250 n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,396,400,15,16⟩ State.av081 33234572 := PieceTen.fee F087.valid n0249
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,396,400,7,8⟩ State.av081 33234572 := PieceTen.cutT 2 (by decide) 15 n0230 n0248
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,396,400,7,8⟩ State.av069 24661880 := PieceTen.fee F081.valid n0229
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,8,96,100,198,200,7,8⟩ State.av069 24661880 := PieceTen.cutX 2 (by decide) 196 n0190 n0228
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,96,100,198,200,7,8⟩ State.av058 19008854 := PieceTen.fee F069.valid n0189
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,98,100,7,8⟩ State.av058 19008854 := PieceTen.cutY 2 (by decide) 198 n0159 n0188
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,98,100,7,8⟩ State.av033 10103924 := PieceTen.fee F058.valid n0158
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,98,100,3,4⟩ State.av033 10103924 := PieceTen.cutT 2 (by decide) 7 n0094 n0157
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,98,100,3,4⟩ State.av032 7888624 := PieceTen.fee F033.valid n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,48,50,3,4⟩ State.av032 7888624 := PieceTen.cutY 2 (by decide) 98 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,48,50,3,4⟩ State.av031 6075832 := PieceTen.fee F032.valid n0088
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,192,196,12,13⟩ State.av093 25068362 := L083.paid State.av093
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,16,800,816,1536,1564,13,14⟩ State.av094 29822518 := L084.paid State.av094
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,16,800,816,1564,1568,13,14⟩ State.av095 35203562 := L085.paid State.av095
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,16,800,816,1564,1568,13,14⟩ State.av094 29822518 := PieceTen.fee F095.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,192,196,13,14⟩ State.av094 29822518 := PieceTen.cutY 8 (by decide) 1564 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,192,196,13,14⟩ State.av093 25068362 := PieceTen.fee F094.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,192,196,6,7⟩ State.av093 25068362 := PieceTen.cutT 2 (by decide) 13 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,192,196,6,7⟩ State.av092 20665752 := PieceTen.fee F093.valid n0263
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,384,388,12,13⟩ State.av097 31687612 := L086.paid State.av097
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,408,412,768,776,13,14⟩ State.av098 33918178 := L087.paid State.av098
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,768,776,13,14⟩ State.av099 36842280 := L088.paid State.av099
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,768,776,13,14⟩ State.av098 33918178 := PieceTen.fee F099.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,384,388,13,14⟩ State.av098 33918178 := PieceTen.cutX 2 (by decide) 412 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,384,388,13,14⟩ State.av097 31687612 := PieceTen.fee F098.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,384,388,6,7⟩ State.av097 31687612 := PieceTen.cutT 2 (by decide) 13 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,384,388,6,7⟩ State.av096 24255012 := PieceTen.fee F097.valid n0273
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,408,412,776,784,24,25⟩ State.av102 34313258 := L089.paid State.av102
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,408,412,776,784,25,26⟩ State.av103 38693722 := L090.paid State.av103
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,408,412,776,784,25,26⟩ State.av102 34313258 := PieceTen.fee F103.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,16,408,412,776,784,12,13⟩ State.av102 34313258 := PieceTen.cutT 2 (by decide) 25 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,16,408,412,776,784,12,13⟩ State.av101 32341986 := PieceTen.fee F102.valid n0285
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,776,784,12,13⟩ State.av104 36646252 := L091.paid State.av104
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,776,784,12,13⟩ State.av101 32341986 := PieceTen.fee F104.valid n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,12,13⟩ State.av101 32341986 := PieceTen.cutX 2 (by decide) 412 n0284 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,12,13⟩ State.av100 25614282 := PieceTen.fee F101.valid n0283
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,16,816,824,1552,1560,13,14⟩ State.av107 38948906 := L092.paid State.av107
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,16,816,824,1552,1560,13,14⟩ State.av106 37848930 := PieceTen.fee F107.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,16,824,832,1552,1560,13,14⟩ State.av106 37848930 := L093.paid State.av106
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,776,780,13,14⟩ State.av106 37848930 := PieceTen.cutX 2 (by decide) 824 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,776,780,13,14⟩ State.av105 37069300 := PieceTen.fee F106.valid n0294
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,780,784,13,14⟩ State.av108 41077094 := L094.paid State.av108
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,780,784,13,14⟩ State.av105 37069300 := PieceTen.fee F108.valid n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,13,14⟩ State.av105 37069300 := PieceTen.cutY 2 (by decide) 780 n0293 n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,13,14⟩ State.av100 25614282 := PieceTen.fee F105.valid n0292
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,388,392,6,7⟩ State.av100 25614282 := PieceTen.cutT 2 (by decide) 13 n0282 n0291
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,388,392,6,7⟩ State.av096 24255012 := PieceTen.fee F100.valid n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,192,196,6,7⟩ State.av096 24255012 := PieceTen.cutY 2 (by decide) 388 n0272 n0280
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,192,196,6,7⟩ State.av092 20665752 := PieceTen.fee F096.valid n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,6,7⟩ State.av092 20665752 := PieceTen.cutX 2 (by decide) 102 n0262 n0270
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,6,7⟩ State.av091 9125894 := PieceTen.fee F092.valid n0261
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,384,388,7,8⟩ State.av110 28188398 := L095.paid State.av110
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,776,784,14,15⟩ State.av112 35986844 := L096.paid State.av112
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,16,1616,1632,3104,3128,14,15⟩ State.av113 40855018 := L097.paid State.av113
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,16,1616,1632,3128,3136,14,15⟩ State.av113 40855018 := L098.paid State.av113
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,776,784,14,15⟩ State.av113 40855018 := PieceTen.cutY 4 (by decide) 3128 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,776,784,14,15⟩ State.av112 35986844 := PieceTen.fee F113.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,388,392,14,15⟩ State.av112 35986844 := PieceTen.cutX 2 (by decide) 404 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,388,392,14,15⟩ State.av111 30166020 := PieceTen.fee F112.valid n0308
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,776,784,15,16⟩ State.av115 41068536 := L099.paid State.av115
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,776,784,15,16⟩ State.av114 40603784 := PieceTen.fee F115.valid n0317
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,16,808,816,1552,1560,15,16⟩ State.av116 43053286 := L100.paid State.av116
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,16,808,816,1560,1568,15,16⟩ State.av116 43053286 := L101.paid State.av116
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,776,784,15,16⟩ State.av116 43053286 := PieceTen.cutY 2 (by decide) 1560 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,776,784,15,16⟩ State.av114 40603784 := PieceTen.fee F116.valid n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,388,392,15,16⟩ State.av114 40603784 := PieceTen.cutX 2 (by decide) 404 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,388,392,15,16⟩ State.av111 30166020 := PieceTen.fee F114.valid n0315
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,388,392,7,8⟩ State.av111 30166020 := PieceTen.cutT 2 (by decide) 15 n0307 n0314
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,388,392,7,8⟩ State.av110 28188398 := PieceTen.fee F111.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,192,196,7,8⟩ State.av110 28188398 := PieceTen.cutY 2 (by decide) 388 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,192,196,7,8⟩ State.av109 22123192 := PieceTen.fee F110.valid n0303
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,408,412,768,776,14,15⟩ State.av119 33933452 := L102.paid State.av119
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,16,3264,3296,6144,6200,15,16⟩ State.av120 39087784 := L103.paid State.av120
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,16,3264,3296,6200,6208,15,16⟩ State.av120 39087784 := L104.paid State.av120
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,16,408,412,768,776,15,16⟩ State.av120 39087784 := PieceTen.cutY 8 (by decide) 6200 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,16,408,412,768,776,15,16⟩ State.av119 33933452 := PieceTen.fee F120.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,8,408,412,768,776,7,8⟩ State.av119 33933452 := PieceTen.cutT 2 (by decide) 15 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,8,408,412,768,776,7,8⟩ State.av118 30197002 := PieceTen.fee F119.valid n0327
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,16,824,832,1536,1544,14,15⟩ State.av122 40714078 := L105.paid State.av122
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,16,824,832,1544,1552,14,15⟩ State.av122 40714078 := L106.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,768,776,14,15⟩ State.av122 40714078 := PieceTen.cutY 2 (by decide) 1544 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,768,776,14,15⟩ State.av121 32904902 := PieceTen.fee F122.valid n0336
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,16,824,832,1536,1544,15,16⟩ State.av123 38078964 := L107.paid State.av123
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,16,824,832,1544,1552,15,16⟩ State.av123 38078964 := L108.paid State.av123
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,768,776,15,16⟩ State.av123 38078964 := PieceTen.cutY 2 (by decide) 1544 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,412,416,768,776,15,16⟩ State.av121 32904902 := PieceTen.fee F123.valid n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,8,412,416,768,776,7,8⟩ State.av121 32904902 := PieceTen.cutT 2 (by decide) 15 n0335 n0339
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,8,412,416,768,776,7,8⟩ State.av118 30197002 := PieceTen.fee F121.valid n0334
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,384,388,7,8⟩ State.av118 30197002 := PieceTen.cutX 2 (by decide) 412 n0326 n0333
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,384,388,7,8⟩ State.av117 24483084 := PieceTen.fee F118.valid n0325
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,408,412,776,784,28,29⟩ State.av126 42822172 := L109.paid State.av126
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,412,416,776,784,28,29⟩ State.av126 42822172 := L110.paid State.av126
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,388,392,28,29⟩ State.av126 42822172 := PieceTen.cutX 2 (by decide) 412 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,388,392,28,29⟩ State.av125 38880408 := PieceTen.fee F126.valid n0348
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,388,392,29,30⟩ State.av127 42686794 := L111.paid State.av127
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,388,392,29,30⟩ State.av125 38880408 := PieceTen.fee F127.valid n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,14,15⟩ State.av125 38880408 := PieceTen.cutT 2 (by decide) 29 n0347 n0351
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,14,15⟩ State.av124 29065990 := PieceTen.fee F125.valid n0346
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,388,392,30,31⟩ State.av128 37825446 := L112.paid State.av128
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,388,392,31,32⟩ State.av128 37825446 := L113.paid State.av128
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,15,16⟩ State.av128 37825446 := PieceTen.cutT 2 (by decide) 31 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,388,392,15,16⟩ State.av124 29065990 := PieceTen.fee F128.valid n0354
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,388,392,7,8⟩ State.av124 29065990 := PieceTen.cutT 2 (by decide) 15 n0345 n0353
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,388,392,7,8⟩ State.av117 24483084 := PieceTen.fee F124.valid n0344
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,192,196,7,8⟩ State.av117 24483084 := PieceTen.cutY 2 (by decide) 388 n0324 n0343
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,192,196,7,8⟩ State.av109 22123192 := PieceTen.fee F117.valid n0323
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,7,8⟩ State.av109 22123192 := PieceTen.cutX 2 (by decide) 102 n0302 n0322
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,96,98,7,8⟩ State.av091 9125894 := PieceTen.fee F109.valid n0301
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,96,98,3,4⟩ State.av091 9125894 := PieceTen.cutT 2 (by decide) 7 n0260 n0300
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,96,98,3,4⟩ State.av090 8444386 := PieceTen.fee F091.valid n0259
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,400,408,784,788,12,13⟩ State.av133 34426902 := L114.paid State.av133
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1576,1584,12,13⟩ State.av134 35800378 := L115.paid State.av134
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,16,808,816,1576,1584,12,13⟩ State.av134 35800378 := L116.paid State.av134
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,400,408,788,792,12,13⟩ State.av134 35800378 := PieceTen.cutX 2 (by decide) 808 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,400,408,788,792,12,13⟩ State.av133 34426902 := PieceTen.fee F134.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,12,13⟩ State.av133 34426902 := PieceTen.cutY 2 (by decide) 788 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,12,13⟩ State.av132 31248338 := PieceTen.fee F133.valid n0366
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,800,808,1584,1592,48,49⟩ State.av138 40204274 := L117.paid State.av138
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,800,808,1584,1592,49,50⟩ State.av139 42660060 := L118.paid State.av139
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,800,808,1584,1592,49,50⟩ State.av138 40204274 := PieceTen.fee F139.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,800,808,1584,1592,24,25⟩ State.av138 40204274 := PieceTen.cutT 2 (by decide) 49 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,32,800,808,1584,1592,24,25⟩ State.av137 39504130 := PieceTen.fee F138.valid n0379
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,32,800,808,1584,1592,25,26⟩ State.av137 39504130 := L119.paid State.av137
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1584,1592,12,13⟩ State.av137 39504130 := PieceTen.cutT 2 (by decide) 25 n0378 n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1584,1592,12,13⟩ State.av136 38717252 := PieceTen.fee F137.valid n0377
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1592,1600,12,13⟩ State.av140 40638272 := L120.paid State.av140
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1592,1600,12,13⟩ State.av136 38717252 := PieceTen.fee F140.valid n0385
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,792,800,12,13⟩ State.av136 38717252 := PieceTen.cutY 2 (by decide) 1592 n0376 n0384
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,792,800,12,13⟩ State.av135 35534206 := PieceTen.fee F136.valid n0375
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,792,800,12,13⟩ State.av135 35534206 := L121.paid State.av135
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,12,13⟩ State.av135 35534206 := PieceTen.cutX 2 (by decide) 404 n0374 n0386
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,12,13⟩ State.av132 31248338 := PieceTen.fee F135.valid n0373
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,12,13⟩ State.av132 31248338 := PieceTen.cutY 2 (by decide) 396 n0365 n0372
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,12,13⟩ State.av131 21746362 := PieceTen.fee F132.valid n0364
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1568,1576,13,14⟩ State.av143 38120766 := L122.paid State.av143
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,16,6400,6464,12608,12616,13,14⟩ State.av144 39527654 := L123.paid State.av144
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,16,6400,6464,12616,12672,13,14⟩ State.av144 39527654 := L124.paid State.av144
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1576,1584,13,14⟩ State.av144 39527654 := PieceTen.cutY 8 (by decide) 12616 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,16,800,808,1576,1584,13,14⟩ State.av143 38120766 := PieceTen.fee F144.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,784,792,13,14⟩ State.av143 38120766 := PieceTen.cutY 2 (by decide) 1576 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,784,792,13,14⟩ State.av142 35163128 := PieceTen.fee F143.valid n0392
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,400,404,792,800,26,27⟩ State.av146 40364018 := L125.paid State.av146
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,400,404,792,800,26,27⟩ State.av145 39399300 := PieceTen.fee F146.valid n0401
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,400,404,792,800,27,28⟩ State.av145 39399300 := L126.paid State.av145
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,792,800,13,14⟩ State.av145 39399300 := PieceTen.cutT 2 (by decide) 27 n0400 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,400,404,792,800,13,14⟩ State.av142 35163128 := PieceTen.fee F145.valid n0399
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,200,202,392,400,13,14⟩ State.av142 35163128 := PieceTen.cutY 2 (by decide) 792 n0391 n0398
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,200,202,392,400,13,14⟩ State.av141 32065218 := PieceTen.fee F142.valid n0390
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,16,808,816,1568,1576,13,14⟩ State.av147 35459086 := L127.paid State.av147
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,16,808,816,1576,1600,13,14⟩ State.av148 36499010 := L128.paid State.av148
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,16,808,816,1576,1600,13,14⟩ State.av147 35459086 := PieceTen.fee F148.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,202,204,392,400,13,14⟩ State.av147 35459086 := PieceTen.cutY 4 (by decide) 1576 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,202,204,392,400,13,14⟩ State.av141 32065218 := PieceTen.fee F147.valid n0404
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,13,14⟩ State.av141 32065218 := PieceTen.cutX 2 (by decide) 202 n0389 n0403
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,100,102,196,200,13,14⟩ State.av131 21746362 := PieceTen.fee F141.valid n0388
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,196,200,6,7⟩ State.av131 21746362 := PieceTen.cutT 2 (by decide) 13 n0363 n0387
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,196,200,6,7⟩ State.av130 18443606 := PieceTen.fee F131.valid n0362
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,784,788,12,13⟩ State.av151 31621852 := L129.paid State.av151
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,784,788,12,13⟩ State.av150 27658436 := PieceTen.fee F151.valid n0413
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,784,788,13,14⟩ State.av152 28767082 := L130.paid State.av152
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,784,788,13,14⟩ State.av150 27658436 := PieceTen.fee F152.valid n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,8,408,416,784,788,6,7⟩ State.av150 27658436 := PieceTen.cutT 2 (by decide) 13 n0412 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,8,408,416,784,788,6,7⟩ State.av149 24506978 := PieceTen.fee F150.valid n0411
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,8,408,416,788,800,6,7⟩ State.av153 25648806 := L131.paid State.av153
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,8,408,416,788,800,6,7⟩ State.av149 24506978 := PieceTen.fee F153.valid n0417
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,196,200,6,7⟩ State.av149 24506978 := PieceTen.cutY 4 (by decide) 788 n0410 n0416
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,196,200,6,7⟩ State.av130 18443606 := PieceTen.fee F149.valid n0409
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,6,7⟩ State.av130 18443606 := PieceTen.cutX 2 (by decide) 102 n0361 n0408
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,6,7⟩ State.av129 16239238 := PieceTen.fee F130.valid n0360
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,400,408,784,788,28,29⟩ State.av159 43437138 := L132.paid State.av159
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,400,408,784,788,28,29⟩ State.av158 41517318 := PieceTen.fee F159.valid n0429
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,32,400,408,784,788,29,30⟩ State.av158 41517318 := L133.paid State.av158
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,16,400,408,784,788,14,15⟩ State.av158 41517318 := PieceTen.cutT 2 (by decide) 29 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,16,400,408,784,788,14,15⟩ State.av157 39287048 := PieceTen.fee F158.valid n0427
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,16,400,408,788,792,14,15⟩ State.av157 39287048 := L134.paid State.av157
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,14,15⟩ State.av157 39287048 := PieceTen.cutY 2 (by decide) 788 n0426 n0431
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,14,15⟩ State.av156 28170336 := PieceTen.fee F157.valid n0425
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,32,200,204,392,396,30,31⟩ State.av161 42698624 := L135.paid State.av161
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,32,200,204,392,396,30,31⟩ State.av160 39575592 := PieceTen.fee F161.valid n0435
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,32,200,204,392,396,31,32⟩ State.av160 39575592 := L136.paid State.av160
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,15,16⟩ State.av160 39575592 := PieceTen.cutT 2 (by decide) 31 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,392,396,15,16⟩ State.av156 28170336 := PieceTen.fee F160.valid n0433
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,392,396,7,8⟩ State.av156 28170336 := PieceTen.cutT 2 (by decide) 15 n0424 n0432
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,392,396,7,8⟩ State.av155 24667416 := PieceTen.fee F156.valid n0423
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,14,15⟩ State.av163 30814852 := L137.paid State.av163
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,14,15⟩ State.av162 28664490 := PieceTen.fee F163.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,396,400,15,16⟩ State.av162 28664490 := L138.paid State.av162
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,396,400,7,8⟩ State.av162 28664490 := PieceTen.cutT 2 (by decide) 15 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,396,400,7,8⟩ State.av155 24667416 := PieceTen.fee F162.valid n0438
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,196,200,7,8⟩ State.av155 24667416 := PieceTen.cutY 2 (by decide) 396 n0422 n0437
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,196,200,7,8⟩ State.av154 22618924 := PieceTen.fee F155.valid n0421
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,196,200,7,8⟩ State.av164 25009468 := L139.paid State.av164
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,196,200,7,8⟩ State.av154 22618924 := PieceTen.fee F164.valid n0443
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,7,8⟩ State.av154 22618924 := PieceTen.cutX 2 (by decide) 102 n0420 n0442
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,98,100,7,8⟩ State.av129 16239238 := PieceTen.fee F154.valid n0419
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,98,100,3,4⟩ State.av129 16239238 := PieceTen.cutT 2 (by decide) 7 n0359 n0418
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,98,100,3,4⟩ State.av090 8444386 := PieceTen.fee F129.valid n0358
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,48,50,3,4⟩ State.av090 8444386 := PieceTen.cutY 2 (by decide) 98 n0258 n0357
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,48,50,3,4⟩ State.av031 6075832 := PieceTen.fee F090.valid n0257
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,24,25,3,4⟩ State.av031 6075832 := PieceTen.cutX 2 (by decide) 25 n0087 n0256
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,24,25,3,4⟩ State.av000 5217150 := PieceTen.fee F031.valid n0086
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,24,25,1,2⟩ State.av000 5217150 := PieceTen.cutT 2 (by decide) 3 n0002 n0085
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_12_24_4
