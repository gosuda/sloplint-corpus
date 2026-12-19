import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,16,0,5,11,6,1,3,2,7,0,5,0,5,1,0,11,5,5,1,0,2,12,8,0,4,1,12,3,0,2,0,4,2,5,2,2,8,0,3,2,6,5,8,5,1,2,6,4,0,4,1,4,1,3,6,0,4,7,3,0,1,9,2,6,6,0,2,4,0,2,10,1,0,2,3,1,0,13,1,9,12,3,3,2,0,0,1,8,2,6,5,2,0,1,1,4,6,3,0,1,1,0,11,1,1,3,1,7,2,8,0,0,20,3,2,1,5,1,2,6,1,7,1,1,2,1,7,2,4,5,11,3,0,2,2,8,16,0,1,0,3,0,1,0,13,4,10,3,3,2,18,0,2,1,5,1,1,12,3,9,3,0,0,3,1,1,4,6,0,1,0,0,5,1,3,4,1,14,1,1,1,4,6,1,0,10,1,9,0,2,3,3,19,2,6,1,6,2,4,3,7,1,7,0,0,0,23,0,2,7,1,2,8,2,0,1,0,9,4,0,20,9,0,2,4,0,4,0,10,2,8,1,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,4,5,2,2,0,2,3,0,0,1,2,5,0,9,1,9,1,1,6,13,0,3,7,1,3,5,1,1,7,9,0,0,0,2,6,1,2,0,2,8,2,1,0,8,6,9,2,2,0,3,6,1,6,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,43,13,69,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [50,39]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,6,0,5,39,56,7,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,3,25,8,2,28,8,8,17,19,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33,26,10,26,46]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2,10,23,6,12,2,1,1,7,2,1,0,6,3,1,10,6,8,15,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,24,2,2,5,17,26,2,1,2,3,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,0,2,0,4,9,4,3,3,3,0,0,29,3,5,0,1,6,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,2,3,5,0,14,19,7,25,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,2,0,6,1,1,6,1,1,3,17,10,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35,16,1,5,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27,11,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [43,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [27]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [36,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,9,2]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [9,28,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,12,10,12]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,1,1,0,20,30,1,1,1]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [59]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23,1,8,6,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,6,14,0,6,7,9,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [21,1,3,2,2,2,23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,38]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [29]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,22,23]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,20,0,26]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [21,20,19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [29,20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,3,1,50]
noncomputable def av033 := keep p033 av008
def p034 : List ℕ := [4,2,3,6,4,20,35]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,14,8,1,3,4,7,18,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36,27,3,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,7,1,20,6,2,0,2]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,11,10,0,34,4,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,16,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,8,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [29]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [34,15]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [25,0,8,5,22,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,56,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [25,8,30]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [63]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,15,29,22,6,3]
noncomputable def av047 := keep p047 av033
def p048 : List ℕ := [3,6,8,1,7,12,24,7,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [35,33]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [50]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [12,25,17]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3,2,3,29,31,1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,9,43]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [71]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [15,15,22,0,7,1,22,10,6]
noncomputable def av055 := keep p055 av007
def p056 : List ℕ := [7,12,15,1,5,3,1,37,1,3,1,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,15,6,6,25,8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,5,3,0,2,0,35,10,1,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,9,17,29]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25,1,1,4,2,2,16,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,15,11,26]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [15,7,1,23,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [28]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,38,3,3]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [10,26,29]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [14,0,1,1,1,3,12,19,6,10,1]
noncomputable def av069 := keep p069 av057
def p070 : List ℕ := [2,7,1,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,29,10,8,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [13,38]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [59]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [36,11,17]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [18,22,5,11,10,12]
noncomputable def av075 := keep p075 av056
def p076 : List ℕ := [41,31,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [64]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [24,3,39,15]
noncomputable def av078 := keep p078 av055
def p079 : List ℕ := [7,12,8,4,1,1,3,3,0,0,35,7,1,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [54,8,7,3,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16,3,14,27,5,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [18,11,40]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [39,28]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [42,4,7,6,6,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [42,26,7]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [35,33,0,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [76]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,44,4,3,4,7,9,2,0]
noncomputable def av088 := keep p088 av078
def p089 : List ℕ := [33,7,3,0,0,20,12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [70]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,3,12,16,0,7,32,7,7]
noncomputable def av091 := keep p091 av006
def p092 : List ℕ := [2,11,0,16,1,9,7,30,3,2,3,4,5,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,7,12,3,4,6,4,37,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,6,0,3,0,2,17,27,1,2,10,1,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,5,17,11,24,8,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [34]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [60]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [19,24,16,3,6]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [3,5,15,40,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [75]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [10,2,0,3,0,2,17,41,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,15,19,13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [25]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [13,16,18,26,5,8]
noncomputable def av104 := keep p104 av092
def p105 : List ℕ := [5,8,5,2,9,6,4,30,3,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,3,2,3,3,16,37,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [52]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [37,21,5,13]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [27,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16,14,3,20,2,4,4,5,8,7,2,6,0]
noncomputable def av110 := keep p110 av091
def p111 : List ℕ := [6,21,1,43,1,1,2,12]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [20,35,20,3,3,1,1,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,4,20,4,3,3,3,1,21]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,17,3,23,0,0,4,6,0,0,3,1,7,8,2,8,7,3,1,0,6]
noncomputable def av114 := keep p114 av005
def p115 : List ℕ := [9,12,21,19,2,4,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,19,1,14,19,6,3,1,1,1,10,13,2,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [54,2,22,11]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [40,21]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [26,9,8,36,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,24,9,48,14]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [1,25,2,0,7,6,1,22,23,0,0]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [29,4,46,37,0,3,8,7]
noncomputable def av122 := keep p122 av004
def p123 : List ℕ := [9,13,8,13,6,17,3,6,5,7,21,18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,20,0,28,4,9,6,5,1,7,2,11,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,25,5,0,3,3,4,1,18,13,5,1,4,5,1,0,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [14,29,1,3,1,17,14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,3,6,4,0,3,0,7,40,4,2,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,8,7,10,1,10,1,0,2,18,6,0,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [20,16,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [10,28,31]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,5,1,13,18,8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,38,21]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [26,41]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [65]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [11]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [10,10,8,39]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [16,5,7,15,6,25]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [0,1,1,6,1,6,58]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [28,47]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [14,44,18]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,1,10,1,3,57]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,47,9,35]
noncomputable def av142 := keep p142 av125
def p143 : List ℕ := [16,0,4,8,11,1,2,1,31,0,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,6,1,6,22,2,33]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [23,29]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,7]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [31]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [12,8,22,36,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [50,5,0,2,1,4,10,25]
noncomputable def av149 := keep p149 av124
def p150 : List ℕ := [6,32,27,18,1,11,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [37,3,2,0,3,0,0,1,15,18]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31,0,35,7,0,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [81,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [42,21,10,2,12,3]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [37,10,3,35]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [46,18,12,2,10,3]
noncomputable def av156 := keep p156 av149
def p157 : List ℕ := [54]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11,47,11,44,12]
noncomputable def av158 := keep p158 av123
def p159 : List ℕ := [6,25,8,18,4,8,1,10,1,10,11,1,10]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [30,11,8,22,9,3,2,1,4,5,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,1,10,0,16,5,6,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [13,5,20,1,1,2,16,14,0,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [41,15,22,5,5]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [30,63,6]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [26,4,10,3,17,8,7,9,2,9,2,3]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [82,17]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,3,1,3,17,5,7,3,3,12,7,6,4,1,3,2,0,9,2,9,3,3,1]
noncomputable def av167 := keep p167 av122
def p168 : List ℕ := [56,7,48,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,16,4,7,6,6,26,1,6,1,6,1,12,2,6,2,1,9,0,6]
noncomputable def av169 := keep p169 av003
def p170 : List ℕ := [9,7,6,8,14,5,17,51,10,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,50,10,2,8,4,6,28]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [41,3,12,1,4,9,5,15,4,20]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,3,0,53,8,5,17,10]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [29,1,9,33,8,6,6]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [24,1,3,14,4,40]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [79]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [66,49]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [62,3,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,23,10,6,8,39,5,22,5,8,2,8,17]
noncomputable def av179 := keep p179 av002
def p180 : List ℕ := [9,25,4,23,12,16,34,8,4,9,7]
noncomputable def av180 := keep p180 av001
def p181 : List ℕ := [16,68,2,41]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,18,19,14,47,10,6,6,28]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,5,14,6,7,31,6,8,32,11]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,4,25,29,3,5,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,2,7,27,26,12,1,15,14,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [29,3,24,0,3,9,6,14,0,10,4,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [29,0,4,0,8,4,1,28,12,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [45]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [58,1,37]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [51]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [36]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [21,20,4,18,10,5,12,17,1]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [46,32,3,16,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [15,19,5,20,7,5,13,8,23,5]
noncomputable def av194 := keep p194 av183
def p195 : List ℕ := [8,21,34,2,0,3,5,44]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,10,4,9,10,11,0,9,7,3,1,7,1,4,18]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,5,16,3,23,36,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,4,1,18,10,5,1,11,17,1,4,12]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,20,3,4,21,9,17,9]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [2,7,8,23,17,1,6,3,17]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [4,2,17,2,23,5,15,9,3,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [28,12,1,30,11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,11,5,2,0,4,17,1,18]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [30,61]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [0,3,1,2,17,7,1,2,4,2,20,1,2,4,5,2,9,3,3,8]
noncomputable def av205 := keep p205 av195
def p206 : List ℕ := [17,41]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [8,4,14,8,0,3,4,17,9,1,3,10,2,3,9,3,10]
noncomputable def av207 := keep p207 av194
def p208 : List ℕ := [8,11,12,8,11,0,2,1,4,1,0,5,3,8,4,5,10,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [28]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,1,20,6,56]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [0,9,10,9,11,2,8,2,16,3,7,6,13,2,9,3,3,2,8]
noncomputable def av211 := keep p211 av182
def p212 : List ℕ := [33,12,6,5,19,11,2,3,18,2,6,1,7,2]
noncomputable def av212 := keep p212 av181
def p213 : List ℕ := [1,38,71]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,22,15,9,43,22,15,19]
noncomputable def av214 := keep p214 av180
def p215 : List ℕ := [9,27,21,13,23,31,2,8,3,1,6,3]
noncomputable def av215 := keep p215 av000
end State
namespace L000
def region : Geom := ⟨1280,64,4352,4360,1792,1808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51648518 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,8720,8736,3584,3600,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261775),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54962580 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,128,17440,17456,7200,7232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,262143),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54898382 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,17456,17472,7200,7232,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261803),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55045686 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,256,17456,17472,7200,7232,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55791294 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,17440,17456,7168,7200,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54470352 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,17456,17472,7168,7200,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54918832 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,17456,17472,7168,7200,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,32),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54918832 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,128,34880,34912,14400,14432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,24),(1,261659),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55414628 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,256,34912,34944,14400,14432,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55553902 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,34912,34944,14400,14432,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(56,48),(1,24),(1,261771),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55553902 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,17440,17472,7216,7232,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55414628 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,8704,8720,3584,3600,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51907044 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,8704,8720,3584,3600,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51907044 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,17440,17456,7168,7200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54943584 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,17456,17472,7168,7200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261647),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54943584 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,8720,8736,3584,3600,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54221056 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,8720,8736,3584,3600,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261771),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53569550 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,8704,8720,3600,3616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261803),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2042),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51594622 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,8720,8736,3600,3616,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(56,32),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54625394 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8720,8736,3600,3616,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261771),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53410502 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8720,8736,3600,3616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261647),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51671220 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4352,4360,1808,1824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,262143),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012176 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4352,4360,1808,1824,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261803),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52557126 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8720,8736,3616,3632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261775),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53987586 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,8720,8736,3616,3632,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,984),(1,261771),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2026),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54088988 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,8720,8736,3616,3632,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,88),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53437482 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,8720,8736,3632,3648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,1016),(1,261679),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372898 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,17440,17456,7264,7296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,1016),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53320016 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,17456,17472,7264,7296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51492442 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8704,8720,3616,3632,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51990618 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,8704,8720,3632,3648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51260368 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,8720,8728,3616,3648,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,984),(1,261647),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52248380 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,8728,8736,3616,3648,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2026),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50218156 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4360,4368,1808,1824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48681388 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,17472,17480,7168,7232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54367300 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,17480,17488,7168,7232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53580610 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,17472,17488,7168,7200,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261771),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54588676 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,17472,17488,7168,7200,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53937170 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,17472,17488,7200,7232,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53042828 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,17472,17488,7200,7232,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53042828 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,8744,8752,3584,3616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50761730 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,8744,8752,3584,3616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50282026 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,17472,17480,7168,7232,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146432 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,17480,17488,7168,7232,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52514220 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,8736,8744,3584,3616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2042),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51561702 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,8744,8752,3584,3616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50207392 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4376,4384,1792,1808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48094316 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4376,4384,1792,1808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4091),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46487126 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,34944,34960,14464,14528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52173178 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,34960,35072,14464,14528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(58,120),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558072 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4368,4384,1808,1816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706830 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4368,4384,1816,1824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49187410 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4368,4384,1816,1824,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47447354 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4368,4376,1808,1824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4090),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47784268 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4368,4376,1808,1824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46966792 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4376,4384,1808,1824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4078),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43325374 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4352,4360,1792,1808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2046),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51643292 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4352,4360,1792,1808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2031),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51534504 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4360,4368,1792,1808,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261771),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52002370 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4360,4368,1792,1808,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50632378 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4352,4360,1808,1824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,952),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,10236),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49539470 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4352,4360,1808,1824,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48173512 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4360,4368,1808,1824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45586394 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4352,4360,1792,1808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261775),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2031),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49394870 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4352,4360,1808,1824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46330032 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2180,2184,896,912,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44891608 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2180,2184,896,912,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65024),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2034),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43686488 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4368,4376,1792,1808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47860522 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4368,4376,1792,1808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47860522 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4376,4384,1792,1808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44960988 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2184,2192,904,912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42307644 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1092,1096,448,456,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2046),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40770306 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,4384,4392,1792,1808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42795026 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,4384,4392,1808,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44718818 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2196,2200,896,912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43242646 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,1096,1100,448,456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4180992),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40433966 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,1100,1104,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,984),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4091),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33807998 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4352,4360,1824,1840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,48),(1,1016),(1,261803),(1,255),(1,47),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515450 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,8720,8728,3648,3680,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,36),(1,1016),(1,261679),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51905716 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,8720,8728,3648,3680,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51643176 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,8720,8728,3648,3680,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50467108 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,8728,8736,3648,3680,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49977024 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,8728,8736,3648,3680,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48739034 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4352,4360,1824,1840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50343450 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4352,4360,1824,1840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48790912 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,8720,8728,3648,3680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48967106 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,8728,8736,3648,3680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46822864 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,8704,8720,3680,3696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261775),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49674114 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,8704,8720,3696,3712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,1016),(1,261775),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48929714 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4360,4368,1840,1856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48139090 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4360,4368,1840,1856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46556388 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4352,4360,1840,1856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4094),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45916132 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4360,4368,1840,1856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42520154 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2184,2188,912,928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920024 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2184,2188,912,928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45207406 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2184,2188,912,928,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43884270 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2184,2188,912,928,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41258470 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2188,2192,912,928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41293900 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2188,2192,912,928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40625290 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4352,4360,1824,1840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46729626 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4352,4360,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43024924 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2180,2184,912,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42374824 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,1088,1092,456,464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39291016 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1092,1096,456,464,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,4092),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38432258 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1092,1096,456,464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37305868 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,548,552,228,232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38103004 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,548,552,228,232,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577404 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4352,4360,1792,1808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45047532 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4360,4368,1792,1808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230056 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2176,2184,904,912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41509164 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1088,1092,448,456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32256),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39529616 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1092,1096,448,456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2034),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873006 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,544,548,224,228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33535436 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,544,548,228,232,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242262 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,544,548,228,232,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31725566 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,16,274,276,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4091),(1,2018),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254724 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,276,280,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24403664 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,16,276,280,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,64000),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24403664 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,8,276,280,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24403664 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,4352,4360,1856,1872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,1016),(1,261675),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44377720 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,4352,4360,1856,1872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44377720 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,32,4352,4360,1872,1888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572718 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2180,2184,928,944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41066862 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2180,2184,928,944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16360),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40261860 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,1092,1096,464,472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35749822 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,544,548,232,236,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,36),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35263154 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,544,548,232,236,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,36),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33582392 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2176,2184,944,952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47358982 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2176,2184,944,952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46351366 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4352,4360,1904,1920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49551626 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4352,4360,1904,1920,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49551626 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,4352,4360,1904,1920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4189696),(1,1098439985175),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50410282 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,4360,4368,1904,1920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4193792),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576658 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1092,1096,472,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4181760),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44000976 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1092,1096,472,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4189696),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43104538 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,4352,4356,1888,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2092544),(1,1098439985175),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46689840 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,4352,4356,1888,1920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46107594 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,32,4356,4384,1888,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4189696),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,16328),(1,4066),(1,4066),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40930982 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,274,276,116,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801242 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,32,274,276,116,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801242 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,16,272,276,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26582336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,16,272,276,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,36),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904652 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40,8,138,140,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4180992),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,257547),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,1992),(1,4066),(1,4066),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25784150 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,16,136,138,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,4079),(1,2018),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21102916 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40,16,136,138,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,1098439985175),(1,1310720)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,24),(1,130571),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21102916 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40,8,136,138,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16348),(1,4066),(1,2018),(1,60),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21102916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20,8,69,70,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,6225920),(1,2196879970351),(1,2032),(1,992),(1,31872),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,126475),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,6124),(1,4066),(1,4066),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21102916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L147
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15196156 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15196156 16945548 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16945548 17292652 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17292652 20345552 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20345552 24967348 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24967348 26626508 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26626508 33678360 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33678360 36663822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15196156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15196156 16945548 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16945548 17292652 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17292652 20345552 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20345552 24967348 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,276,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24967348 26626508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,544,548,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26626508 33678360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,544,548,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33678360 36663822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1088,1092,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36663822 43595356 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 43595356 47072290 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47072290 51648518 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 51648518 53878306 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1792,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 53878306 54422202 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 54422202 54962580 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3600,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 54422202 54898382 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,7200,7232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 54898382 55045686 = true) ∧ (PieceTen.feeOK ⟨5120,256,17456,17472,7200,7232,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p016 State.av015 55045686 55791294 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1792,1808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av011 53878306 54470352 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,7168,7200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 54470352 54918832 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3600,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av017 54470352 55414628 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,14400,14432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 55414628 55553902 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av009 47072290 49082732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 49082732 49237258 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36663822 43595356 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 43595356 47072290 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47072290 51648518 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 51648518 53878306 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1792,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 53878306 54422202 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 54422202 54962580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3600,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 54422202 54898382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,7200,7232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 54898382 55045686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,256,17456,17472,7200,7232,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p016 State.av015 55045686 55791294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1792,1808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av011 53878306 54470352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,7168,7200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 54470352 54918832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3600,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av017 54470352 55414628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,14400,14432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 55414628 55553902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av009 47072290 49082732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 49082732 49237258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8704,8720,3584,3600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 49237258 51907044 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3584,3600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 49237258 52017012 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3584,3600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 52017012 54943584 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3584,3600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 52017012 53569550 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3584,3600,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av026 53569550 54221056 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av021 49082732 50814804 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 50814804 51594622 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 50814804 51671220 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3600,3616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 51671220 53410502 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3600,3616,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 53410502 54625394 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av008 43595356 45212124 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 45212124 47261064 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 47261064 51012176 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1808,1824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 51012176 52557126 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av034 47261064 49905656 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 49905656 52602572 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3584,3600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 49237258 51907044 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3584,3600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 49237258 52017012 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3584,3600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 52017012 54943584 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3584,3600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 52017012 53569550 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3584,3600,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av026 53569550 54221056 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av021 49082732 50814804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 50814804 51594622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 50814804 51671220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3600,3616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 51671220 53410502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3600,3616,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 53410502 54625394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av008 43595356 45212124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 45212124 47261064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 47261064 51012176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1808,1824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 51012176 52557126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av034 47261064 49905656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 49905656 52602572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8720,8736,3616,3632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 52602572 53987586 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3616,3632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av038 52602572 53437482 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3616,3632,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 53437482 54088988 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3632,3648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av037 49905656 50339638 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3632,3648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 50339638 53372898 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3632,3648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av042 50339638 51115972 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,7264,7296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 51115972 53320016 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,7264,7296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av044 51115972 51492442 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av033 45212124 47731662 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 47731662 50973690 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3616,3632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 50973690 51990618 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3632,3648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av048 50973690 51260368 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av047 47731662 48304918 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1808,1824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 48304918 50218156 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8728,3616,3648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 50218156 52248380 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1808,1824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av051 48304918 48681388 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3616,3632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 52602572 53987586 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3616,3632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av038 52602572 53437482 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3616,3632,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 53437482 54088988 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3632,3648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av037 49905656 50339638 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3632,3648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 50339638 53372898 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3632,3648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av042 50339638 51115972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,7264,7296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 51115972 53320016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,7264,7296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av044 51115972 51492442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av033 45212124 47731662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 47731662 50973690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3616,3632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 50973690 51990618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3632,3648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av048 50973690 51260368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av047 47731662 48304918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1808,1824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 48304918 50218156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8728,3616,3648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 50218156 52248380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1808,1824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av051 48304918 48681388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1092,1096,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av007 36663822 39491222 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 39491222 44244512 = true) ∧ (PieceTen.feeOK ⟨1280,32,4368,4376,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 44244512 46973022 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 46973022 49668548 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8744,3584,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 49668548 50588168 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 50588168 53580610 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17480,7168,7232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 53580610 54367300 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av059 50588168 51574564 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,7168,7200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 51574564 53937170 = true) ∧ (PieceTen.feeOK ⟨5120,256,17472,17488,7168,7200,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av063 53937170 54588676 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,7200,7232,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av062 51574564 53042828 = true) ∧ (PieceTen.feeOK ⟨2560,64,8744,8752,3584,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av058 49668548 49886782 = true) ∧ (PieceTen.feeOK ⟨2560,128,8744,8752,3584,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 49886782 50761730 = true) ∧ (PieceTen.feeOK ⟨2560,128,8744,8752,3584,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av066 49886782 50282026 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av057 46973022 49270712 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av007 36663822 39491222 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 39491222 44244512 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,4368,4376,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 44244512 46973022 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 46973022 49668548 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8744,3584,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 49668548 50588168 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 50588168 53580610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17480,7168,7232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 53580610 54367300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av059 50588168 51574564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,7168,7200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 51574564 53937170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17488,7168,7200,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av063 53937170 54588676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,7200,7232,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av062 51574564 53042828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,8744,8752,3584,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av058 49668548 49886782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,8744,8752,3584,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 49886782 50761730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,8744,8752,3584,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av066 49886782 50282026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av057 46973022 49270712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8736,8744,3584,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 49270712 51002838 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 51002838 52514220 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17480,7168,7232,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 52514220 53146432 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av070 51002838 51561702 = true) ∧ (PieceTen.feeOK ⟨2560,64,8744,8752,3584,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av069 49270712 50207392 = true) ∧ (PieceTen.feeOK ⟨1280,32,4376,4384,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av056 44244512 45870106 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 45870106 48094316 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 45870106 46487126 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av055 39491222 40812944 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 40812944 45677820 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 45677820 47613864 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,1808,1816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 47613864 49844116 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34960,14464,14528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 49844116 52173178 = true) ∧ (PieceTen.feeOK ⟨10240,128,34960,35072,14464,14528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av081 49844116 50558072 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,1808,1816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av080 47613864 49706830 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av079 45677820 46704580 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8744,3584,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 49270712 51002838 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 51002838 52514220 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17480,7168,7232,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 52514220 53146432 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8744,3584,3616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av070 51002838 51561702 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,8744,8752,3584,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av069 49270712 50207392 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,4376,4384,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av056 44244512 45870106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 45870106 48094316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 45870106 46487126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av055 39491222 40812944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 40812944 45677820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 45677820 47613864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,1808,1816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 47613864 49844116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34960,14464,14528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 49844116 52173178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,128,34960,35072,14464,14528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av081 49844116 50558072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,1808,1816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av080 47613864 49706830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av079 45677820 46704580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4368,4384,1816,1824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 46704580 49187410 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,1816,1824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av085 46704580 47447354 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av078 40812944 43325374 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 43325374 46966792 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4376,1808,1824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 46966792 47784268 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av006 33678360 36699558 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 36699558 40765798 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,448,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 40765798 44461952 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 44461952 48272116 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 48272116 50991786 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1792,1808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 50991786 51643292 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1792,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p097 State.av095 50991786 51534504 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av094 48272116 50632378 = true) ∧ (PieceTen.feeOK ⟨1280,256,4360,4368,1792,1808,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 50632378 52002370 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,1816,1824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 46704580 49187410 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,1816,1824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av085 46704580 47447354 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av078 40812944 43325374 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 43325374 46966792 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4376,1808,1824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 46966792 47784268 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,544,548,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av006 33678360 36699558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 36699558 40765798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,448,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 40765798 44461952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 44461952 48272116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 48272116 50991786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1792,1808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 50991786 51643292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1792,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p097 State.av095 50991786 51534504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av094 48272116 50632378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,256,4360,4368,1792,1808,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 50632378 52002370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2176,2184,904,912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av093 44461952 45004670 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 45004670 48173512 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1808,1824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 48173512 49539470 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1808,1824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av100 45004670 45586394 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,448,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av092 40765798 42601470 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2180,896,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 42601470 46170516 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1792,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 46170516 49394870 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av105 46170516 46330032 = true) ∧ (PieceTen.feeOK ⟨640,64,2180,2184,896,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av104 42601470 43686488 = true) ∧ (PieceTen.feeOK ⟨640,128,2180,2184,896,912,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av108 43686488 44891608 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av091 36699558 40770306 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,448,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 40770306 42307644 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 42307644 44960988 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 44960988 47860522 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,904,912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av093 44461952 45004670 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 45004670 48173512 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1808,1824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 48173512 49539470 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1808,1824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av100 45004670 45586394 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,448,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av092 40765798 42601470 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,2176,2180,896,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 42601470 46170516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1792,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 46170516 49394870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1808,1824,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av105 46170516 46330032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,2180,2184,896,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av104 42601470 43686488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,128,2180,2184,896,912,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av108 43686488 44891608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av091 36699558 40770306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,448,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 40770306 42307644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 42307644 44960988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 44960988 47860522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,548,552,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av005 26626508 33807998 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1100,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 33807998 35572690 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 35572690 40263830 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2196,896,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 40263830 42123662 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4392,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 42123662 42795026 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4392,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av117 42123662 44718818 = true) ∧ (PieceTen.feeOK ⟨640,32,2196,2200,896,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p120 State.av116 40263830 43242646 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av115 35572690 40433966 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av004 24967348 27749206 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 27749206 31263748 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 31263748 36443928 = true) := by decide +kernel
end G008
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,548,552,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av005 26626508 33807998 = true := And.left (G008.all)
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 33807998 35572690 = true := And.left (And.right (G008.all))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 35572690 40263830 = true := And.left (And.right (And.right (G008.all)))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,2192,2196,896,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 40263830 42123662 = true := And.left (And.right (And.right (And.right (G008.all))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4392,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 42123662 42795026 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4392,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av117 42123662 44718818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2196,2200,896,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p120 State.av116 40263830 43242646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av115 35572690 40433966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,272,276,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av004 24967348 27749206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,544,548,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 27749206 31263748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,544,548,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 31263748 36443928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1088,1092,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 36443928 41382550 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 41382550 44412568 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 44412568 48044036 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 48044036 52515450 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av127 48044036 48599760 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8728,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 48599760 49474708 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8728,3648,3680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 49474708 51905716 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8728,3648,3680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av130 49474708 50090638 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8728,3648,3680,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 50090638 51643176 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8728,3648,3680,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p134 State.av132 50090638 50467108 = true) ∧ (PieceTen.feeOK ⟨2560,64,8728,8736,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av129 48599760 48739034 = true) ∧ (PieceTen.feeOK ⟨2560,128,8728,8736,3648,3680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 48739034 49977024 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av126 44412568 46181554 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 46181554 48790912 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 36443928 41382550 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 41382550 44412568 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 44412568 48044036 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 48044036 52515450 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av127 48044036 48599760 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8728,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 48599760 49474708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8728,3648,3680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 49474708 51905716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8728,3648,3680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av130 49474708 50090638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8728,3648,3680,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 50090638 51643176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8728,3648,3680,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p134 State.av132 50090638 50467108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,8728,8736,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av129 48599760 48739034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,8728,8736,3648,3680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 48739034 49977024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av126 44412568 46181554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 46181554 48790912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F138
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4352,4360,1824,1840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 48790912 50343450 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av137 46181554 46822864 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8728,3648,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 46822864 48967106 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av125 41382550 42261952 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 42261952 46556388 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 46556388 48929714 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3680,3696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 48929714 49674114 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1840,1856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p146 State.av143 46556388 48139090 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av142 42261952 42520154 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av147 42520154 45916132 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av124 36443928 38081294 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2188,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 38081294 39393954 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2188,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 39393954 44052182 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2188,912,928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 44052182 46920024 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2188,912,928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p153 State.av151 44052182 45207406 = true) := by decide +kernel
end G010
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1824,1840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 48790912 50343450 = true := And.left (G010.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av137 46181554 46822864 = true := And.left (And.right (G010.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8728,3648,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 46822864 48967106 = true := And.left (And.right (And.right (G010.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av125 41382550 42261952 = true := And.left (And.right (And.right (And.right (G010.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 42261952 46556388 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 46556388 48929714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3680,3696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 48929714 49674114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1840,1856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p146 State.av143 46556388 48139090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av142 42261952 42520154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av147 42520154 45916132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av124 36443928 38081294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,2184,2188,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 38081294 39393954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,2184,2188,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 39393954 44052182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,128,2184,2188,912,928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 44052182 46920024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,128,2184,2188,912,928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p153 State.av151 44052182 45207406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F153
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2184,2188,912,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av150 39393954 41258470 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2188,912,928,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 41258470 43884270 = true) ∧ (PieceTen.feeOK ⟨640,32,2188,2192,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av149 38081294 40625290 = true) ∧ (PieceTen.feeOK ⟨640,64,2188,2192,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 40625290 41293900 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av123 31263748 32353000 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 32353000 37753094 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 37753094 40463570 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2180,912,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 40463570 43024924 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1824,1840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 43024924 46729626 = true) ∧ (PieceTen.feeOK ⟨640,64,2180,2184,912,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av160 40463570 42374824 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av159 37753094 39291016 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av158 32353000 37305868 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av165 37305868 38432258 = true) := by decide +kernel
end G011
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,2184,2188,912,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av150 39393954 41258470 = true := And.left (G011.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,128,2184,2188,912,928,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 41258470 43884270 = true := And.left (And.right (G011.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,2188,2192,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av149 38081294 40625290 = true := And.left (And.right (And.right (G011.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,2188,2192,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 40625290 41293900 = true := And.left (And.right (And.right (And.right (G011.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,32,544,548,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av123 31263748 32353000 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 32353000 37753094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 37753094 40463570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,64,2176,2180,912,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 40463570 43024924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1824,1840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 43024924 46729626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,64,2180,2184,912,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av160 40463570 42374824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av159 37753094 39291016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av158 32353000 37305868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av165 37305868 38432258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F166
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,548,552,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av122 27749206 35577404 = true) ∧ (PieceTen.feeOK ⟨160,64,548,552,228,232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 35577404 38103004 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av003 20345552 27254724 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 27254724 30975630 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 30975630 33535436 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 33535436 36873006 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 36873006 39529616 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 39529616 41509164 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,896,904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 41509164 44230056 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 44230056 45047532 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av170 30975630 31725566 = true) := by decide +kernel
end G012
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,548,552,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av122 27749206 35577404 = true := And.left (G012.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,64,548,552,228,232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 35577404 38103004 = true := And.left (And.right (G012.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,16,136,138,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av003 20345552 27254724 = true := And.left (And.right (And.right (G012.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,272,274,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 27254724 30975630 = true := And.left (And.right (And.right (And.right (G012.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,544,548,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 30975630 33535436 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,32,544,548,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 33535436 36873006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 36873006 39529616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 39529616 41509164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,896,904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 41509164 44230056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 44230056 45047532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,544,548,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av170 30975630 31725566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F177
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,544,548,228,232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 31725566 33242262 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p179 State.av002 17292652 24403664 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p180 State.av001 16945548 21022776 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 21022776 21441372 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 21441372 25396738 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 25396738 29149214 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 29149214 30891398 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 30891398 35111572 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 35111572 39138348 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,928,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 39138348 43572718 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1856,1872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 43572718 44377720 = true) ∧ (PieceTen.feeOK ⟨640,32,2180,2184,928,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p189 State.av186 39138348 40261860 = true) := by decide +kernel
end G013
namespace F178
theorem valid : PieceTen.feeOK ⟨160,64,544,548,228,232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 31725566 33242262 = true := And.left (G013.all)
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,8,138,140,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p179 State.av002 17292652 24403664 = true := And.left (And.right (G013.all))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨20,8,68,70,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p180 State.av001 16945548 21022776 = true := And.left (And.right (And.right (G013.all)))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,8,136,138,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 21022776 21441372 = true := And.left (And.right (And.right (And.right (G013.all))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,16,136,138,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 21441372 25396738 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,16,272,274,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 25396738 29149214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,16,544,548,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 29149214 30891398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,32,544,548,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 30891398 35111572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 35111572 39138348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,928,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 39138348 43572718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1856,1872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 43572718 44377720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,32,2180,2184,928,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p189 State.av186 39138348 40261860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F189
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2180,2184,928,944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 40261860 41066862 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p191 State.av185 35111572 35749822 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av184 30891398 33582392 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,232,236,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 33582392 35263154 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av183 29149214 33215834 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 33215834 35607114 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 35607114 41205370 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,944,952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 41205370 43610222 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,944,952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p198 State.av197 43610222 47358982 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,944,952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av197 43610222 46351366 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,952,960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p200 State.av196 41205370 44322072 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1904,1920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 44322072 47572120 = true) := by decide +kernel
end G014
namespace F190
theorem valid : PieceTen.feeOK ⟨640,64,2180,2184,928,944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 40261860 41066862 = true := And.left (G014.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p191 State.av185 35111572 35749822 = true := And.left (And.right (G014.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,544,548,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av184 30891398 33582392 = true := And.left (And.right (And.right (G014.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,64,544,548,232,236,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 33582392 35263154 = true := And.left (And.right (And.right (And.right (G014.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,16,544,548,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av183 29149214 33215834 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,32,544,548,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 33215834 35607114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 35607114 41205370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,944,952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 41205370 43610222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,944,952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p198 State.av197 43610222 47358982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,944,952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av197 43610222 46351366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,952,960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p200 State.av196 41205370 44322072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1904,1920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 44322072 47572120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F201
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4352,4360,1904,1920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 47572120 49551626 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1904,1920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av201 47572120 50410282 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1904,1920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p204 State.av200 44322072 45576658 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p205 State.av195 35607114 43104538 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,472,480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p206 State.av205 43104538 44000976 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av194 33215834 39440246 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4356,1888,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 39440246 46107594 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4356,1888,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 46107594 46689840 = true) ∧ (PieceTen.feeOK ⟨1280,32,4356,4384,1888,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av207 39440246 40930982 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p211 State.av182 25396738 33801242 = true) := by decide +kernel
end G015
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1904,1920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 47572120 49551626 = true := And.left (G015.all)
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1904,1920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av201 47572120 50410282 = true := And.left (And.right (G015.all))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1904,1920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p204 State.av200 44322072 45576658 = true := And.left (And.right (And.right (G015.all)))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p205 State.av195 35607114 43104538 = true := And.left (And.right (And.right (And.right (G015.all))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,472,480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p206 State.av205 43104538 44000976 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,32,544,548,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av194 33215834 39440246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4356,1888,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 39440246 46107594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4356,1888,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 46107594 46689840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,32,4356,4384,1888,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av207 39440246 40930982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,16,274,276,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p211 State.av182 25396738 33801242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F211
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,138,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av181 21441372 26582336 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 26582336 28904652 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p214 State.av180 21022776 25784150 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av000 15196156 21102916 = true) := by decide +kernel
end G016
namespace F212
theorem valid : PieceTen.feeOK ⟨40,16,136,138,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av181 21441372 26582336 = true := And.left (G016.all)
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨80,16,272,276,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 26582336 28904652 = true := And.left (And.right (G016.all))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨40,8,138,140,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p214 State.av180 21022776 25784150 = true := And.left (And.right (And.right (G016.all)))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨10,8,34,35,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av000 15196156 21102916 = true := And.right (And.right (And.right (G016.all)))
end F215
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,16,17⟩ State.av010 51648518 := L000.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,32,33⟩ State.av013 54962580 := L001.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,32,33⟩ State.av012 54422202 := PieceTen.fee F013.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,7200,7232,32,33⟩ State.av014 54898382 := L002.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,7200,7232,64,65⟩ State.av015 55045686 := L003.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,7200,7232,65,66⟩ State.av016 55791294 := L004.paid State.av016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,7200,7232,65,66⟩ State.av015 55045686 := PieceTen.fee F016.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7200,7232,32,33⟩ State.av015 55045686 := PieceTen.cutT 2 (by decide) 65 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7200,7232,32,33⟩ State.av014 54898382 := PieceTen.fee F015.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,32,33⟩ State.av014 54898382 := PieceTen.cutX 2 (by decide) 17456 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,32,33⟩ State.av012 54422202 := PieceTen.fee F014.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1792,1808,32,33⟩ State.av012 54422202 := PieceTen.cutY 2 (by decide) 3600 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1792,1808,32,33⟩ State.av011 53878306 := PieceTen.fee F012.valid n0026
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,7168,7200,33,34⟩ State.av017 54470352 := L005.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,7168,7200,66,67⟩ State.av018 54918832 := L006.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,7168,7200,67,68⟩ State.av018 54918832 := L007.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7168,7200,33,34⟩ State.av018 54918832 := PieceTen.cutT 2 (by decide) 67 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7168,7200,33,34⟩ State.av017 54470352 := PieceTen.fee F018.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,33,34⟩ State.av017 54470352 := PieceTen.cutX 2 (by decide) 17456 n0040 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,14400,14432,33,34⟩ State.av019 55414628 := L008.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,14400,14432,66,67⟩ State.av020 55553902 := L009.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,14400,14432,67,68⟩ State.av020 55553902 := L010.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,14400,14432,33,34⟩ State.av020 55553902 := PieceTen.cutT 2 (by decide) 67 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,14400,14432,33,34⟩ State.av019 55414628 := PieceTen.fee F020.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,7200,7216,33,34⟩ State.av019 55414628 := PieceTen.cutX 2 (by decide) 34912 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,7216,7232,33,34⟩ State.av019 55414628 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,33,34⟩ State.av019 55414628 := PieceTen.cutY 2 (by decide) 7216 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,33,34⟩ State.av017 54470352 := PieceTen.fee F019.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1792,1808,33,34⟩ State.av017 54470352 := PieceTen.cutY 2 (by decide) 3600 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1792,1808,33,34⟩ State.av011 53878306 := PieceTen.fee F017.valid n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1792,1808,16,17⟩ State.av011 53878306 := PieceTen.cutT 2 (by decide) 33 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1792,1808,16,17⟩ State.av010 51648518 := PieceTen.fee F011.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,16,17⟩ State.av010 51648518 := PieceTen.cutX 2 (by decide) 4360 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,16,17⟩ State.av009 47072290 := PieceTen.fee F010.valid n0021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3584,3600,34,35⟩ State.av023 51907044 := L012.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3584,3600,35,36⟩ State.av023 51907044 := L013.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3584,3600,17,18⟩ State.av023 51907044 := PieceTen.cutT 2 (by decide) 35 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3584,3600,17,18⟩ State.av022 49237258 := PieceTen.fee F023.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,7168,7200,34,35⟩ State.av025 54943584 := L014.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7168,7200,34,35⟩ State.av025 54943584 := L015.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,34,35⟩ State.av025 54943584 := PieceTen.cutX 2 (by decide) 17456 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,34,35⟩ State.av024 52017012 := PieceTen.fee F025.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3584,3600,70,71⟩ State.av027 54221056 := L016.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3584,3600,70,71⟩ State.av026 53569550 := PieceTen.fee F027.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3584,3600,71,72⟩ State.av026 53569550 := L017.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,35,36⟩ State.av026 53569550 := PieceTen.cutT 2 (by decide) 71 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3584,3600,35,36⟩ State.av024 52017012 := PieceTen.fee F026.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3584,3600,17,18⟩ State.av024 52017012 := PieceTen.cutT 2 (by decide) 35 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3584,3600,17,18⟩ State.av022 49237258 := PieceTen.fee F024.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1792,1800,17,18⟩ State.av022 49237258 := PieceTen.cutX 2 (by decide) 8720 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1792,1800,17,18⟩ State.av021 49082732 := PieceTen.fee F022.valid n0057
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3600,3616,17,18⟩ State.av029 51594622 := L018.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3600,3616,17,18⟩ State.av028 50814804 := PieceTen.fee F029.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3600,3616,68,69⟩ State.av032 54625394 := L019.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3600,3616,68,69⟩ State.av031 53410502 := PieceTen.fee F032.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3600,3616,69,70⟩ State.av031 53410502 := L020.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,34,35⟩ State.av031 53410502 := PieceTen.cutT 2 (by decide) 69 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,34,35⟩ State.av030 51671220 := PieceTen.fee F031.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3600,3616,35,36⟩ State.av030 51671220 := L021.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3600,3616,17,18⟩ State.av030 51671220 := PieceTen.cutT 2 (by decide) 35 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3600,3616,17,18⟩ State.av028 50814804 := PieceTen.fee F030.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1800,1808,17,18⟩ State.av028 50814804 := PieceTen.cutX 2 (by decide) 8720 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1800,1808,17,18⟩ State.av021 49082732 := PieceTen.fee F028.valid n0074
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,17,18⟩ State.av021 49082732 := PieceTen.cutY 2 (by decide) 1800 n0056 n0073
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,17,18⟩ State.av009 47072290 := PieceTen.fee F021.valid n0055
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,896,904,8,9⟩ State.av009 47072290 := PieceTen.cutT 2 (by decide) 17 n0020 n0054
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,896,904,8,9⟩ State.av008 43595356 := PieceTen.fee F009.valid n0019
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1808,1824,32,33⟩ State.av035 51012176 := L022.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1808,1824,33,34⟩ State.av036 52557126 := L023.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1808,1824,33,34⟩ State.av035 51012176 := PieceTen.fee F036.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,16,17⟩ State.av035 51012176 := PieceTen.cutT 2 (by decide) 33 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,16,17⟩ State.av034 47261064 := PieceTen.fee F035.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3616,3632,32,33⟩ State.av039 53987586 := L024.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3616,3632,32,33⟩ State.av038 52602572 := PieceTen.fee F039.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3616,3632,66,67⟩ State.av041 54088988 := L025.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3616,3632,66,67⟩ State.av040 53437482 := PieceTen.fee F041.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,3616,3632,67,68⟩ State.av040 53437482 := L026.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3616,3632,33,34⟩ State.av040 53437482 := PieceTen.cutT 2 (by decide) 67 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3616,3632,33,34⟩ State.av038 52602572 := PieceTen.fee F040.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3616,3632,16,17⟩ State.av038 52602572 := PieceTen.cutT 2 (by decide) 33 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3616,3632,16,17⟩ State.av037 49905656 := PieceTen.fee F038.valid n0097
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3632,3648,32,33⟩ State.av043 53372898 := L027.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3632,3648,32,33⟩ State.av042 50339638 := PieceTen.fee F043.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,7264,7296,33,34⟩ State.av045 53320016 := L028.paid State.av045
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,7264,7296,33,34⟩ State.av044 51115972 := PieceTen.fee F045.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7264,7296,33,34⟩ State.av046 51492442 := L029.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7264,7296,33,34⟩ State.av044 51115972 := PieceTen.fee F046.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3632,3648,33,34⟩ State.av044 51115972 := PieceTen.cutX 2 (by decide) 17456 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3632,3648,33,34⟩ State.av042 50339638 := PieceTen.fee F044.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3632,3648,16,17⟩ State.av042 50339638 := PieceTen.cutT 2 (by decide) 33 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3632,3648,16,17⟩ State.av037 49905656 := PieceTen.fee F042.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1808,1824,16,17⟩ State.av037 49905656 := PieceTen.cutY 2 (by decide) 3632 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1808,1824,16,17⟩ State.av034 47261064 := PieceTen.fee F037.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,16,17⟩ State.av034 47261064 := PieceTen.cutX 2 (by decide) 4360 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,16,17⟩ State.av033 45212124 := PieceTen.fee F034.valid n0088
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3616,3632,17,18⟩ State.av049 51990618 := L030.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3616,3632,17,18⟩ State.av048 50973690 := PieceTen.fee F049.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3632,3648,17,18⟩ State.av050 51260368 := L031.paid State.av050
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3632,3648,17,18⟩ State.av048 50973690 := PieceTen.fee F050.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,17,18⟩ State.av048 50973690 := PieceTen.cutY 2 (by decide) 3632 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,17,18⟩ State.av047 47731662 := PieceTen.fee F048.valid n0118
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3616,3648,34,35⟩ State.av053 52248380 := L032.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3616,3648,34,35⟩ State.av052 50218156 := PieceTen.fee F053.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3616,3648,34,35⟩ State.av052 50218156 := L033.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1808,1824,34,35⟩ State.av052 50218156 := PieceTen.cutX 2 (by decide) 8728 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1808,1824,34,35⟩ State.av051 48304918 := PieceTen.fee F052.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1808,1824,35,36⟩ State.av054 48681388 := L034.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1808,1824,35,36⟩ State.av051 48304918 := PieceTen.fee F054.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1808,1824,17,18⟩ State.av051 48304918 := PieceTen.cutT 2 (by decide) 35 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1808,1824,17,18⟩ State.av047 47731662 := PieceTen.fee F051.valid n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,17,18⟩ State.av047 47731662 := PieceTen.cutX 2 (by decide) 4360 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,17,18⟩ State.av033 45212124 := PieceTen.fee F047.valid n0116
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,904,912,8,9⟩ State.av033 45212124 := PieceTen.cutT 2 (by decide) 17 n0087 n0115
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,904,912,8,9⟩ State.av008 43595356 := PieceTen.fee F033.valid n0086
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,448,456,8,9⟩ State.av008 43595356 := PieceTen.cutY 2 (by decide) 904 n0018 n0085
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,448,456,8,9⟩ State.av007 36663822 := PieceTen.fee F008.valid n0017
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17480,7168,7232,32,33⟩ State.av061 54367300 := L035.paid State.av061
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17480,7168,7232,32,33⟩ State.av060 53580610 := PieceTen.fee F061.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,17480,17488,7168,7232,32,33⟩ State.av060 53580610 := L036.paid State.av060
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,32,33⟩ State.av060 53580610 := PieceTen.cutX 2 (by decide) 17480 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,32,33⟩ State.av059 50588168 := PieceTen.fee F060.valid n0143
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17488,7168,7200,66,67⟩ State.av064 54588676 := L037.paid State.av064
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17488,7168,7200,66,67⟩ State.av063 53937170 := PieceTen.fee F064.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17488,7168,7200,67,68⟩ State.av063 53937170 := L038.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,7168,7200,33,34⟩ State.av063 53937170 := PieceTen.cutT 2 (by decide) 67 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,7168,7200,33,34⟩ State.av062 51574564 := PieceTen.fee F063.valid n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17488,7200,7232,66,67⟩ State.av065 53042828 := L039.paid State.av065
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17488,7200,7232,67,68⟩ State.av065 53042828 := L040.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,7200,7232,33,34⟩ State.av065 53042828 := PieceTen.cutT 2 (by decide) 67 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,7200,7232,33,34⟩ State.av062 51574564 := PieceTen.fee F065.valid n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,33,34⟩ State.av062 51574564 := PieceTen.cutY 2 (by decide) 7200 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,33,34⟩ State.av059 50588168 := PieceTen.fee F062.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8744,3584,3616,16,17⟩ State.av059 50588168 := PieceTen.cutT 2 (by decide) 33 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8744,3584,3616,16,17⟩ State.av058 49668548 := PieceTen.fee F059.valid n0141
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,8744,8752,3584,3616,32,33⟩ State.av067 50761730 := L041.paid State.av067
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,8744,8752,3584,3616,32,33⟩ State.av066 49886782 := PieceTen.fee F067.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,8744,8752,3584,3616,33,34⟩ State.av068 50282026 := L042.paid State.av068
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,8744,8752,3584,3616,33,34⟩ State.av066 49886782 := PieceTen.fee F068.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,8744,8752,3584,3616,16,17⟩ State.av066 49886782 := PieceTen.cutT 2 (by decide) 33 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,8744,8752,3584,3616,16,17⟩ State.av058 49668548 := PieceTen.fee F066.valid n0159
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1792,1808,16,17⟩ State.av058 49668548 := PieceTen.cutX 2 (by decide) 8744 n0140 n0158
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1792,1808,16,17⟩ State.av057 46973022 := PieceTen.fee F058.valid n0139
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17480,7168,7232,34,35⟩ State.av072 53146432 := L043.paid State.av072
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17480,7168,7232,34,35⟩ State.av071 52514220 := PieceTen.fee F072.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,17480,17488,7168,7232,34,35⟩ State.av071 52514220 := L044.paid State.av071
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,34,35⟩ State.av071 52514220 := PieceTen.cutX 2 (by decide) 17480 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,34,35⟩ State.av070 51002838 := PieceTen.fee F071.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,35,36⟩ State.av073 51561702 := L045.paid State.av073
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,3584,3616,35,36⟩ State.av070 51002838 := PieceTen.fee F073.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8744,3584,3616,17,18⟩ State.av070 51002838 := PieceTen.cutT 2 (by decide) 35 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8744,3584,3616,17,18⟩ State.av069 49270712 := PieceTen.fee F070.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,8744,8752,3584,3616,17,18⟩ State.av074 50207392 := L046.paid State.av074
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,8744,8752,3584,3616,17,18⟩ State.av069 49270712 := PieceTen.fee F074.valid n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1792,1808,17,18⟩ State.av069 49270712 := PieceTen.cutX 2 (by decide) 8744 n0166 n0175
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1792,1808,17,18⟩ State.av057 46973022 := PieceTen.fee F069.valid n0165
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4376,1792,1808,8,9⟩ State.av057 46973022 := PieceTen.cutT 2 (by decide) 17 n0138 n0164
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4376,1792,1808,8,9⟩ State.av056 44244512 := PieceTen.fee F057.valid n0137
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1792,1808,16,17⟩ State.av076 48094316 := L047.paid State.av076
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1792,1808,16,17⟩ State.av075 45870106 := PieceTen.fee F076.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1792,1808,17,18⟩ State.av077 46487126 := L048.paid State.av077
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1792,1808,17,18⟩ State.av075 45870106 := PieceTen.fee F077.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,4376,4384,1792,1808,8,9⟩ State.av075 45870106 := PieceTen.cutT 2 (by decide) 17 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,4376,4384,1792,1808,8,9⟩ State.av056 44244512 := PieceTen.fee F075.valid n0178
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,896,904,8,9⟩ State.av056 44244512 := PieceTen.cutX 2 (by decide) 4376 n0136 n0177
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,896,904,8,9⟩ State.av055 39491222 := PieceTen.fee F056.valid n0135
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34960,14464,14528,32,33⟩ State.av082 52173178 := L049.paid State.av082
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34960,14464,14528,32,33⟩ State.av081 49844116 := PieceTen.fee F082.valid n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,34960,35072,14464,14528,32,33⟩ State.av083 50558072 := L050.paid State.av083
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,128,34960,35072,14464,14528,32,33⟩ State.av081 49844116 := PieceTen.fee F083.valid n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1808,1816,32,33⟩ State.av081 49844116 := PieceTen.cutX 8 (by decide) 34960 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1808,1816,32,33⟩ State.av080 47613864 := PieceTen.fee F081.valid n0190
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1808,1816,33,34⟩ State.av084 49706830 := L051.paid State.av084
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1808,1816,33,34⟩ State.av080 47613864 := PieceTen.fee F084.valid n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1808,1816,16,17⟩ State.av080 47613864 := PieceTen.cutT 2 (by decide) 33 n0189 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1808,1816,16,17⟩ State.av079 45677820 := PieceTen.fee F080.valid n0188
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1816,1824,32,33⟩ State.av086 49187410 := L052.paid State.av086
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1816,1824,32,33⟩ State.av085 46704580 := PieceTen.fee F086.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1816,1824,33,34⟩ State.av087 47447354 := L053.paid State.av087
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,1816,1824,33,34⟩ State.av085 46704580 := PieceTen.fee F087.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1816,1824,16,17⟩ State.av085 46704580 := PieceTen.cutT 2 (by decide) 33 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1816,1824,16,17⟩ State.av079 45677820 := PieceTen.fee F085.valid n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,904,912,16,17⟩ State.av079 45677820 := PieceTen.cutY 2 (by decide) 1816 n0187 n0197
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,904,912,16,17⟩ State.av078 40812944 := PieceTen.fee F079.valid n0186
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1808,1824,34,35⟩ State.av090 47784268 := L054.paid State.av090
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1808,1824,34,35⟩ State.av089 46966792 := PieceTen.fee F090.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1808,1824,35,36⟩ State.av089 46966792 := L055.paid State.av089
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1808,1824,17,18⟩ State.av089 46966792 := PieceTen.cutT 2 (by decide) 35 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1808,1824,17,18⟩ State.av088 43325374 := PieceTen.fee F089.valid n0206
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1808,1824,17,18⟩ State.av088 43325374 := L056.paid State.av088
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,904,912,17,18⟩ State.av088 43325374 := PieceTen.cutX 2 (by decide) 4376 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,904,912,17,18⟩ State.av078 40812944 := PieceTen.fee F088.valid n0204
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,904,912,8,9⟩ State.av078 40812944 := PieceTen.cutT 2 (by decide) 17 n0185 n0203
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,904,912,8,9⟩ State.av055 39491222 := PieceTen.fee F078.valid n0184
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,448,456,8,9⟩ State.av055 39491222 := PieceTen.cutY 2 (by decide) 904 n0134 n0183
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,448,456,8,9⟩ State.av007 36663822 := PieceTen.fee F055.valid n0133
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,8,9⟩ State.av007 36663822 := PieceTen.cutX 2 (by decide) 1092 n0016 n0132
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,8,9⟩ State.av006 33678360 := PieceTen.fee F007.valid n0015
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1792,1808,36,37⟩ State.av096 51643292 := L057.paid State.av096
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1792,1808,36,37⟩ State.av095 50991786 := PieceTen.fee F096.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1792,1808,37,38⟩ State.av097 51534504 := L058.paid State.av097
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1792,1808,37,38⟩ State.av095 50991786 := PieceTen.fee F097.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,18,19⟩ State.av095 50991786 := PieceTen.cutT 2 (by decide) 37 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,18,19⟩ State.av094 48272116 := PieceTen.fee F095.valid n0220
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,1792,1808,72,73⟩ State.av099 52002370 := L059.paid State.av099
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,1792,1808,72,73⟩ State.av098 50632378 := PieceTen.fee F099.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,1792,1808,73,76⟩ State.av098 50632378 := L060.paid State.av098
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1792,1808,18,19⟩ State.av098 50632378 := PieceTen.cutT 4 (by decide) 73 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1792,1808,18,19⟩ State.av094 48272116 := PieceTen.fee F098.valid n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,18,19⟩ State.av094 48272116 := PieceTen.cutX 2 (by decide) 4360 n0219 n0225
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,18,19⟩ State.av093 44461952 := PieceTen.fee F094.valid n0218
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1808,1824,36,37⟩ State.av102 49539470 := L061.paid State.av102
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1808,1824,36,37⟩ State.av101 48173512 := PieceTen.fee F102.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1808,1824,37,38⟩ State.av101 48173512 := L062.paid State.av101
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,18,19⟩ State.av101 48173512 := PieceTen.cutT 2 (by decide) 37 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,18,19⟩ State.av100 45004670 := PieceTen.fee F101.valid n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1808,1824,18,19⟩ State.av103 45586394 := L063.paid State.av103
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1808,1824,18,19⟩ State.av100 45004670 := PieceTen.fee F103.valid n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,18,19⟩ State.av100 45004670 := PieceTen.cutX 2 (by decide) 4360 n0232 n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,18,19⟩ State.av093 44461952 := PieceTen.fee F100.valid n0231
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,18,19⟩ State.av093 44461952 := PieceTen.cutY 2 (by decide) 904 n0217 n0230
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,18,19⟩ State.av092 40765798 := PieceTen.fee F093.valid n0216
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,19,20⟩ State.av106 49394870 := L064.paid State.av106
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,19,20⟩ State.av105 46170516 := PieceTen.fee F106.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,19,20⟩ State.av107 46330032 := L065.paid State.av107
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1808,1824,19,20⟩ State.av105 46170516 := PieceTen.fee F107.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,896,912,19,20⟩ State.av105 46170516 := PieceTen.cutY 2 (by decide) 1808 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,896,912,19,20⟩ State.av104 42601470 := PieceTen.fee F105.valid n0242
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,128,2180,2184,896,912,38,39⟩ State.av109 44891608 := L066.paid State.av109
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,2180,2184,896,912,38,39⟩ State.av108 43686488 := PieceTen.fee F109.valid n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,2180,2184,896,912,39,40⟩ State.av108 43686488 := L067.paid State.av108
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,896,912,19,20⟩ State.av108 43686488 := PieceTen.cutT 2 (by decide) 39 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,896,912,19,20⟩ State.av104 42601470 := PieceTen.fee F108.valid n0248
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,19,20⟩ State.av104 42601470 := PieceTen.cutX 2 (by decide) 2180 n0241 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,19,20⟩ State.av092 40765798 := PieceTen.fee F104.valid n0240
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,448,456,9,10⟩ State.av092 40765798 := PieceTen.cutT 2 (by decide) 19 n0215 n0239
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,448,456,9,10⟩ State.av091 36699558 := PieceTen.fee F092.valid n0214
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1792,1808,36,37⟩ State.av113 47860522 := L068.paid State.av113
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1792,1808,37,38⟩ State.av113 47860522 := L069.paid State.av113
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1792,1808,18,19⟩ State.av113 47860522 := PieceTen.cutT 2 (by decide) 37 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1792,1808,18,19⟩ State.av112 44960988 := PieceTen.fee F113.valid n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1792,1808,18,19⟩ State.av112 44960988 := L070.paid State.av112
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,896,904,18,19⟩ State.av112 44960988 := PieceTen.cutX 2 (by decide) 4376 n0258 n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,896,904,18,19⟩ State.av111 42307644 := PieceTen.fee F112.valid n0257
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,904,912,18,19⟩ State.av111 42307644 := L071.paid State.av111
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,448,456,18,19⟩ State.av111 42307644 := PieceTen.cutY 2 (by decide) 904 n0256 n0263
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,448,456,18,19⟩ State.av110 40770306 := PieceTen.fee F111.valid n0255
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,448,456,19,20⟩ State.av110 40770306 := L072.paid State.av110
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,448,456,9,10⟩ State.av110 40770306 := PieceTen.cutT 2 (by decide) 19 n0254 n0264
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,448,456,9,10⟩ State.av091 36699558 := PieceTen.fee F110.valid n0253
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,9,10⟩ State.av091 36699558 := PieceTen.cutX 2 (by decide) 1092 n0213 n0252
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,9,10⟩ State.av006 33678360 := PieceTen.fee F091.valid n0212
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,224,228,4,5⟩ State.av006 33678360 := PieceTen.cutT 2 (by decide) 9 n0014 n0211
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,224,228,4,5⟩ State.av005 26626508 := PieceTen.fee F006.valid n0013
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,32,4384,4392,1792,1808,8,9⟩ State.av118 42795026 := L073.paid State.av118
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,32,4384,4392,1792,1808,8,9⟩ State.av117 42123662 := PieceTen.fee F118.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,32,4384,4392,1808,1824,8,9⟩ State.av119 44718818 := L074.paid State.av119
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,4384,4392,1808,1824,8,9⟩ State.av117 42123662 := PieceTen.fee F119.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2196,896,912,8,9⟩ State.av117 42123662 := PieceTen.cutY 2 (by decide) 1808 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2196,896,912,8,9⟩ State.av116 40263830 := PieceTen.fee F117.valid n0272
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2196,2200,896,912,8,9⟩ State.av120 43242646 := L075.paid State.av120
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2196,2200,896,912,8,9⟩ State.av116 40263830 := PieceTen.fee F120.valid n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,448,456,8,9⟩ State.av116 40263830 := PieceTen.cutX 2 (by decide) 2196 n0271 n0277
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,448,456,8,9⟩ State.av115 35572690 := PieceTen.fee F116.valid n0270
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,448,456,9,10⟩ State.av121 40433966 := L076.paid State.av121
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,448,456,9,10⟩ State.av115 35572690 := PieceTen.fee F121.valid n0280
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1100,448,456,4,5⟩ State.av115 35572690 := PieceTen.cutT 2 (by decide) 9 n0269 n0279
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1100,448,456,4,5⟩ State.av114 33807998 := PieceTen.fee F115.valid n0268
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,16,1100,1104,448,456,4,5⟩ State.av114 33807998 := L077.paid State.av114
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,224,228,4,5⟩ State.av114 33807998 := PieceTen.cutX 2 (by decide) 1100 n0267 n0281
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,224,228,4,5⟩ State.av005 26626508 := PieceTen.fee F114.valid n0266
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,112,114,4,5⟩ State.av005 26626508 := PieceTen.cutX 2 (by decide) 548 n0012 n0265
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,112,114,4,5⟩ State.av004 24967348 := PieceTen.fee F005.valid n0011
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1824,1840,16,17⟩ State.av128 52515450 := L078.paid State.av128
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1824,1840,16,17⟩ State.av127 48044036 := PieceTen.fee F128.valid n0295
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3648,3680,32,33⟩ State.av131 51905716 := L079.paid State.av131
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3648,3680,32,33⟩ State.av130 49474708 := PieceTen.fee F131.valid n0301
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8728,3648,3680,66,67⟩ State.av133 51643176 := L080.paid State.av133
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8728,3648,3680,66,67⟩ State.av132 50090638 := PieceTen.fee F133.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8728,3648,3680,67,68⟩ State.av134 50467108 := L081.paid State.av134
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8728,3648,3680,67,68⟩ State.av132 50090638 := PieceTen.fee F134.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3648,3680,33,34⟩ State.av132 50090638 := PieceTen.cutT 2 (by decide) 67 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3648,3680,33,34⟩ State.av130 49474708 := PieceTen.fee F132.valid n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,3648,3680,16,17⟩ State.av130 49474708 := PieceTen.cutT 2 (by decide) 33 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,3648,3680,16,17⟩ State.av129 48599760 := PieceTen.fee F130.valid n0299
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3648,3680,32,33⟩ State.av136 49977024 := L082.paid State.av136
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3648,3680,32,33⟩ State.av135 48739034 := PieceTen.fee F136.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3648,3680,33,34⟩ State.av135 48739034 := L083.paid State.av135
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,3648,3680,16,17⟩ State.av135 48739034 := PieceTen.cutT 2 (by decide) 33 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,3648,3680,16,17⟩ State.av129 48599760 := PieceTen.fee F135.valid n0309
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1824,1840,16,17⟩ State.av129 48599760 := PieceTen.cutX 2 (by decide) 8728 n0298 n0308
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1824,1840,16,17⟩ State.av127 48044036 := PieceTen.fee F129.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,912,920,16,17⟩ State.av127 48044036 := PieceTen.cutX 2 (by decide) 4360 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,912,920,16,17⟩ State.av126 44412568 := PieceTen.fee F127.valid n0293
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1824,1840,34,35⟩ State.av139 50343450 := L084.paid State.av139
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1824,1840,34,35⟩ State.av138 48790912 := PieceTen.fee F139.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1824,1840,35,36⟩ State.av138 48790912 := L085.paid State.av138
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1824,1840,17,18⟩ State.av138 48790912 := PieceTen.cutT 2 (by decide) 35 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1824,1840,17,18⟩ State.av137 46181554 := PieceTen.fee F138.valid n0316
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,3648,3680,17,18⟩ State.av141 48967106 := L086.paid State.av141
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,3648,3680,17,18⟩ State.av140 46822864 := PieceTen.fee F141.valid n0323
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,3648,3680,17,18⟩ State.av140 46822864 := L087.paid State.av140
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1824,1840,17,18⟩ State.av140 46822864 := PieceTen.cutX 2 (by decide) 8728 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1824,1840,17,18⟩ State.av137 46181554 := PieceTen.fee F140.valid n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,912,920,17,18⟩ State.av137 46181554 := PieceTen.cutX 2 (by decide) 4360 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,912,920,17,18⟩ State.av126 44412568 := PieceTen.fee F137.valid n0314
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,912,920,8,9⟩ State.av126 44412568 := PieceTen.cutT 2 (by decide) 17 n0292 n0313
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,912,920,8,9⟩ State.av125 41382550 := PieceTen.fee F126.valid n0291
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3680,3696,16,17⟩ State.av145 49674114 := L088.paid State.av145
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3680,3696,16,17⟩ State.av144 48929714 := PieceTen.fee F145.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3696,3712,16,17⟩ State.av144 48929714 := L089.paid State.av144
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1840,1856,16,17⟩ State.av144 48929714 := PieceTen.cutY 2 (by decide) 3696 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1840,1856,16,17⟩ State.av143 46556388 := PieceTen.fee F144.valid n0330
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1840,1856,32,33⟩ State.av146 48139090 := L090.paid State.av146
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1840,1856,32,33⟩ State.av143 46556388 := PieceTen.fee F146.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1840,1856,33,34⟩ State.av143 46556388 := L091.paid State.av143
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1840,1856,16,17⟩ State.av143 46556388 := PieceTen.cutT 2 (by decide) 33 n0335 n0337
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,920,928,16,17⟩ State.av143 46556388 := PieceTen.cutX 2 (by decide) 4360 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,920,928,16,17⟩ State.av142 42261952 := PieceTen.fee F143.valid n0328
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1840,1856,17,18⟩ State.av148 45916132 := L092.paid State.av148
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1840,1856,17,18⟩ State.av147 42520154 := PieceTen.fee F148.valid n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1840,1856,17,18⟩ State.av147 42520154 := L093.paid State.av147
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,920,928,17,18⟩ State.av147 42520154 := PieceTen.cutX 2 (by decide) 4360 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,920,928,17,18⟩ State.av142 42261952 := PieceTen.fee F147.valid n0339
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,920,928,8,9⟩ State.av142 42261952 := PieceTen.cutT 2 (by decide) 17 n0327 n0338
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,920,928,8,9⟩ State.av125 41382550 := PieceTen.fee F142.valid n0326
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,456,464,8,9⟩ State.av125 41382550 := PieceTen.cutY 2 (by decide) 920 n0290 n0325
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,456,464,8,9⟩ State.av124 36443928 := PieceTen.fee F125.valid n0289
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,32,33⟩ State.av152 46920024 := L094.paid State.av152
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,32,33⟩ State.av151 44052182 := PieceTen.fee F152.valid n0350
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,33,34⟩ State.av153 45207406 := L095.paid State.av153
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,33,34⟩ State.av151 44052182 := PieceTen.fee F153.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2188,912,928,16,17⟩ State.av151 44052182 := PieceTen.cutT 2 (by decide) 33 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2188,912,928,16,17⟩ State.av150 39393954 := PieceTen.fee F151.valid n0348
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,34,35⟩ State.av155 43884270 := L096.paid State.av155
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,34,35⟩ State.av154 41258470 := PieceTen.fee F155.valid n0356
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2188,912,928,35,36⟩ State.av154 41258470 := L097.paid State.av154
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2188,912,928,17,18⟩ State.av154 41258470 := PieceTen.cutT 2 (by decide) 35 n0355 n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2188,912,928,17,18⟩ State.av150 39393954 := PieceTen.fee F154.valid n0354
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2188,912,928,8,9⟩ State.av150 39393954 := PieceTen.cutT 2 (by decide) 17 n0347 n0353
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2188,912,928,8,9⟩ State.av149 38081294 := PieceTen.fee F150.valid n0346
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,2188,2192,912,928,16,17⟩ State.av157 41293900 := L098.paid State.av157
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2188,2192,912,928,16,17⟩ State.av156 40625290 := PieceTen.fee F157.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2188,2192,912,928,17,18⟩ State.av156 40625290 := L099.paid State.av156
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2188,2192,912,928,8,9⟩ State.av156 40625290 := PieceTen.cutT 2 (by decide) 17 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2188,2192,912,928,8,9⟩ State.av149 38081294 := PieceTen.fee F156.valid n0359
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,456,464,8,9⟩ State.av149 38081294 := PieceTen.cutX 2 (by decide) 2188 n0345 n0358
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,456,464,8,9⟩ State.av124 36443928 := PieceTen.fee F149.valid n0344
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,228,232,8,9⟩ State.av124 36443928 := PieceTen.cutX 2 (by decide) 1092 n0288 n0343
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,228,232,8,9⟩ State.av123 31263748 := PieceTen.fee F124.valid n0287
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1824,1840,18,19⟩ State.av162 46729626 := L100.paid State.av162
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1824,1840,18,19⟩ State.av161 43024924 := PieceTen.fee F162.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1840,1856,18,19⟩ State.av161 43024924 := L101.paid State.av161
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,912,928,18,19⟩ State.av161 43024924 := PieceTen.cutY 2 (by decide) 1840 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,912,928,18,19⟩ State.av160 40463570 := PieceTen.fee F161.valid n0370
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,912,928,18,19⟩ State.av163 42374824 := L102.paid State.av163
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,912,928,18,19⟩ State.av160 40463570 := PieceTen.fee F163.valid n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,456,464,18,19⟩ State.av160 40463570 := PieceTen.cutX 2 (by decide) 2180 n0369 n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,456,464,18,19⟩ State.av159 37753094 := PieceTen.fee F160.valid n0368
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,456,464,19,20⟩ State.av164 39291016 := L103.paid State.av164
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,456,464,19,20⟩ State.av159 37753094 := PieceTen.fee F164.valid n0377
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,456,464,9,10⟩ State.av159 37753094 := PieceTen.cutT 2 (by decide) 19 n0367 n0376
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,456,464,9,10⟩ State.av158 32353000 := PieceTen.fee F159.valid n0366
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,456,464,18,19⟩ State.av166 38432258 := L104.paid State.av166
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,456,464,18,19⟩ State.av165 37305868 := PieceTen.fee F166.valid n0381
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,456,464,19,20⟩ State.av165 37305868 := L105.paid State.av165
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,456,464,9,10⟩ State.av165 37305868 := PieceTen.cutT 2 (by decide) 19 n0380 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,456,464,9,10⟩ State.av158 32353000 := PieceTen.fee F165.valid n0379
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,228,232,9,10⟩ State.av158 32353000 := PieceTen.cutX 2 (by decide) 1092 n0365 n0378
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,228,232,9,10⟩ State.av123 31263748 := PieceTen.fee F158.valid n0364
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,228,232,4,5⟩ State.av123 31263748 := PieceTen.cutT 2 (by decide) 9 n0286 n0363
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,228,232,4,5⟩ State.av122 27749206 := PieceTen.fee F123.valid n0285
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,228,232,16,17⟩ State.av168 38103004 := L106.paid State.av168
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,228,232,16,17⟩ State.av167 35577404 := PieceTen.fee F168.valid n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,228,232,17,20⟩ State.av167 35577404 := L107.paid State.av167
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,228,232,4,5⟩ State.av167 35577404 := PieceTen.cutT 4 (by decide) 17 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,228,232,4,5⟩ State.av122 27749206 := PieceTen.fee F167.valid n0384
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,114,116,4,5⟩ State.av122 27749206 := PieceTen.cutX 2 (by decide) 548 n0284 n0383
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,114,116,4,5⟩ State.av004 24967348 := PieceTen.fee F122.valid n0283
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,4,5⟩ State.av004 24967348 := PieceTen.cutY 2 (by decide) 114 n0010 n0282
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,4,5⟩ State.av003 20345552 := PieceTen.fee F004.valid n0009
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,20,21⟩ State.av176 45047532 := L108.paid State.av176
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1792,1808,20,21⟩ State.av175 44230056 := PieceTen.fee F176.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1792,1808,20,21⟩ State.av175 44230056 := L109.paid State.av175
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,20,21⟩ State.av175 44230056 := PieceTen.cutX 2 (by decide) 4360 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,896,904,20,21⟩ State.av174 41509164 := PieceTen.fee F175.valid n0401
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,904,912,20,21⟩ State.av174 41509164 := L110.paid State.av174
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,20,21⟩ State.av174 41509164 := PieceTen.cutY 2 (by decide) 904 n0400 n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,20,21⟩ State.av173 39529616 := PieceTen.fee F174.valid n0399
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,448,456,21,22⟩ State.av173 39529616 := L111.paid State.av173
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,448,456,10,11⟩ State.av173 39529616 := PieceTen.cutT 2 (by decide) 21 n0398 n0406
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,448,456,10,11⟩ State.av172 36873006 := PieceTen.fee F173.valid n0397
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,448,456,10,11⟩ State.av172 36873006 := L112.paid State.av172
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,10,11⟩ State.av172 36873006 := PieceTen.cutX 2 (by decide) 1092 n0396 n0407
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,10,11⟩ State.av171 33535436 := PieceTen.fee F172.valid n0395
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,224,228,11,12⟩ State.av171 33535436 := L113.paid State.av171
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,224,228,5,6⟩ State.av171 33535436 := PieceTen.cutT 2 (by decide) 11 n0394 n0408
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,224,228,5,6⟩ State.av170 30975630 := PieceTen.fee F171.valid n0393
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,228,232,20,21⟩ State.av178 33242262 := L114.paid State.av178
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,228,232,20,21⟩ State.av177 31725566 := PieceTen.fee F178.valid n0412
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,228,232,21,24⟩ State.av177 31725566 := L115.paid State.av177
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,228,232,5,6⟩ State.av177 31725566 := PieceTen.cutT 4 (by decide) 21 n0411 n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,228,232,5,6⟩ State.av170 30975630 := PieceTen.fee F177.valid n0410
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,112,116,5,6⟩ State.av170 30975630 := PieceTen.cutY 2 (by decide) 228 n0392 n0409
theorem n0390 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,112,116,5,6⟩ State.av169 27254724 := PieceTen.fee F170.valid n0391
theorem n0414 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,112,116,5,6⟩ State.av169 27254724 := L116.paid State.av169
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,5,6⟩ State.av169 27254724 := PieceTen.cutX 2 (by decide) 274 n0390 n0414
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,5,6⟩ State.av003 20345552 := PieceTen.fee F169.valid n0389
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,56,58,2,3⟩ State.av003 20345552 := PieceTen.cutT 2 (by decide) 5 n0008 n0388
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,56,58,2,3⟩ State.av002 17292652 := PieceTen.fee F003.valid n0007
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,112,114,4,5⟩ State.av179 24403664 := L117.paid State.av179
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,112,114,5,6⟩ State.av179 24403664 := L118.paid State.av179
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,112,114,2,3⟩ State.av179 24403664 := PieceTen.cutT 2 (by decide) 5 n0418 n0419
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,114,116,2,3⟩ State.av179 24403664 := L119.paid State.av179
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,56,58,2,3⟩ State.av179 24403664 := PieceTen.cutY 2 (by decide) 114 n0417 n0420
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,56,58,2,3⟩ State.av002 17292652 := PieceTen.fee F179.valid n0416
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,28,29,2,3⟩ State.av002 17292652 := PieceTen.cutX 2 (by decide) 138 n0006 n0415
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,28,29,2,3⟩ State.av001 16945548 := PieceTen.fee F002.valid n0005
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1856,1872,16,17⟩ State.av188 44377720 := L120.paid State.av188
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1856,1872,17,18⟩ State.av188 44377720 := L121.paid State.av188
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1856,1872,8,9⟩ State.av188 44377720 := PieceTen.cutT 2 (by decide) 17 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1856,1872,8,9⟩ State.av187 43572718 := PieceTen.fee F188.valid n0438
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1872,1888,8,9⟩ State.av187 43572718 := L122.paid State.av187
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,928,944,8,9⟩ State.av187 43572718 := PieceTen.cutY 2 (by decide) 1872 n0437 n0441
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,928,944,8,9⟩ State.av186 39138348 := PieceTen.fee F187.valid n0436
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,928,944,16,17⟩ State.av190 41066862 := L123.paid State.av190
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,928,944,16,17⟩ State.av189 40261860 := PieceTen.fee F190.valid n0445
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2184,928,944,17,18⟩ State.av189 40261860 := L124.paid State.av189
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,928,944,8,9⟩ State.av189 40261860 := PieceTen.cutT 2 (by decide) 17 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,928,944,8,9⟩ State.av186 39138348 := PieceTen.fee F189.valid n0443
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,464,472,8,9⟩ State.av186 39138348 := PieceTen.cutX 2 (by decide) 2180 n0435 n0442
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,464,472,8,9⟩ State.av185 35111572 := PieceTen.fee F186.valid n0434
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,464,472,8,9⟩ State.av191 35749822 := L125.paid State.av191
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,464,472,8,9⟩ State.av185 35111572 := PieceTen.fee F191.valid n0448
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,232,236,8,9⟩ State.av185 35111572 := PieceTen.cutX 2 (by decide) 1092 n0433 n0447
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,232,236,8,9⟩ State.av184 30891398 := PieceTen.fee F185.valid n0432
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,232,236,18,19⟩ State.av193 35263154 := L126.paid State.av193
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,232,236,18,19⟩ State.av192 33582392 := PieceTen.fee F193.valid n0452
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,232,236,19,20⟩ State.av192 33582392 := L127.paid State.av192
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,232,236,9,10⟩ State.av192 33582392 := PieceTen.cutT 2 (by decide) 19 n0451 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,232,236,9,10⟩ State.av184 30891398 := PieceTen.fee F192.valid n0450
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,232,236,4,5⟩ State.av184 30891398 := PieceTen.cutT 2 (by decide) 9 n0431 n0449
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,232,236,4,5⟩ State.av183 29149214 := PieceTen.fee F184.valid n0430
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,944,952,16,17⟩ State.av198 47358982 := L128.paid State.av198
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,944,952,16,17⟩ State.av197 43610222 := PieceTen.fee F198.valid n0463
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,944,952,17,18⟩ State.av199 46351366 := L129.paid State.av199
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,944,952,17,18⟩ State.av197 43610222 := PieceTen.fee F199.valid n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,944,952,8,9⟩ State.av197 43610222 := PieceTen.cutT 2 (by decide) 17 n0462 n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,944,952,8,9⟩ State.av196 41205370 := PieceTen.fee F197.valid n0461
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1904,1920,32,33⟩ State.av202 49551626 := L130.paid State.av202
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1904,1920,33,34⟩ State.av202 49551626 := L131.paid State.av202
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1904,1920,16,17⟩ State.av202 49551626 := PieceTen.cutT 2 (by decide) 33 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1904,1920,16,17⟩ State.av201 47572120 := PieceTen.fee F202.valid n0471
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1904,1920,17,18⟩ State.av203 50410282 := L132.paid State.av203
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1904,1920,17,18⟩ State.av201 47572120 := PieceTen.fee F203.valid n0475
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1904,1920,8,9⟩ State.av201 47572120 := PieceTen.cutT 2 (by decide) 17 n0470 n0474
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1904,1920,8,9⟩ State.av200 44322072 := PieceTen.fee F201.valid n0469
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1904,1920,8,9⟩ State.av204 45576658 := L133.paid State.av204
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1904,1920,8,9⟩ State.av200 44322072 := PieceTen.fee F204.valid n0477
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,952,960,8,9⟩ State.av200 44322072 := PieceTen.cutX 2 (by decide) 4360 n0468 n0476
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,952,960,8,9⟩ State.av196 41205370 := PieceTen.fee F200.valid n0467
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,472,480,8,9⟩ State.av196 41205370 := PieceTen.cutY 2 (by decide) 952 n0460 n0466
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,472,480,8,9⟩ State.av195 35607114 := PieceTen.fee F196.valid n0459
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,472,480,16,17⟩ State.av206 44000976 := L134.paid State.av206
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,472,480,16,17⟩ State.av205 43104538 := PieceTen.fee F206.valid n0481
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,472,480,17,18⟩ State.av205 43104538 := L135.paid State.av205
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,472,480,8,9⟩ State.av205 43104538 := PieceTen.cutT 2 (by decide) 17 n0480 n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,472,480,8,9⟩ State.av195 35607114 := PieceTen.fee F205.valid n0479
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,236,240,8,9⟩ State.av195 35607114 := PieceTen.cutX 2 (by decide) 1092 n0458 n0478
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,236,240,8,9⟩ State.av194 33215834 := PieceTen.fee F195.valid n0457
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4356,1888,1920,18,19⟩ State.av209 46689840 := L136.paid State.av209
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4356,1888,1920,18,19⟩ State.av208 46107594 := PieceTen.fee F209.valid n0488
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4356,1888,1920,19,20⟩ State.av208 46107594 := L137.paid State.av208
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4356,1888,1920,9,10⟩ State.av208 46107594 := PieceTen.cutT 2 (by decide) 19 n0487 n0489
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4356,1888,1920,9,10⟩ State.av207 39440246 := PieceTen.fee F208.valid n0486
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,32,4356,4384,1888,1920,9,10⟩ State.av210 40930982 := L138.paid State.av210
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,32,4356,4384,1888,1920,9,10⟩ State.av207 39440246 := PieceTen.fee F210.valid n0491
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,236,240,9,10⟩ State.av207 39440246 := PieceTen.cutX 8 (by decide) 4356 n0485 n0490
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,236,240,9,10⟩ State.av194 33215834 := PieceTen.fee F207.valid n0484
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,236,240,4,5⟩ State.av194 33215834 := PieceTen.cutT 2 (by decide) 9 n0456 n0483
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,236,240,4,5⟩ State.av183 29149214 := PieceTen.fee F194.valid n0455
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,116,120,4,5⟩ State.av183 29149214 := PieceTen.cutY 2 (by decide) 236 n0429 n0454
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,116,120,4,5⟩ State.av182 25396738 := PieceTen.fee F183.valid n0428
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,116,120,8,9⟩ State.av211 33801242 := L139.paid State.av211
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,116,120,9,10⟩ State.av211 33801242 := L140.paid State.av211
theorem n0493 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,116,120,4,5⟩ State.av211 33801242 := PieceTen.cutT 2 (by decide) 9 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,116,120,4,5⟩ State.av182 25396738 := PieceTen.fee F211.valid n0493
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,58,60,4,5⟩ State.av182 25396738 := PieceTen.cutX 2 (by decide) 274 n0427 n0492
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,58,60,4,5⟩ State.av181 21441372 := PieceTen.fee F182.valid n0426
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,116,118,5,6⟩ State.av212 26582336 := L141.paid State.av212
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,118,120,5,6⟩ State.av213 28904652 := L142.paid State.av213
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,118,120,5,6⟩ State.av212 26582336 := PieceTen.fee F213.valid n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,58,60,5,6⟩ State.av212 26582336 := PieceTen.cutY 2 (by decide) 118 n0498 n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,58,60,5,6⟩ State.av181 21441372 := PieceTen.fee F212.valid n0497
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,58,60,2,3⟩ State.av181 21441372 := PieceTen.cutT 2 (by decide) 5 n0425 n0496
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,58,60,2,3⟩ State.av180 21022776 := PieceTen.fee F181.valid n0424
theorem n0502 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,58,60,2,3⟩ State.av214 25784150 := L143.paid State.av214
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,58,60,2,3⟩ State.av180 21022776 := PieceTen.fee F214.valid n0502
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,29,30,2,3⟩ State.av180 21022776 := PieceTen.cutX 2 (by decide) 138 n0423 n0501
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,29,30,2,3⟩ State.av001 16945548 := PieceTen.fee F180.valid n0422
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,14,15,2,3⟩ State.av001 16945548 := PieceTen.cutY 2 (by decide) 29 n0004 n0421
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,14,15,2,3⟩ State.av000 15196156 := PieceTen.fee F001.valid n0003
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,6,7⟩ State.av215 21102916 := L144.paid State.av215
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,7,8⟩ State.av215 21102916 := L145.paid State.av215
theorem n0506 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,56,58,3,4⟩ State.av215 21102916 := PieceTen.cutT 2 (by decide) 7 n0507 n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,58,60,3,4⟩ State.av215 21102916 := L146.paid State.av215
theorem n0505 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,28,30,3,4⟩ State.av215 21102916 := PieceTen.cutY 2 (by decide) 58 n0506 n0509
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,28,30,3,4⟩ State.av215 21102916 := L147.paid State.av215
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,14,15,3,4⟩ State.av215 21102916 := PieceTen.cutX 2 (by decide) 69 n0505 n0510
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,14,15,3,4⟩ State.av000 15196156 := PieceTen.fee F215.valid n0504
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,14,15,1,2⟩ State.av000 15196156 := PieceTen.cutT 2 (by decide) 3 n0002 n0503
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_14_3
