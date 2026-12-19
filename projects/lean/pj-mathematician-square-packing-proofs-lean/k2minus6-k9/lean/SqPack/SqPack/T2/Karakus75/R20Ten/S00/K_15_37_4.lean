import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,1,2,6,18,5,2,1,19,1,17,5,0,2,2,4,5,11,10,3,8,0,2,5,6,4,2,1,6,10,5,3,14,1,0,7,3,2,4,6,1,11,2,8,4,14,2,4,1,1,3,7,12,0,2,6,0,0,1,13,2,8,0,6,8,0,5,0,8,2,5,3,0,10,2,3,16,2,0,7,1,1,8,3,0,1,8,23,2,0,3,3,0,3,9,2,13,9,21,7,1,4,2,5,0,7,7,0,1,2,5,10,2,2,4,2,0,7,2,0,2,0,5,11,4,3,2,1,14,3,2,5,6,4,0,1,0,3,7,9,0,4,3,22,5,9,7,2,7,4,2,7,16,8,3,3,3,0,2,4,3,1,7,0,7,0,11,10,1,3,3,2,0,2,7,8,0,0,3,3,0,4,3,14,2,2,5,1,5,1,0,11,5,1,4,4,0,23,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,2,5,6,1,4,9,5,2,3,2,1,1,7,2,3,5,2,1,2,5,2,0,1,1,1,6,6,2,13,2,0,2,0,2,1,2,8,0,2,0,3,0,14,4,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,3,1,7,3,6,1,7,2,2,0,38,6,9,9,2,6,7,14,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,9,20,43,3,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,4,4,0,0,2,7,1,2,3,0,8,0,6,3,0,0,4,2,1,7,3,3,0,0,0,3,3,0,1,5,1,5,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,3,5,2,7,1,0,3,2,1,11,3,2,11,4,1,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,1,12,10,2,19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,0,3,1,0,11,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,28,2,9,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,17,7,22]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [8,2,12,11,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,1,1,11,2,7,2,12,6,2]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [23,27]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,9,2,9,7,1,1,13,2,16,1,3,3]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [61,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,0,2,1,1,5,4,5,1,9,1,1,20]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,30,9,0,5,5,18,3,3,6,20,0,3]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [2,3,8,0,0,2,7,1,2,3,1,7,3,3,0,4,2,1,8,1,2,0,0,6,2,5,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,31,22,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,12,54]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,1,1,9,0,10,4,3,9,16,15,0,7,10]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [23,17,4,19,11,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,12,4,4,8,6,5,8,9,7,0,9,16]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [5,9,1,1,1,1,2,8,7,5,1,3,5,2,2,3,9,4,4,8,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [44]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,1,5,3,5,2,16,5,1,3,5,2,2,3,9,7,1,5,2,7]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [16,68]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,1,2,0,3,7,0,7,0,16,5,3,3,0,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,9,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,4,2,6,5,8,0,22,7]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [4,2,12,38,5,8,7,11,28,5]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [7,9,3,15,0,10,6,3,0,12,2,3,1,16,5,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,17,22,1,17,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,5,4,3,3,0,6,4,7,9,2,1,1,7,0,3,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,2,3,4,2,1,1,7,0,5,2,4,5,8,11,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,16,0,41]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,16,12,0,4,3,2,2,3,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [45]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27,6,18,6]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [23,6,6,1,6,10,5]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [20,7,3,8,18,1,2]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [2,2,3,4,2,0,0,0,15,16,1,6,1,4,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,17,0,14,1,19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [29,3,1,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [31]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,8,11,11,2,12,3]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [29]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,0,16,18,6,7]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [42,17,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,5,4,3,3,12,1,5,9,2,1,1,2,4,0,3,0]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [1,26,47,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [36]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,8,2,3,27]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [17,37,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,13,9,5,5,15,0,8]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,1,2,5,10,14,1,7,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,18,15,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19,1,8,2,3,3]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [44,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,3,4,0,1,2,4,3,0,2,3,4,0,1,5,2,6,4,1,1,2,4,0,5,0,9]
noncomputable def av062 := keep p062 av034
def p063 : List ℕ := [4,7,2,1,0,3,9,19,1,2,2,0,3,0,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,13,31]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,13,31]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4,10,2,3,9,14,4,1,2,3,8]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [51]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,14,25,0,6,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [7,9,3,15,0,17,3,16,22,5]
noncomputable def av069 := keep p069 av033
def p070 : List ℕ := [1,26,18,4,1,17,2,0,7,18]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,83,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [42]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [24,44,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,39,14,6,0,14,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [9,8,10,5,4,22,22]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,26,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,1,2,4,2,2,3,3,1,0,5,9,1,7,1,0,0,3,1,1,0,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,11,15,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,7,12,11,5,6]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6,19,0,15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,12,6,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16,11,3,2,4]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [35]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [40]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,21,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5,7,2,28,7,3,3,1,8]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [17,33]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,9,1,5,7,11,17]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,1,6,6,3,0,23,1,3,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,19,5,3,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [18,5,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [33]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25,7,7,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [25,7,4,5]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [0,1,6,6,3,0,11,8,4,6,0]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,10,7,4,5,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,21]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [36]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [25,2,15,11,9]
noncomputable def av102 := keep p102 av075
def p103 : List ℕ := [21,11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [21,11,0,20]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,28,5,4,22,22]
noncomputable def av105 := keep p105 av074
def p106 : List ℕ := [17,0,26,21,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,10,8,18]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [43,5,4,9,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,3,1,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [42,19,4,19]
noncomputable def av110 := keep p110 av070
def p111 : List ℕ := [20,4,3,3,3,15,9,2,1,1,6,4,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [39,4,5,16,2,2,3,18]
noncomputable def av112 := keep p112 av069
def p113 : List ℕ := [11,3,4,0,0,0,2,4,3,11,1,1,2,1,2,9,2,1,5,1,0,5,10]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [21,14,15,1,12,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [32,12,7,8,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,12,14,12,19,4]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [33,23,12]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [15,5,0,3,4,3,18,1,12,2,1,5,1,0,5,8]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [45]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,6,1,4,0,0,14,5,2,6,2,17,4,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [13,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [27,23]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [29,2,20]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [4,3,62,5,7,29,14,14]
noncomputable def av124 := keep p124 av000
def p125 : List ℕ := [2,84,50,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,38,74]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,2,0,5,10,2,6,2,2,0,6,10,28,3,0,8,4,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,7,10,1,0,6,5,46,15,8]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [4,2,1,7,3,11,8,14,16,12,2,3,19,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,6,5,15,23,32,3,19]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [8,2,17,13,6,75]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [1,12,3,2,0,2,11,2,16,19,4,3,1,3,0,5,2,8,17,2,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [35,35,4,17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,0,1,5,1,1,1,3,2,1,1,6,1,6,5,1,3,5,2,13,1,3,3,1,5,2,4,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [14,11,7,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [19,51,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [18,19,21,5,7]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [34]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [29,13]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [14,46,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,7,1,1,5,2,1,1,8,6,5,5,5,2,13,1,3,3,7,2,7]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [8,6,14,7,0,47]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,1,8,61]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [75]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [4,2,13,6,9,5,9,0,3,3,18,14,4]
noncomputable def av145 := keep p145 av132
def p146 : List ℕ := [45,24]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [22,42,13,17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [19,2,26,15,13,17]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [19,2,27,12,2,14,17]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [4,6,3,3,0,0,2,4,3,5,12,2,2,6,2,1,6,0,5,2,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,2,20]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,41]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [21,4,2,6,13]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [29,6]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [26]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [31,28]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [29,28,6,11,16]
noncomputable def av158 := keep p158 av149
def p159 : List ℕ := [4,14,4,7,21,10,1,15]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [20,21,0,1,4,9]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [16]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,16,18,44,5,3,6,29,2,3]
noncomputable def av162 := keep p162 av131
def p163 : List ℕ := [19,17,16,29,2,12]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,8,1,33,21,2,35,7]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [49]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [13,6,2,5,13,5,10,4,3,4,7,8,12,8,9]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [4,2,10,3,0,4,4,14,2,2,2,15,2,1,4,6,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [59]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,29,2,8,18]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16,26,1,4,10,8,8]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [53,31]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [19,3,26,9]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,6,1,5,3,4,3,5,11,9,7,8]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [19,6]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [51,10,19,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [18,3,0,4,4,14,2,2,2,20,4,6,4]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [4,2,44,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,26,1,14,0,1,7,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [26,26]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [19,2,3,35,15]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [77]
noncomputable def av181 := keep p181 av180
end State
namespace L000
def region : Geom := ⟨160,32,240,244,592,596,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4041),(1,16149),(1,65212),(1,32712),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42860738 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,488,492,1184,1192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4041),(1,16149),(1,130748),(1,32712),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45109542 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,492,496,1184,1192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4041),(1,16149),(1,130748),(1,32712),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,753770958895),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46893202 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,120,124,296,298,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,12),(1,12),(1,1985),(1,7957),(1,65212),(1,32712),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31872),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43779114 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,120,124,296,298,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,4),(1,12),(1,1985),(1,7957),(1,65212),(1,32712),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31872),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41495096 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,240,244,596,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,7957),(1,65212),(1,32712),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43250660 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,244,248,596,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16149),(1,196140),(1,32712),(1,4094),(1,4095),(1,255),(1,261901),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44358256 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,120,124,296,298,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1992),(1,7957),(1,65196),(1,32716),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,17629184),(1,822490435631),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718216 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,120,124,296,298,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,7957),(1,65212),(1,32712),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,2032),(1,8128),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,18808832),(1,822490435631),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39146164 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,120,124,298,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,7957),(1,65196),(1,32712),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42948084 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,60,62,148,150,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1985),(1,7957),(1,32444),(1,32712),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38754324 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,60,62,148,150,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,65212),(1,32712),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,2032),(1,8128),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33475584),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38309174 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,60,62,148,150,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32744),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35839720 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,60,62,148,150,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32744),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,1097368342575),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33199514 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,60,62,150,152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,65068),(1,32712),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35438968 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,60,62,150,152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,32712),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35926282 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,120,124,300,302,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,32712),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39459694 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,120,124,300,302,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,32712),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40936256 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,120,124,300,302,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,192),(1,7957),(1,32316),(1,32712),(1,4095),(1,4095),(1,255),(1,261901),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,822490435631),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38834172 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,120,124,300,302,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,960),(1,7957),(1,32316),(1,32712),(1,4095),(1,8191),(1,255),(1,261901),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,822490435631),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38834172 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,120,124,302,304,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16383),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35531916 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,120,124,302,304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16383),(1,8191),(1,255),(1,261927),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35531916 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,248,252,592,596,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4090),(1,4095),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376786 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,248,252,592,596,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4033),(1,16149),(1,261820),(1,32712),(1,4083),(1,4095),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901142 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,248,252,592,596,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16149),(1,196140),(1,32712),(1,4071),(1,4095),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44403222 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,248,252,596,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,16149),(1,65068),(1,32712),(1,4066),(1,4095),(1,255),(1,261895),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490344 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1008,1020,2368,2384,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45527300 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1020,1024,2368,2384,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46747500 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1020,1024,2368,2384,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46228570 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,504,508,1192,1200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8179),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,11744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,3072),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46324036 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,508,512,1192,1200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46519592 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,252,256,592,596,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42059326 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,252,256,596,600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,65068),(1,32704),(1,4066),(1,8170),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43697016 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,248,252,592,596,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,4091),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39916206 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,252,256,592,596,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42000080 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,2016,2032,4736,4744,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44800300 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2032,2048,4736,4744,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45639764 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2032,2048,4736,4744,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4071),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45639764 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1008,1024,2372,2384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,130604),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090760 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,124,128,298,300,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,7936),(1,65068),(1,32704),(1,12259),(1,4095),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,204015145007),(1,3584),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41098182 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,124,128,298,300,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,65068),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109414 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,62,64,150,152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,8),(1,12),(1,1984),(1,7957),(1,65068),(1,32712),(1,4066),(1,4078),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2512),(1,896),(1,31744),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44948934 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,62,64,150,152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,7936),(1,65068),(1,32704),(1,16354),(1,8191),(1,255),(1,261901),(1,124),(1,4080),(1,8128),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,16773120),(1,67095552),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44948934 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,124,126,300,304,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,65068),(1,32712),(1,4066),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42431602 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,124,126,300,304,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,8),(1,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,12258),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,204015145007),(1,2560),(1,896),(1,31744),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33524736),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42431602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,126,128,300,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,12),(1,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,8191),(1,255),(1,261957),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,16773120),(1,67030016),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44754924 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,248,252,592,596,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35904616 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,248,252,592,596,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34367616 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1008,1016,2368,2376,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44469468 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,4064,4080,9472,9488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4079),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46669666 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,4080,4096,9472,9488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46669666 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,4064,4080,9472,9488,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46787564 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4080,4096,9472,9488,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47272476 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,4080,4096,9472,9488,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4074),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47818484 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,2032,2048,4744,4752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,12258),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851278 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1008,1016,2368,2376,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41031404 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,4064,4080,9472,9488,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45733048 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,8160,8176,18944,18976,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,261676),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46734196 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,8176,8192,18944,18976,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(62,188),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,12262),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47810658 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,8176,8192,18944,18976,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,16371),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47690358 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2032,2048,4744,4752,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,12259),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4000)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44581342 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,8128,8192,18944,18952,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545468 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,8128,8192,18952,18976,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16383),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46291604 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2032,2048,4736,4744,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,2720)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45287352 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2032,2048,4744,4752,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,12259),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44468120 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,504,512,1188,1192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40045258 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,504,512,1188,1192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,12258),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40988982 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,504,508,1184,1192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197574 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,32,4064,4088,9472,9504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,188),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,672)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41036478 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,32,8176,8192,18944,18976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42425412 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,32,8176,8192,18976,19008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16383),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42425412 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1016,1024,2376,2384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39678168 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,508,512,1184,1192,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16128),(1,65068),(1,32712),(1,16375),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724068 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,124,128,298,300,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7957),(1,32300),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38211018 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,124,128,298,300,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,16149),(1,65068),(1,32712),(1,4082),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38211018 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,248,252,596,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,12274),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,1504)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33177558 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,252,256,596,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7957),(1,65068),(1,32712),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33177558 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,124,128,300,302,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,3536),(1,896),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42818130 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,124,128,300,302,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,32712),(1,8162),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,33550336),(1,4190208),(1,33475584),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42584530 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,248,252,604,608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33475584),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39811076 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,252,256,604,608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,8191),(1,255),(1,261959),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39811076 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,16,124,128,300,302,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16362),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36279342 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,496,500,1208,1216,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414450 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,496,500,1208,1216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41487354 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,500,512,1208,1216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,8191),(1,255),(1,261909),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41265780 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,32,60,62,148,150,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32732),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268419072),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766158 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,32,60,62,148,150,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32712),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268419072),(1,29356032),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766158 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,16,60,62,148,150,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,16360),(1,16383),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,4032),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,167766016),(1,134201344),(1,20967424),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766158 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,8,60,62,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,32764),(1,16383),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,167766016),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21278518 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,8,124,126,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7957),(1,65068),(1,32712),(1,8191),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28591102 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,16,252,256,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,124),(1,12),(1,4032),(1,7936),(1,65068),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,1504)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28591102 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,252,256,596,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16374),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28591102 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,126,128,296,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16383),(1,16383),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,126877696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28591102 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,8,62,64,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,60),(1,2032),(1,8128),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,25161728),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27217242 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,240,244,600,604,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16328),(1,4095),(1,8191),(1,255),(1,261901),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,167766016),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39058400 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,244,248,600,604,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,32712),(1,16383),(1,8191),(1,255),(1,261911),(1,124),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37828966 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,240,248,604,606,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,960),(1,7957),(1,32444),(1,16328),(1,8191),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,960),(1,31744),(1,32512),(1,167766016),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38490896 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,16,480,488,1212,1216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32300),(1,16328),(1,16383),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38256222 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,16,488,496,1212,1216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16382),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,100657152),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39141382 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,240,244,600,604,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32764),(1,8191),(1,8191),(1,255),(1,261901),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,201320448),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37042788 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,240,244,604,608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16328),(1,4095),(1,8191),(1,255),(1,261925),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35751126 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,122,124,300,304,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16383),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34606556 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,124,128,300,302,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16370),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,84934656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659646 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,124,128,300,302,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7957),(1,32300),(1,32712),(1,16355),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33134576 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,124,128,300,302,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16362),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33134576 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,16,992,1000,2416,2424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16374),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39985492 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,992,1000,2424,2432,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16355),(1,8191),(1,255),(1,261903),(1,124),(1,2032),(1,8128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43057128 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,992,1000,2424,2432,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16367),(1,16383),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42357352 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,992,1000,2424,2432,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16379),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41754286 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,16,500,504,1208,1216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,8191),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40437866 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,252,256,604,608,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264010 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,16,248,252,604,608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16379),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,167766016),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37658462 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,252,256,604,608,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37499232 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,252,256,604,608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,3024),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38260900 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,8,240,244,600,604,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,261895),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27370920 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,8,240,244,604,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,448),(1,7957),(1,32444),(1,16344),(1,4095),(1,8191),(1,255),(1,261901),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28049444 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,8,122,124,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,134211584),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24833712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,124,128,300,302,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16374),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33134576 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,248,252,604,608,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16383),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35725194 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,248,252,604,608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16383),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,800)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35725194 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,504,508,1208,1216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16355),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,167766016),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557462 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,504,508,1208,1216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2528),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,234874880),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41659248 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,16,1016,1024,2416,2424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16355),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37770104 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,16,1016,1024,2424,2432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,3040),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39702434 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,124,126,300,304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32143322 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,252,256,600,604,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16383),(1,16383),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33750938 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,504,512,1208,1212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16383),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36558898 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,16,1008,1016,2424,2432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16383),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37611202 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,1016,1024,2424,2432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16362),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,672)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,3024),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40254612 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1016,1024,2424,2432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16375),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2016),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,1098439985175),(1,14417920),(1,229376),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39611496 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17817278 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17817278 23311696 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23311696 24448766 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24448766 24753398 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24753398 34362210 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34362210 39317080 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,296,298,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39317080 40128306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17817278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17817278 23311696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,31,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23311696 24448766 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,60,62,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24448766 24753398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24753398 34362210 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,60,62,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34362210 39317080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,124,296,298,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39317080 40128306 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,120,124,296,298,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 40128306 42860738 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 42860738 45109542 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1184,1192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 45109542 46893202 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,296,298,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 40128306 41495096 = true) ∧ (PieceTen.feeOK ⟨80,64,120,124,296,298,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 41495096 43779114 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,298,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 39317080 43250660 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,596,600,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 43250660 44358256 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av004 34362210 38309040 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,296,298,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 38309040 39146164 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,296,298,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 39146164 39718216 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,298,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 38309040 42948084 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av003 24753398 28341642 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,120,124,296,298,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 40128306 42860738 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,244,248,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 42860738 45109542 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1184,1192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 45109542 46893202 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,120,124,296,298,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 40128306 41495096 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,120,124,296,298,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 41495096 43779114 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,120,124,298,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 39317080 43250660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,244,248,596,600,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 43250660 44358256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,60,62,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av004 34362210 38309040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,120,124,296,298,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 38309040 39146164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,120,124,296,298,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 39146164 39718216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,120,124,298,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 38309040 42948084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,60,62,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av003 24753398 28341642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,60,62,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 28341642 36826794 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 36826794 38754324 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,148,150,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 36826794 38309174 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av018 28341642 33199514 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,148,150,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 33199514 35839720 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,150,152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av002 24448766 28707146 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 28707146 35438968 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,150,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 35438968 35926282 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av024 28707146 35286926 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,300,302,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 35286926 35690036 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,60,62,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 28341642 36826794 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,60,62,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 36826794 38754324 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,60,62,148,150,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 36826794 38309174 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,60,62,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av018 28341642 33199514 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,60,62,148,150,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 33199514 35839720 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,4,60,62,150,152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av002 24448766 28707146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,60,62,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 28707146 35438968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,60,62,150,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 35438968 35926282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,60,62,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av024 28707146 35286926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,120,124,300,302,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 35286926 35690036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 35690036 39459694 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,300,302,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 39459694 40936256 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av028 35690036 38834172 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,302,304,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av027 35286926 35531916 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av001 23311696 26581258 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 26581258 30830554 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 30830554 33157086 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 33157086 38503514 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 38503514 41593548 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,592,596,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 41593548 42803666 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 42803666 45901142 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,120,124,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 35690036 39459694 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,120,124,300,302,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 39459694 40936256 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,120,124,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av028 35690036 38834172 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,120,124,302,304,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av027 35286926 35531916 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,4,31,32,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av001 23311696 26581258 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,31,32,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 26581258 30830554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,62,64,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 30830554 33157086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,62,64,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 33157086 38503514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,124,126,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 38503514 41593548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,248,252,592,596,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 41593548 42803666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,248,252,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 42803666 45901142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,248,252,592,596,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 45901142 46376786 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av038 42803666 44403222 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,596,600,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av037 41593548 44490344 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av036 38503514 40548712 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,296,300,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 40548712 43869860 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 43869860 45527300 = true) ∧ (PieceTen.feeOK ⟨640,32,1020,1024,2368,2384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 45527300 46228570 = true) ∧ (PieceTen.feeOK ⟨640,64,1020,1024,2368,2384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 46228570 46747500 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,596,600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av044 43869860 46324036 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,1192,1200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 46324036 46519592 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,296,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av043 40548712 42059326 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,596,600,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 42059326 43697016 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av035 33157086 38161458 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,296,298,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 38161458 39474758 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,592,596,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 39474758 39916206 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,248,252,592,596,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 45901142 46376786 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,248,252,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av038 42803666 44403222 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,248,252,596,600,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av037 41593548 44490344 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,126,128,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av036 38503514 40548712 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,126,128,296,300,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 40548712 43869860 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,252,256,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 43869860 45527300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1020,1024,2368,2384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 45527300 46228570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1020,1024,2368,2384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 46228570 46747500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,252,256,596,600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av044 43869860 46324036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,508,512,1192,1200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 46324036 46519592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,126,128,296,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av043 40548712 42059326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,252,256,596,600,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 42059326 43697016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,62,64,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av035 33157086 38161458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,124,128,296,298,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 38161458 39474758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,248,252,592,596,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 39474758 39916206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,252,256,592,596,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av053 39474758 41002326 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,592,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 41002326 42000080 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p057 State.av055 41002326 43090760 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1024,2368,2372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 43090760 44800300 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,4736,4744,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 44800300 45639764 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,298,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av052 38161458 40109414 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,298,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 40109414 41098182 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p062 State.av034 30830554 38791576 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,150,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 38791576 43587274 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,150,152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 43587274 44948934 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,150,152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 43587274 44948934 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,150,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av062 38791576 42199210 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,300,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 42199210 42431602 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,252,256,592,596,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av053 39474758 41002326 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,252,256,592,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 41002326 42000080 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,252,256,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p057 State.av055 41002326 43090760 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1008,1024,2368,2372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 43090760 44800300 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,4736,4744,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 44800300 45639764 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,124,128,298,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av052 38161458 40109414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,124,128,298,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 40109414 41098182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,62,64,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p062 State.av034 30830554 38791576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,62,64,150,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 38791576 43587274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,32,62,64,150,152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 43587274 44948934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,32,62,64,150,152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 43587274 44948934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,62,64,150,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av062 38791576 42199210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,124,126,300,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 42199210 42431602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,126,128,300,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av066 42199210 44754924 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av033 26581258 29446022 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 29446022 32557866 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,296,298,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p071 State.av070 32557866 33926168 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p072 State.av071 33926168 34367616 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 34367616 35904616 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p074 State.av071 33926168 36068430 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 36068430 37688712 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1184,1188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 37688712 38403662 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1184,1188,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 38403662 43489200 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2368,2376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 43489200 44469468 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2368,2376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p079 State.av077 43489200 44851278 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,4736,4744,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 44851278 45717958 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 45717958 46669666 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,126,128,300,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av066 42199210 44754924 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,8,31,32,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av033 26581258 29446022 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,62,64,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 29446022 32557866 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,124,128,296,298,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p071 State.av070 32557866 33926168 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,8,248,252,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p072 State.av071 33926168 34367616 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,248,252,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 34367616 35904616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,252,256,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p074 State.av071 33926168 36068430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,252,256,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 36068430 37688712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1184,1188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 37688712 38403662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1184,1188,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 38403662 43489200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2368,2376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 43489200 44469468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2368,2376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p079 State.av077 43489200 44851278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,4736,4744,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 44851278 45717958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 45717958 46669666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av080 45717958 46488158 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4080,9472,9488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 46488158 46787564 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,9472,9488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av082 46488158 46629360 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,9472,9488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av084 46629360 47272476 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,9472,9488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p086 State.av084 46629360 47818484 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1184,1188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av076 38403662 39998934 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2368,2376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 39998934 41031404 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2368,2376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av087 39998934 41610614 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2368,2376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 41610614 44581342 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av090 44581342 45733048 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,9472,9488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 45733048 46430180 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8176,18944,18976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 46430180 46734196 = true) ∧ (PieceTen.feeOK ⟨5120,128,8176,8192,18944,18976,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av092 46430180 47810658 = true) ∧ (PieceTen.feeOK ⟨5120,128,8176,8192,18944,18976,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av092 46430180 47690358 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2368,2376,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p096 State.av089 41610614 44468120 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 44468120 44785076 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av080 45717958 46488158 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4080,9472,9488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 46488158 46787564 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,9472,9488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av082 46488158 46629360 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,9472,9488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av084 46629360 47272476 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,9472,9488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p086 State.av084 46629360 47818484 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1184,1188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av076 38403662 39998934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2368,2376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 39998934 41031404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2368,2376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av087 39998934 41610614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2368,2376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 41610614 44581342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av090 44581342 45733048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,9472,9488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 45733048 46430180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8176,18944,18976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 46430180 46734196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,8176,8192,18944,18976,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av092 46430180 47810658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,8176,8192,18944,18976,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av092 46430180 47690358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2368,2376,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p096 State.av089 41610614 44468120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4736,4744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 44468120 44785076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2032,2048,4736,4744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p098 State.av097 44785076 46104860 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8192,18944,18952,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 46104860 46545468 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8192,18952,18976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p100 State.av098 46104860 46291604 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4736,4744,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av097 44785076 45287352 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1188,1192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av075 37688712 38911998 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1188,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 38911998 40045258 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1188,1192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av102 38911998 40988982 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av074 36068430 37197574 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,1184,1192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av105 37197574 38724068 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,1184,1192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 38724068 39678168 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2368,2376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 39678168 41036478 = true) ∧ (PieceTen.feeOK ⟨2560,32,4088,4096,9472,9504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 41036478 42425412 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,298,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p110 State.av070 32557866 33177558 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,298,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 33177558 38211018 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av069 29446022 31141188 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4736,4744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p098 State.av097 44785076 46104860 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8192,18944,18952,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 46104860 46545468 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8192,18952,18976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p100 State.av098 46104860 46291604 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4736,4744,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av097 44785076 45287352 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1188,1192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av075 37688712 38911998 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1188,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 38911998 40045258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1188,1192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av102 38911998 40988982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,252,256,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av074 36068430 37197574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,508,512,1184,1192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av105 37197574 38724068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,508,512,1184,1192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 38724068 39678168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2368,2376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 39678168 41036478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,32,4088,4096,9472,9504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 41036478 42425412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,8,124,128,298,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p110 State.av070 32557866 33177558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,124,128,298,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 33177558 38211018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,8,62,64,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av069 29446022 31141188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F112
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,150,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 31141188 38262528 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 38262528 40296166 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,300,302,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 40296166 42818130 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,300,302,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av114 40296166 42584530 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,302,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av113 38262528 39811076 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,150,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av112 31141188 35792028 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av118 35792028 36279342 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,302,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p120 State.av118 35792028 39821896 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1208,1216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p121 State.av120 39821896 40414450 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1208,1216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 40414450 41487354 = true) ∧ (PieceTen.feeOK ⟨320,16,500,512,1208,1216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p123 State.av120 39821896 41265780 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p124 State.av000 17817278 19468380 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,74,75,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av124 19468380 20726558 = true) := by decide +kernel
end G009
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,62,64,150,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 31141188 38262528 = true := And.left (G009.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,124,128,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 38262528 40296166 = true := And.left (And.right (G009.all))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,32,124,128,300,302,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 40296166 42818130 = true := And.left (And.right (And.right (G009.all)))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,32,124,128,300,302,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av114 40296166 42584530 = true := And.left (And.right (And.right (And.right (G009.all))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,124,128,302,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av113 38262528 39811076 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,62,64,150,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av112 31141188 35792028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,124,128,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av118 35792028 36279342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,124,128,302,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p120 State.av118 35792028 39821896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1208,1216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p121 State.av120 39821896 40414450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1208,1216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 40414450 41487354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,16,500,512,1208,1216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p123 State.av120 39821896 41265780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10,4,15,16,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p124 State.av000 17817278 19468380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20,4,30,32,74,75,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av124 19468380 20726558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F125
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,60,62,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p126 State.av125 20726558 21278518 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p127 State.av126 21278518 26766158 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p128 State.av125 20726558 23680796 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p129 State.av128 23680796 28591102 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av128 23680796 27217242 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,75,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p131 State.av124 19468380 20977422 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,75,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p132 State.av131 20977422 26971306 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p133 State.av132 26971306 28221120 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,150,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 28221120 36275950 = true) := by decide +kernel
end G010
namespace F126
theorem valid : PieceTen.feeOK ⟨40,4,60,62,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p126 State.av125 20726558 21278518 = true := And.left (G010.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,8,60,62,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p127 State.av126 21278518 26766158 = true := And.left (And.right (G010.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40,4,62,64,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p128 State.av125 20726558 23680796 = true := And.left (And.right (And.right (G010.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,8,62,64,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p129 State.av128 23680796 28591102 = true := And.left (And.right (And.right (And.right (G010.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,8,62,64,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av128 23680796 27217242 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨20,4,30,32,75,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p131 State.av124 19468380 20977422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20,8,30,32,75,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p132 State.av131 20977422 26971306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40,8,60,62,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p133 State.av132 26971306 28221120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40,16,60,62,150,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 28221120 36275950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F134
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p135 State.av134 36275950 37828966 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,600,604,12,13⟩ (388057/500000) (4/5) (4/5) State.p136 State.av135 37828966 39058400 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p137 State.av134 36275950 37812372 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,604,606,12,13⟩ (388057/500000) (4/5) (4/5) State.p138 State.av137 37812372 38490896 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,606,608,12,13⟩ (388057/500000) (4/5) (4/5) State.p139 State.av137 37812372 38256222 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1212,1216,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av139 38256222 39141382 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,150,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av133 28221120 33920100 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,300,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 33920100 35751126 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,600,604,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 35751126 37042788 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,300,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av141 33920100 34606556 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av132 26971306 31093772 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,300,302,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p146 State.av145 31093772 31808212 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 31808212 32659646 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,300,302,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p148 State.av146 31808212 33134576 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,302,304,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p149 State.av145 31093772 32514824 = true) := by decide +kernel
end G011
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,120,124,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p135 State.av134 36275950 37828966 = true := And.left (G011.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,240,244,600,604,12,13⟩ (388057/500000) (4/5) (4/5) State.p136 State.av135 37828966 39058400 = true := And.left (And.right (G011.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,120,124,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p137 State.av134 36275950 37812372 = true := And.left (And.right (And.right (G011.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,240,248,604,606,12,13⟩ (388057/500000) (4/5) (4/5) State.p138 State.av137 37812372 38490896 = true := And.left (And.right (And.right (And.right (G011.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,240,248,606,608,12,13⟩ (388057/500000) (4/5) (4/5) State.p139 State.av137 37812372 38256222 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1212,1216,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av139 38256222 39141382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,16,60,62,150,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av133 28221120 33920100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,120,122,300,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 33920100 35751126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,240,244,600,604,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 35751126 37042788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,122,124,300,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av141 33920100 34606556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40,8,62,64,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av132 26971306 31093772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,8,124,128,300,302,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p146 State.av145 31093772 31808212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨80,16,124,128,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 31808212 32659646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,16,124,128,300,302,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p148 State.av146 31808212 33134576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,8,124,128,302,304,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p149 State.av145 31093772 32514824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,128,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 32514824 39264010 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,604,608,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 39264010 39915814 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1208,1216,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 39915814 39985492 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,2424,2432,12,13⟩ (388057/500000) (4/5) (4/5) State.p153 State.av152 39985492 40565448 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2424,2432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p154 State.av153 40565448 43057128 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2424,2432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p155 State.av153 40565448 41754286 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2424,2432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p156 State.av155 41754286 42357352 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1208,1216,12,13⟩ (388057/500000) (4/5) (4/5) State.p157 State.av151 39915814 40437866 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,302,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av149 32514824 34310304 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,604,608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 34310304 37658462 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,604,608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av158 34310304 37499232 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,604,608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p161 State.av160 37499232 38260900 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,75,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av131 20977422 23778916 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 23778916 24833712 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,300,304,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 24833712 27370920 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,124,128,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 32514824 39264010 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,248,252,604,608,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 39264010 39915814 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1208,1216,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 39915814 39985492 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,2424,2432,12,13⟩ (388057/500000) (4/5) (4/5) State.p153 State.av152 39985492 40565448 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2424,2432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p154 State.av153 40565448 43057128 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2424,2432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p155 State.av153 40565448 41754286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2424,2432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p156 State.av155 41754286 42357352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1208,1216,12,13⟩ (388057/500000) (4/5) (4/5) State.p157 State.av151 39915814 40437866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,16,124,128,302,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av149 32514824 34310304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,248,252,604,608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 34310304 37658462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,252,256,604,608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av158 34310304 37499232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,252,256,604,608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p161 State.av160 37499232 38260900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20,8,30,32,75,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av131 20977422 23778916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,8,60,62,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 23778916 24833712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,8,120,122,300,304,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 24833712 27370920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F164
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,240,244,604,608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 27370920 28049444 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av162 23778916 27975138 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,150,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 27975138 33134576 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,302,304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 33134576 33229264 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,604,608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 33229264 35725194 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,604,608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av168 33229264 36558898 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,1208,1216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 36558898 37378274 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,1208,1216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 37378274 39557462 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,1208,1216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av171 37378274 41659248 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,1208,1216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av170 36558898 37770104 = true) ∧ (PieceTen.feeOK ⟨640,16,1016,1024,2424,2432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 37770104 39702434 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,150,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av166 27975138 32143322 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,300,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 32143322 33750938 = true) := by decide +kernel
end G013
namespace F165
theorem valid : PieceTen.feeOK ⟨160,8,240,244,604,608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 27370920 28049444 = true := And.left (G013.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40,8,62,64,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av162 23778916 27975138 = true := And.left (And.right (G013.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨40,16,62,64,150,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 27975138 33134576 = true := And.left (And.right (And.right (G013.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,124,128,302,304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 33134576 33229264 = true := And.left (And.right (And.right (And.right (G013.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,16,248,252,604,608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 33229264 35725194 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,252,256,604,608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av168 33229264 36558898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,16,504,508,1208,1216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 36558898 37378274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,504,508,1208,1216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 37378274 39557462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,504,508,1208,1216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av171 37378274 41659248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,16,508,512,1208,1216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av170 36558898 37770104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,16,1016,1024,2424,2432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 37770104 39702434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨40,16,62,64,150,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av166 27975138 32143322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,16,126,128,300,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 32143322 33750938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F177
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,252,256,604,608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 33750938 36558898 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1212,1216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 36558898 37611202 = true) ∧ (PieceTen.feeOK ⟨640,16,1016,1024,2424,2432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 37611202 39611496 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2424,2432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 39611496 40254612 = true) := by decide +kernel
end G014
namespace F178
theorem valid : PieceTen.feeOK ⟨160,16,252,256,604,608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 33750938 36558898 = true := And.left (G014.all)
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1212,1216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 36558898 37611202 = true := And.left (And.right (G014.all))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,16,1016,1024,2424,2432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 37611202 39611496 = true := And.left (And.right (And.right (G014.all)))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2424,2432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 39611496 40254612 = true := And.right (And.right (And.right (G014.all)))
end F181
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,592,596,16,17⟩ State.av007 42860738 := L000.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1184,1192,16,17⟩ State.av008 45109542 := L001.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1184,1192,16,17⟩ State.av009 46893202 := L002.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1184,1192,16,17⟩ State.av008 45109542 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,592,596,16,17⟩ State.av008 45109542 := PieceTen.cutX 2 (by decide) 492 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,592,596,16,17⟩ State.av007 42860738 := PieceTen.fee F008.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,16,17⟩ State.av007 42860738 := PieceTen.cutX 2 (by decide) 244 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,16,17⟩ State.av006 40128306 := PieceTen.fee F007.valid n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,296,298,34,35⟩ State.av011 43779114 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,296,298,34,35⟩ State.av010 41495096 := PieceTen.fee F011.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,296,298,35,36⟩ State.av010 41495096 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,17,18⟩ State.av010 41495096 := PieceTen.cutT 2 (by decide) 35 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,17,18⟩ State.av006 40128306 := PieceTen.fee F010.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,296,298,8,9⟩ State.av006 40128306 := PieceTen.cutT 2 (by decide) 17 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,296,298,8,9⟩ State.av005 39317080 := PieceTen.fee F006.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,596,600,8,9⟩ State.av012 43250660 := L005.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,596,600,8,9⟩ State.av013 44358256 := L006.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,596,600,8,9⟩ State.av012 43250660 := PieceTen.fee F013.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,298,300,8,9⟩ State.av012 43250660 := PieceTen.cutX 2 (by decide) 244 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,298,300,8,9⟩ State.av005 39317080 := PieceTen.fee F012.valid n0028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,8,9⟩ State.av005 39317080 := PieceTen.cutY 2 (by decide) 298 n0012 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,8,9⟩ State.av004 34362210 := PieceTen.fee F005.valid n0011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,18,19⟩ State.av016 39718216 := L007.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,18,19⟩ State.av015 39146164 := PieceTen.fee F016.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,296,298,19,20⟩ State.av015 39146164 := L008.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,296,298,9,10⟩ State.av015 39146164 := PieceTen.cutT 2 (by decide) 19 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,296,298,9,10⟩ State.av014 38309040 := PieceTen.fee F015.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,298,300,9,10⟩ State.av017 42948084 := L009.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,298,300,9,10⟩ State.av014 38309040 := PieceTen.fee F017.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,9,10⟩ State.av014 38309040 := PieceTen.cutY 2 (by decide) 298 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,9,10⟩ State.av004 34362210 := PieceTen.fee F014.valid n0033
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,4,5⟩ State.av004 34362210 := PieceTen.cutT 2 (by decide) 9 n0010 n0032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,4,5⟩ State.av003 24753398 := PieceTen.fee F004.valid n0009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,20,21⟩ State.av020 38754324 := L010.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,20,21⟩ State.av019 36826794 := PieceTen.fee F020.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,21,22⟩ State.av021 38309174 := L011.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,21,22⟩ State.av019 36826794 := PieceTen.fee F021.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,10,11⟩ State.av019 36826794 := PieceTen.cutT 2 (by decide) 21 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,10,11⟩ State.av018 28341642 := PieceTen.fee F019.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,22,23⟩ State.av023 35839720 := L012.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,22,23⟩ State.av022 33199514 := PieceTen.fee F023.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,23,24⟩ State.av022 33199514 := L013.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,11,12⟩ State.av022 33199514 := PieceTen.cutT 2 (by decide) 23 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,11,12⟩ State.av018 28341642 := PieceTen.fee F022.valid n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,5,6⟩ State.av018 28341642 := PieceTen.cutT 2 (by decide) 11 n0043 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,5,6⟩ State.av003 24753398 := PieceTen.fee F018.valid n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,148,150,2,3⟩ State.av003 24753398 := PieceTen.cutT 2 (by decide) 5 n0008 n0041
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,148,150,2,3⟩ State.av002 24448766 := PieceTen.fee F003.valid n0007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,8,9⟩ State.av025 35438968 := L014.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,9,10⟩ State.av026 35926282 := L015.paid State.av026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,9,10⟩ State.av025 35438968 := PieceTen.fee F026.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,4,5⟩ State.av025 35438968 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,4,5⟩ State.av024 28707146 := PieceTen.fee F025.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,300,302,20,21⟩ State.av029 39459694 := L016.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,300,302,21,22⟩ State.av030 40936256 := L017.paid State.av030
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,300,302,21,22⟩ State.av029 39459694 := PieceTen.fee F030.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,300,302,10,11⟩ State.av029 39459694 := PieceTen.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,300,302,10,11⟩ State.av028 35690036 := PieceTen.fee F029.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,300,302,22,23⟩ State.av031 38834172 := L018.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,300,302,23,24⟩ State.av031 38834172 := L019.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,300,302,11,12⟩ State.av031 38834172 := PieceTen.cutT 2 (by decide) 23 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,300,302,11,12⟩ State.av028 35690036 := PieceTen.fee F031.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,300,302,5,6⟩ State.av028 35690036 := PieceTen.cutT 2 (by decide) 11 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,300,302,5,6⟩ State.av027 35286926 := PieceTen.fee F028.valid n0064
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,302,304,10,11⟩ State.av032 35531916 := L020.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,302,304,11,12⟩ State.av032 35531916 := L021.paid State.av032
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,302,304,5,6⟩ State.av032 35531916 := PieceTen.cutT 2 (by decide) 11 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,302,304,5,6⟩ State.av027 35286926 := PieceTen.fee F032.valid n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,5,6⟩ State.av027 35286926 := PieceTen.cutY 2 (by decide) 302 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,5,6⟩ State.av024 28707146 := PieceTen.fee F027.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,150,152,2,3⟩ State.av024 28707146 := PieceTen.cutT 2 (by decide) 5 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,150,152,2,3⟩ State.av002 24448766 := PieceTen.fee F024.valid n0055
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,74,76,2,3⟩ State.av002 24448766 := PieceTen.cutY 2 (by decide) 150 n0006 n0054
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,74,76,2,3⟩ State.av001 23311696 := PieceTen.fee F002.valid n0005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,592,596,32,33⟩ State.av040 46376786 := L022.paid State.av040
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,592,596,32,33⟩ State.av039 45901142 := PieceTen.fee F040.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,592,596,33,34⟩ State.av039 45901142 := L023.paid State.av039
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,592,596,16,17⟩ State.av039 45901142 := PieceTen.cutT 2 (by decide) 33 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,592,596,16,17⟩ State.av038 42803666 := PieceTen.fee F039.valid n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,592,596,17,18⟩ State.av041 44403222 := L024.paid State.av041
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,592,596,17,18⟩ State.av038 42803666 := PieceTen.fee F041.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,8,9⟩ State.av038 42803666 := PieceTen.cutT 2 (by decide) 17 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,8,9⟩ State.av037 41593548 := PieceTen.fee F038.valid n0089
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,596,600,8,9⟩ State.av042 44490344 := L025.paid State.av042
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,596,600,8,9⟩ State.av037 41593548 := PieceTen.fee F042.valid n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,296,300,8,9⟩ State.av037 41593548 := PieceTen.cutY 2 (by decide) 596 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,296,300,8,9⟩ State.av036 38503514 := PieceTen.fee F037.valid n0087
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1020,2368,2384,16,17⟩ State.av045 45527300 := L026.paid State.av045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,2368,2384,32,33⟩ State.av047 46747500 := L027.paid State.av047
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,2368,2384,32,33⟩ State.av046 46228570 := PieceTen.fee F047.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,2368,2384,33,34⟩ State.av046 46228570 := L028.paid State.av046
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1020,1024,2368,2384,16,17⟩ State.av046 46228570 := PieceTen.cutT 2 (by decide) 33 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1020,1024,2368,2384,16,17⟩ State.av045 45527300 := PieceTen.fee F046.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,16,17⟩ State.av045 45527300 := PieceTen.cutX 4 (by decide) 1020 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,16,17⟩ State.av044 43869860 := PieceTen.fee F045.valid n0104
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1192,1200,16,17⟩ State.av048 46324036 := L029.paid State.av048
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1192,1200,16,17⟩ State.av049 46519592 := L030.paid State.av049
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1192,1200,16,17⟩ State.av048 46324036 := PieceTen.fee F049.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,596,600,16,17⟩ State.av048 46324036 := PieceTen.cutX 2 (by decide) 508 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,596,600,16,17⟩ State.av044 43869860 := PieceTen.fee F048.valid n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,296,300,16,17⟩ State.av044 43869860 := PieceTen.cutY 2 (by decide) 596 n0103 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,296,300,16,17⟩ State.av043 40548712 := PieceTen.fee F044.valid n0102
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,17,18⟩ State.av050 42059326 := L031.paid State.av050
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,596,600,17,18⟩ State.av051 43697016 := L032.paid State.av051
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,596,600,17,18⟩ State.av050 42059326 := PieceTen.fee F051.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,296,300,17,18⟩ State.av050 42059326 := PieceTen.cutY 2 (by decide) 596 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,296,300,17,18⟩ State.av043 40548712 := PieceTen.fee F050.valid n0117
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,296,300,8,9⟩ State.av043 40548712 := PieceTen.cutT 2 (by decide) 17 n0101 n0116
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,296,300,8,9⟩ State.av036 38503514 := PieceTen.fee F043.valid n0100
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,148,150,8,9⟩ State.av036 38503514 := PieceTen.cutX 2 (by decide) 126 n0086 n0099
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,148,150,8,9⟩ State.av035 33157086 := PieceTen.fee F036.valid n0085
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,9,10⟩ State.av054 39916206 := L033.paid State.av054
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,9,10⟩ State.av053 39474758 := PieceTen.fee F054.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,18,19⟩ State.av056 42000080 := L034.paid State.av056
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,18,19⟩ State.av055 41002326 := PieceTen.fee F056.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2032,4736,4744,19,20⟩ State.av058 44800300 := L035.paid State.av058
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,38,39⟩ State.av059 45639764 := L036.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,39,40⟩ State.av059 45639764 := L037.paid State.av059
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,4736,4744,19,20⟩ State.av059 45639764 := PieceTen.cutT 2 (by decide) 39 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,4736,4744,19,20⟩ State.av058 44800300 := PieceTen.fee F059.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1024,2368,2372,19,20⟩ State.av058 44800300 := PieceTen.cutX 2 (by decide) 2032 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1024,2368,2372,19,20⟩ State.av057 43090760 := PieceTen.fee F058.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1024,2372,2384,19,20⟩ State.av057 43090760 := L038.paid State.av057
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,19,20⟩ State.av057 43090760 := PieceTen.cutY 4 (by decide) 2372 n0133 n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,592,596,19,20⟩ State.av055 41002326 := PieceTen.fee F057.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,9,10⟩ State.av055 41002326 := PieceTen.cutT 2 (by decide) 19 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,9,10⟩ State.av053 39474758 := PieceTen.fee F055.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,296,298,9,10⟩ State.av053 39474758 := PieceTen.cutX 2 (by decide) 252 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,296,298,9,10⟩ State.av052 38161458 := PieceTen.fee F053.valid n0124
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,298,300,18,19⟩ State.av061 41098182 := L039.paid State.av061
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,298,300,18,19⟩ State.av060 40109414 := PieceTen.fee F061.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,298,300,19,20⟩ State.av060 40109414 := L040.paid State.av060
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,298,300,9,10⟩ State.av060 40109414 := PieceTen.cutT 2 (by decide) 19 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,298,300,9,10⟩ State.av052 38161458 := PieceTen.fee F060.valid n0142
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,148,150,9,10⟩ State.av052 38161458 := PieceTen.cutY 2 (by decide) 298 n0123 n0141
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,148,150,9,10⟩ State.av035 33157086 := PieceTen.fee F052.valid n0122
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,4,5⟩ State.av035 33157086 := PieceTen.cutT 2 (by decide) 9 n0084 n0121
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,4,5⟩ State.av034 30830554 := PieceTen.fee F035.valid n0083
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,16,17⟩ State.av064 44948934 := L041.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,16,17⟩ State.av063 43587274 := PieceTen.fee F064.valid n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,17,18⟩ State.av065 44948934 := L042.paid State.av065
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,17,18⟩ State.av063 43587274 := PieceTen.fee F065.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,8,9⟩ State.av063 43587274 := PieceTen.cutT 2 (by decide) 17 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,8,9⟩ State.av062 38791576 := PieceTen.fee F063.valid n0149
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,300,304,18,19⟩ State.av067 42431602 := L043.paid State.av067
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,300,304,19,20⟩ State.av067 42431602 := L044.paid State.av067
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,300,304,9,10⟩ State.av067 42431602 := PieceTen.cutT 2 (by decide) 19 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,300,304,9,10⟩ State.av066 42199210 := PieceTen.fee F067.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,300,304,9,10⟩ State.av068 44754924 := L045.paid State.av068
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,300,304,9,10⟩ State.av066 42199210 := PieceTen.fee F068.valid n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,9,10⟩ State.av066 42199210 := PieceTen.cutX 2 (by decide) 126 n0156 n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,9,10⟩ State.av062 38791576 := PieceTen.fee F066.valid n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,4,5⟩ State.av062 38791576 := PieceTen.cutT 2 (by decide) 9 n0148 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,4,5⟩ State.av034 30830554 := PieceTen.fee F062.valid n0147
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,74,76,4,5⟩ State.av034 30830554 := PieceTen.cutY 2 (by decide) 150 n0082 n0146
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,74,76,4,5⟩ State.av033 26581258 := PieceTen.fee F034.valid n0081
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,10,11⟩ State.av073 35904616 := L046.paid State.av073
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,10,11⟩ State.av072 34367616 := PieceTen.fee F073.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,592,596,11,12⟩ State.av072 34367616 := L047.paid State.av072
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,592,596,5,6⟩ State.av072 34367616 := PieceTen.cutT 2 (by decide) 11 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,592,596,5,6⟩ State.av071 33926168 := PieceTen.fee F072.valid n0169
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2368,2376,20,21⟩ State.av078 44469468 := L048.paid State.av078
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2368,2376,20,21⟩ State.av077 43489200 := PieceTen.fee F078.valid n0182
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,9472,9488,40,41⟩ State.av081 46669666 := L049.paid State.av081
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,9472,9488,40,41⟩ State.av081 46669666 := L050.paid State.av081
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,40,41⟩ State.av081 46669666 := PieceTen.cutX 2 (by decide) 4080 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,40,41⟩ State.av080 45717958 := PieceTen.fee F081.valid n0188
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,9472,9488,41,42⟩ State.av083 46787564 := L051.paid State.av083
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,9472,9488,41,42⟩ State.av082 46488158 := PieceTen.fee F083.valid n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,9472,9488,82,83⟩ State.av085 47272476 := L052.paid State.av085
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,9472,9488,82,83⟩ State.av084 46629360 := PieceTen.fee F085.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,9472,9488,83,84⟩ State.av086 47818484 := L053.paid State.av086
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,9472,9488,83,84⟩ State.av084 46629360 := PieceTen.fee F086.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,9472,9488,41,42⟩ State.av084 46629360 := PieceTen.cutT 2 (by decide) 83 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,9472,9488,41,42⟩ State.av082 46488158 := PieceTen.fee F084.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,41,42⟩ State.av082 46488158 := PieceTen.cutX 2 (by decide) 4080 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,41,42⟩ State.av080 45717958 := PieceTen.fee F082.valid n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,4736,4744,20,21⟩ State.av080 45717958 := PieceTen.cutT 2 (by decide) 41 n0187 n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,4736,4744,20,21⟩ State.av079 44851278 := PieceTen.fee F080.valid n0186
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,4744,4752,20,21⟩ State.av079 44851278 := L054.paid State.av079
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2368,2376,20,21⟩ State.av079 44851278 := PieceTen.cutY 2 (by decide) 4744 n0185 n0201
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2368,2376,20,21⟩ State.av077 43489200 := PieceTen.fee F079.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1184,1188,20,21⟩ State.av077 43489200 := PieceTen.cutX 2 (by decide) 1016 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1184,1188,20,21⟩ State.av076 38403662 := PieceTen.fee F077.valid n0180
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2368,2376,21,22⟩ State.av088 41031404 := L055.paid State.av088
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2368,2376,21,22⟩ State.av087 39998934 := PieceTen.fee F088.valid n0205
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,9472,9488,42,43⟩ State.av091 45733048 := L056.paid State.av091
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8176,18944,18976,42,43⟩ State.av093 46734196 := L057.paid State.av093
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8176,18944,18976,42,43⟩ State.av092 46430180 := PieceTen.fee F093.valid n0216
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,18944,18976,84,85⟩ State.av094 47810658 := L058.paid State.av094
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,18944,18976,84,85⟩ State.av092 46430180 := PieceTen.fee F094.valid n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,18944,18976,85,86⟩ State.av095 47690358 := L059.paid State.av095
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,18944,18976,85,86⟩ State.av092 46430180 := PieceTen.fee F095.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,64,8176,8192,18944,18976,42,43⟩ State.av092 46430180 := PieceTen.cutT 2 (by decide) 85 n0218 n0220
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,9472,9488,42,43⟩ State.av092 46430180 := PieceTen.cutX 2 (by decide) 8176 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,9472,9488,42,43⟩ State.av091 45733048 := PieceTen.fee F092.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,42,43⟩ State.av091 45733048 := PieceTen.cutX 2 (by decide) 4080 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,42,43⟩ State.av090 44581342 := PieceTen.fee F091.valid n0211
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4744,4752,42,43⟩ State.av090 44581342 := L060.paid State.av090
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2368,2376,42,43⟩ State.av090 44581342 := PieceTen.cutY 2 (by decide) 4744 n0210 n0222
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2368,2376,42,43⟩ State.av089 41610614 := PieceTen.fee F090.valid n0209
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8192,18944,18952,86,87⟩ State.av099 46545468 := L061.paid State.av099
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8192,18944,18952,86,87⟩ State.av098 46104860 := PieceTen.fee F099.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8192,18952,18976,86,87⟩ State.av100 46291604 := L062.paid State.av100
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8192,18952,18976,86,87⟩ State.av098 46104860 := PieceTen.fee F100.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4736,4744,86,87⟩ State.av098 46104860 := PieceTen.cutY 4 (by decide) 18952 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4736,4744,86,87⟩ State.av097 44785076 := PieceTen.fee F098.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4736,4744,87,88⟩ State.av101 45287352 := L063.paid State.av101
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4736,4744,87,88⟩ State.av097 44785076 := PieceTen.fee F101.valid n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,43,44⟩ State.av097 44785076 := PieceTen.cutT 2 (by decide) 87 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4736,4744,43,44⟩ State.av096 44468120 := PieceTen.fee F097.valid n0226
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4744,4752,43,44⟩ State.av096 44468120 := L064.paid State.av096
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2368,2376,43,44⟩ State.av096 44468120 := PieceTen.cutY 2 (by decide) 4744 n0225 n0235
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2368,2376,43,44⟩ State.av089 41610614 := PieceTen.fee F096.valid n0224
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2368,2376,21,22⟩ State.av089 41610614 := PieceTen.cutT 2 (by decide) 43 n0208 n0223
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2368,2376,21,22⟩ State.av087 39998934 := PieceTen.fee F089.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1184,1188,21,22⟩ State.av087 39998934 := PieceTen.cutX 2 (by decide) 1016 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1184,1188,21,22⟩ State.av076 38403662 := PieceTen.fee F087.valid n0203
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1184,1188,10,11⟩ State.av076 38403662 := PieceTen.cutT 2 (by decide) 21 n0179 n0202
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1184,1188,10,11⟩ State.av075 37688712 := PieceTen.fee F076.valid n0178
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1188,1192,20,21⟩ State.av103 40045258 := L065.paid State.av103
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1188,1192,20,21⟩ State.av102 38911998 := PieceTen.fee F103.valid n0239
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1188,1192,21,22⟩ State.av104 40988982 := L066.paid State.av104
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1188,1192,21,22⟩ State.av102 38911998 := PieceTen.fee F104.valid n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1188,1192,10,11⟩ State.av102 38911998 := PieceTen.cutT 2 (by decide) 21 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1188,1192,10,11⟩ State.av075 37688712 := PieceTen.fee F102.valid n0237
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,10,11⟩ State.av075 37688712 := PieceTen.cutY 2 (by decide) 1188 n0177 n0236
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,10,11⟩ State.av074 36068430 := PieceTen.fee F075.valid n0176
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1184,1192,11,12⟩ State.av105 37197574 := L067.paid State.av105
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,32,4064,4088,9472,9504,22,23⟩ State.av108 41036478 := L068.paid State.av108
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,32,8176,8192,18944,18976,22,23⟩ State.av109 42425412 := L069.paid State.av109
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,32,8176,8192,18976,19008,22,23⟩ State.av109 42425412 := L070.paid State.av109
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,32,4088,4096,9472,9504,22,23⟩ State.av109 42425412 := PieceTen.cutY 2 (by decide) 18976 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,32,4088,4096,9472,9504,22,23⟩ State.av108 41036478 := PieceTen.fee F109.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2368,2376,22,23⟩ State.av108 41036478 := PieceTen.cutX 4 (by decide) 4088 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2368,2376,22,23⟩ State.av107 39678168 := PieceTen.fee F108.valid n0250
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2376,2384,22,23⟩ State.av107 39678168 := L071.paid State.av107
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1184,1192,22,23⟩ State.av107 39678168 := PieceTen.cutY 2 (by decide) 2376 n0249 n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1184,1192,22,23⟩ State.av106 38724068 := PieceTen.fee F107.valid n0248
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1184,1192,23,24⟩ State.av106 38724068 := L072.paid State.av106
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1184,1192,11,12⟩ State.av106 38724068 := PieceTen.cutT 2 (by decide) 23 n0247 n0257
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1184,1192,11,12⟩ State.av105 37197574 := PieceTen.fee F106.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,11,12⟩ State.av105 37197574 := PieceTen.cutX 2 (by decide) 508 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,11,12⟩ State.av074 36068430 := PieceTen.fee F105.valid n0243
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,592,596,5,6⟩ State.av074 36068430 := PieceTen.cutT 2 (by decide) 11 n0175 n0242
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,592,596,5,6⟩ State.av071 33926168 := PieceTen.fee F074.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,296,298,5,6⟩ State.av071 33926168 := PieceTen.cutX 2 (by decide) 252 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,296,298,5,6⟩ State.av070 32557866 := PieceTen.fee F071.valid n0167
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,298,300,20,21⟩ State.av111 38211018 := L073.paid State.av111
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,298,300,21,22⟩ State.av111 38211018 := L074.paid State.av111
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,298,300,10,11⟩ State.av111 38211018 := PieceTen.cutT 2 (by decide) 21 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,298,300,10,11⟩ State.av110 33177558 := PieceTen.fee F111.valid n0261
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,596,600,11,12⟩ State.av110 33177558 := L075.paid State.av110
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,596,600,11,12⟩ State.av110 33177558 := L076.paid State.av110
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,298,300,11,12⟩ State.av110 33177558 := PieceTen.cutX 2 (by decide) 252 n0265 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,298,300,5,6⟩ State.av110 33177558 := PieceTen.cutT 2 (by decide) 11 n0260 n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,298,300,5,6⟩ State.av070 32557866 := PieceTen.fee F110.valid n0259
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,5,6⟩ State.av070 32557866 := PieceTen.cutY 2 (by decide) 298 n0166 n0258
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,5,6⟩ State.av069 29446022 := PieceTen.fee F070.valid n0165
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,300,302,20,21⟩ State.av115 42818130 := L077.paid State.av115
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,300,302,20,21⟩ State.av114 40296166 := PieceTen.fee F115.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,300,302,21,22⟩ State.av116 42584530 := L078.paid State.av116
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,300,302,21,22⟩ State.av114 40296166 := PieceTen.fee F116.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,10,11⟩ State.av114 40296166 := PieceTen.cutT 2 (by decide) 21 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,10,11⟩ State.av113 38262528 := PieceTen.fee F114.valid n0272
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,10,11⟩ State.av117 39811076 := L079.paid State.av117
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,10,11⟩ State.av117 39811076 := L080.paid State.av117
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,10,11⟩ State.av117 39811076 := PieceTen.cutX 2 (by decide) 252 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,10,11⟩ State.av113 38262528 := PieceTen.fee F117.valid n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,10,11⟩ State.av113 38262528 := PieceTen.cutY 2 (by decide) 302 n0271 n0277
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,10,11⟩ State.av112 31141188 := PieceTen.fee F113.valid n0270
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,11,12⟩ State.av119 36279342 := L081.paid State.av119
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,11,12⟩ State.av118 35792028 := PieceTen.fee F119.valid n0284
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1208,1216,22,23⟩ State.av121 40414450 := L082.paid State.av121
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1208,1216,23,24⟩ State.av122 41487354 := L083.paid State.av122
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1208,1216,23,24⟩ State.av121 40414450 := PieceTen.fee F122.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1208,1216,11,12⟩ State.av121 40414450 := PieceTen.cutT 2 (by decide) 23 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1208,1216,11,12⟩ State.av120 39821896 := PieceTen.fee F121.valid n0288
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,1208,1216,11,12⟩ State.av123 41265780 := L084.paid State.av123
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,1208,1216,11,12⟩ State.av120 39821896 := PieceTen.fee F123.valid n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,11,12⟩ State.av120 39821896 := PieceTen.cutX 4 (by decide) 500 n0287 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,11,12⟩ State.av118 35792028 := PieceTen.fee F120.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,11,12⟩ State.av118 35792028 := PieceTen.cutY 2 (by decide) 302 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,11,12⟩ State.av112 31141188 := PieceTen.fee F118.valid n0282
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,5,6⟩ State.av112 31141188 := PieceTen.cutT 2 (by decide) 11 n0269 n0281
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,5,6⟩ State.av069 29446022 := PieceTen.fee F112.valid n0268
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,74,76,5,6⟩ State.av069 29446022 := PieceTen.cutY 2 (by decide) 150 n0164 n0267
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,74,76,5,6⟩ State.av033 26581258 := PieceTen.fee F069.valid n0163
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,74,76,2,3⟩ State.av033 26581258 := PieceTen.cutT 2 (by decide) 5 n0080 n0162
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,74,76,2,3⟩ State.av001 23311696 := PieceTen.fee F033.valid n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,37,38,2,3⟩ State.av001 23311696 := PieceTen.cutX 2 (by decide) 31 n0004 n0078
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,37,38,2,3⟩ State.av000 17817278 := PieceTen.fee F001.valid n0003
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,24,25⟩ State.av127 26766158 := L085.paid State.av127
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,148,150,25,26⟩ State.av127 26766158 := L086.paid State.av127
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,12,13⟩ State.av127 26766158 := PieceTen.cutT 2 (by decide) 25 n0303 n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,148,150,13,14⟩ State.av127 26766158 := L087.paid State.av127
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,6,7⟩ State.av127 26766158 := PieceTen.cutT 2 (by decide) 13 n0302 n0305
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,6,7⟩ State.av126 21278518 := PieceTen.fee F127.valid n0301
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,148,150,7,8⟩ State.av126 21278518 := L088.paid State.av126
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,148,150,3,4⟩ State.av126 21278518 := PieceTen.cutT 2 (by decide) 7 n0300 n0306
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,148,150,3,4⟩ State.av125 20726558 := PieceTen.fee F126.valid n0299
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,296,300,6,7⟩ State.av129 28591102 := L089.paid State.av129
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,592,596,12,13⟩ State.av129 28591102 := L090.paid State.av129
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,596,600,12,13⟩ State.av129 28591102 := L091.paid State.av129
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,296,300,12,13⟩ State.av129 28591102 := PieceTen.cutY 2 (by decide) 596 n0314 n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,296,300,13,14⟩ State.av129 28591102 := L092.paid State.av129
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,296,300,6,7⟩ State.av129 28591102 := PieceTen.cutT 2 (by decide) 13 n0313 n0316
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,6,7⟩ State.av129 28591102 := PieceTen.cutX 2 (by decide) 126 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,6,7⟩ State.av128 23680796 := PieceTen.fee F129.valid n0310
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,7,8⟩ State.av130 27217242 := L093.paid State.av130
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,148,150,7,8⟩ State.av128 23680796 := PieceTen.fee F130.valid n0318
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,148,150,3,4⟩ State.av128 23680796 := PieceTen.cutT 2 (by decide) 7 n0309 n0317
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,148,150,3,4⟩ State.av125 20726558 := PieceTen.fee F128.valid n0308
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,74,75,3,4⟩ State.av125 20726558 := PieceTen.cutX 2 (by decide) 62 n0298 n0307
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,74,75,3,4⟩ State.av124 19468380 := PieceTen.fee F125.valid n0297
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,600,604,12,13⟩ State.av136 39058400 := L094.paid State.av136
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,600,604,12,13⟩ State.av135 37828966 := PieceTen.fee F136.valid n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,600,604,12,13⟩ State.av135 37828966 := L095.paid State.av135
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,300,302,12,13⟩ State.av135 37828966 := PieceTen.cutX 2 (by decide) 244 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,300,302,12,13⟩ State.av134 36275950 := PieceTen.fee F135.valid n0328
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,604,606,12,13⟩ State.av138 38490896 := L096.paid State.av138
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,604,606,12,13⟩ State.av137 37812372 := PieceTen.fee F138.valid n0335
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1212,1216,12,13⟩ State.av139 38256222 := L097.paid State.av139
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1212,1216,12,13⟩ State.av140 39141382 := L098.paid State.av140
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1212,1216,12,13⟩ State.av139 38256222 := PieceTen.fee F140.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,606,608,12,13⟩ State.av139 38256222 := PieceTen.cutX 2 (by decide) 488 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,606,608,12,13⟩ State.av137 37812372 := PieceTen.fee F139.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,302,304,12,13⟩ State.av137 37812372 := PieceTen.cutY 2 (by decide) 606 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,302,304,12,13⟩ State.av134 36275950 := PieceTen.fee F137.valid n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,12,13⟩ State.av134 36275950 := PieceTen.cutY 2 (by decide) 302 n0327 n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,12,13⟩ State.av133 28221120 := PieceTen.fee F134.valid n0326
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,600,604,13,14⟩ State.av143 37042788 := L099.paid State.av143
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,600,604,13,14⟩ State.av142 35751126 := PieceTen.fee F143.valid n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,604,608,13,14⟩ State.av142 35751126 := L100.paid State.av142
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,300,304,13,14⟩ State.av142 35751126 := PieceTen.cutY 2 (by decide) 604 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,300,304,13,14⟩ State.av141 33920100 := PieceTen.fee F142.valid n0344
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,300,304,13,14⟩ State.av144 34606556 := L101.paid State.av144
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,300,304,13,14⟩ State.av141 33920100 := PieceTen.fee F144.valid n0349
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,13,14⟩ State.av141 33920100 := PieceTen.cutX 2 (by decide) 122 n0343 n0348
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,150,152,13,14⟩ State.av133 28221120 := PieceTen.fee F141.valid n0342
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,6,7⟩ State.av133 28221120 := PieceTen.cutT 2 (by decide) 13 n0325 n0341
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,6,7⟩ State.av132 26971306 := PieceTen.fee F133.valid n0324
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,12,13⟩ State.av147 32659646 := L102.paid State.av147
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,12,13⟩ State.av146 31808212 := PieceTen.fee F147.valid n0355
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,300,302,26,27⟩ State.av148 33134576 := L103.paid State.av148
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,300,302,27,28⟩ State.av148 33134576 := L104.paid State.av148
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,13,14⟩ State.av148 33134576 := PieceTen.cutT 2 (by decide) 27 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,13,14⟩ State.av146 31808212 := PieceTen.fee F148.valid n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,300,302,6,7⟩ State.av146 31808212 := PieceTen.cutT 2 (by decide) 13 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,300,302,6,7⟩ State.av145 31093772 := PieceTen.fee F146.valid n0353
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2416,2424,12,13⟩ State.av152 39985492 := L105.paid State.av152
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2424,2432,24,25⟩ State.av154 43057128 := L106.paid State.av154
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2424,2432,24,25⟩ State.av153 40565448 := PieceTen.fee F154.valid n0372
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2424,2432,50,51⟩ State.av156 42357352 := L107.paid State.av156
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2424,2432,50,51⟩ State.av155 41754286 := PieceTen.fee F156.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2424,2432,51,52⟩ State.av155 41754286 := L108.paid State.av155
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2424,2432,25,26⟩ State.av155 41754286 := PieceTen.cutT 2 (by decide) 51 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2424,2432,25,26⟩ State.av153 40565448 := PieceTen.fee F155.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2424,2432,12,13⟩ State.av153 40565448 := PieceTen.cutT 2 (by decide) 25 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2424,2432,12,13⟩ State.av152 39985492 := PieceTen.fee F153.valid n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1208,1216,12,13⟩ State.av152 39985492 := PieceTen.cutY 2 (by decide) 2424 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1208,1216,12,13⟩ State.av151 39915814 := PieceTen.fee F152.valid n0367
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1208,1216,12,13⟩ State.av157 40437866 := L109.paid State.av157
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1208,1216,12,13⟩ State.av151 39915814 := PieceTen.fee F157.valid n0379
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,12,13⟩ State.av151 39915814 := PieceTen.cutX 2 (by decide) 500 n0366 n0378
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,12,13⟩ State.av150 39264010 := PieceTen.fee F151.valid n0365
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,12,13⟩ State.av150 39264010 := L110.paid State.av150
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,12,13⟩ State.av150 39264010 := PieceTen.cutX 2 (by decide) 252 n0364 n0380
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,12,13⟩ State.av149 32514824 := PieceTen.fee F150.valid n0363
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,13,14⟩ State.av159 37658462 := L111.paid State.av159
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,13,14⟩ State.av158 34310304 := PieceTen.fee F159.valid n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,604,608,26,27⟩ State.av160 37499232 := L112.paid State.av160
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,604,608,27,28⟩ State.av161 38260900 := L113.paid State.av161
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,604,608,27,28⟩ State.av160 37499232 := PieceTen.fee F161.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,13,14⟩ State.av160 37499232 := PieceTen.cutT 2 (by decide) 27 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,13,14⟩ State.av158 34310304 := PieceTen.fee F160.valid n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,13,14⟩ State.av158 34310304 := PieceTen.cutX 2 (by decide) 252 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,13,14⟩ State.av149 32514824 := PieceTen.fee F158.valid n0382
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,302,304,6,7⟩ State.av149 32514824 := PieceTen.cutT 2 (by decide) 13 n0362 n0381
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,302,304,6,7⟩ State.av145 31093772 := PieceTen.fee F149.valid n0361
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,6,7⟩ State.av145 31093772 := PieceTen.cutY 2 (by decide) 302 n0352 n0360
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,6,7⟩ State.av132 26971306 := PieceTen.fee F145.valid n0351
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,75,76,6,7⟩ State.av132 26971306 := PieceTen.cutX 2 (by decide) 62 n0323 n0350
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,75,76,6,7⟩ State.av131 20977422 := PieceTen.fee F132.valid n0322
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,600,604,7,8⟩ State.av164 27370920 := L114.paid State.av164
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,604,608,7,8⟩ State.av165 28049444 := L115.paid State.av165
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,604,608,7,8⟩ State.av164 27370920 := PieceTen.fee F165.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,300,304,7,8⟩ State.av164 27370920 := PieceTen.cutY 2 (by decide) 604 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,300,304,7,8⟩ State.av163 24833712 := PieceTen.fee F164.valid n0395
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,300,304,7,8⟩ State.av163 24833712 := L116.paid State.av163
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,7,8⟩ State.av163 24833712 := PieceTen.cutX 2 (by decide) 122 n0394 n0399
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,150,152,7,8⟩ State.av162 23778916 := PieceTen.fee F163.valid n0393
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,300,302,14,15⟩ State.av167 33134576 := L117.paid State.av167
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,604,608,28,29⟩ State.av169 35725194 := L118.paid State.av169
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,604,608,29,30⟩ State.av169 35725194 := L119.paid State.av169
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,14,15⟩ State.av169 35725194 := PieceTen.cutT 2 (by decide) 29 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,604,608,14,15⟩ State.av168 33229264 := PieceTen.fee F169.valid n0408
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1208,1216,28,29⟩ State.av172 39557462 := L120.paid State.av172
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1208,1216,28,29⟩ State.av171 37378274 := PieceTen.fee F172.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1208,1216,29,30⟩ State.av173 41659248 := L121.paid State.av173
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1208,1216,29,30⟩ State.av171 37378274 := PieceTen.fee F173.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1208,1216,14,15⟩ State.av171 37378274 := PieceTen.cutT 2 (by decide) 29 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1208,1216,14,15⟩ State.av170 36558898 := PieceTen.fee F171.valid n0414
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2416,2424,14,15⟩ State.av174 37770104 := L122.paid State.av174
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2424,2432,14,15⟩ State.av175 39702434 := L123.paid State.av175
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2424,2432,14,15⟩ State.av174 37770104 := PieceTen.fee F175.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1208,1216,14,15⟩ State.av174 37770104 := PieceTen.cutY 2 (by decide) 2424 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1208,1216,14,15⟩ State.av170 36558898 := PieceTen.fee F174.valid n0420
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,14,15⟩ State.av170 36558898 := PieceTen.cutX 2 (by decide) 508 n0413 n0419
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,14,15⟩ State.av168 33229264 := PieceTen.fee F170.valid n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,14,15⟩ State.av168 33229264 := PieceTen.cutX 2 (by decide) 252 n0407 n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,302,304,14,15⟩ State.av167 33134576 := PieceTen.fee F168.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,14,15⟩ State.av167 33134576 := PieceTen.cutY 2 (by decide) 302 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,14,15⟩ State.av166 27975138 := PieceTen.fee F167.valid n0403
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,300,304,15,16⟩ State.av176 32143322 := L124.paid State.av176
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,600,604,15,16⟩ State.av177 33750938 := L125.paid State.av177
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1208,1212,15,16⟩ State.av178 36558898 := L126.paid State.av178
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,2424,2432,15,16⟩ State.av179 37611202 := L127.paid State.av179
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2424,2432,30,31⟩ State.av181 40254612 := L128.paid State.av181
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2424,2432,30,31⟩ State.av180 39611496 := PieceTen.fee F181.valid n0439
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2424,2432,31,32⟩ State.av180 39611496 := L129.paid State.av180
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2424,2432,15,16⟩ State.av180 39611496 := PieceTen.cutT 2 (by decide) 31 n0438 n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2424,2432,15,16⟩ State.av179 37611202 := PieceTen.fee F180.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1212,1216,15,16⟩ State.av179 37611202 := PieceTen.cutX 2 (by decide) 1016 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1212,1216,15,16⟩ State.av178 36558898 := PieceTen.fee F179.valid n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,15,16⟩ State.av178 36558898 := PieceTen.cutY 2 (by decide) 1212 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,604,608,15,16⟩ State.av177 33750938 := PieceTen.fee F178.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,300,304,15,16⟩ State.av177 33750938 := PieceTen.cutY 2 (by decide) 604 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,300,304,15,16⟩ State.av176 32143322 := PieceTen.fee F177.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,15,16⟩ State.av176 32143322 := PieceTen.cutX 2 (by decide) 126 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,150,152,15,16⟩ State.av166 27975138 := PieceTen.fee F176.valid n0425
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,7,8⟩ State.av166 27975138 := PieceTen.cutT 2 (by decide) 15 n0402 n0424
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,150,152,7,8⟩ State.av162 23778916 := PieceTen.fee F166.valid n0401
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,75,76,7,8⟩ State.av162 23778916 := PieceTen.cutX 2 (by decide) 62 n0392 n0400
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,75,76,7,8⟩ State.av131 20977422 := PieceTen.fee F162.valid n0391
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,75,76,3,4⟩ State.av131 20977422 := PieceTen.cutT 2 (by decide) 7 n0321 n0390
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,75,76,3,4⟩ State.av124 19468380 := PieceTen.fee F131.valid n0320
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,37,38,3,4⟩ State.av124 19468380 := PieceTen.cutY 2 (by decide) 75 n0296 n0319
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,37,38,3,4⟩ State.av000 17817278 := PieceTen.fee F124.valid n0295
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,37,38,1,2⟩ State.av000 17817278 := PieceTen.cutT 2 (by decide) 3 n0002 n0294
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_37_4
