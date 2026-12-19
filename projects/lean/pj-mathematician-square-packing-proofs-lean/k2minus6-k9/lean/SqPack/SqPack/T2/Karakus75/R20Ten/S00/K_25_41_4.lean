import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,0,2,0,9,0,1,4,1,16,5,3,0,0,6,3,2,1,9,5,18,0,1,2,16,5,9,2,0,2,4,1,5,0,4,1,13,0,5,3,7,0,0,2,4,0,8,6,24,6,2,16,2,11,1,6,0,5,0,15,8,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,20,2,3,29,1,0,4,4,12,5,1,0,15,2,4,2,5,1,10,4,1,3,2,4,1,2,9,3,7,8,1,2,1,3,2,7,12,1,2,2,4,2,12,9,6,2,1,2,9,2,0,3,7,7,0,1,18,7,1,2,4,1,6,6,1,2,4,1,0,4,2,16,10,1,2,3,0,10,4,5,6,2,4,3,0,7,10,1,3,5,0,1,5,0,3,1,9,5,0,0,20,9,9,1,0,2,1,6,7,2,21,10,0,2,5,2,0,6,4,0,5,0,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,1,0,4,0,4,1,0,5,2,2,4,1,4,5,0,1,0,0,2,1,1,0,2,4,1,5,0,2,2,1,0,0,4,3,1,1,4,3,2,0,2,2,3,3,0,1,0,5,0,0,7,1,1,2,0,1,4,3,5,6,2,1,5,2,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,0,10,3,0,0,5,11,2,4,0,6,0,4,1,8,7,8,1,0,5,0,3,0,2,5,2,5,2,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,2,12,57]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,2,3,0,2,1,0,1,8,0,3,0,1,6,3,1,1,1,0,0,6,0,5,0,0,1,4,2,0,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1,0,0,2,9,0,16,4,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,4,1,0,3,1,0,2,4,6,4,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,13,5,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,6,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,22,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,2,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,0,0,0,1,3,0,2,0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,2,8]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,0,0,2,2,3,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5,2,10,2,5]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [2,5,12,9]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [4,3,0,1,12,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,8,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,19]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,2,1,7,6,9]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [1,25,5,4]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1,4,7,2,12,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,11,7,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,6,9,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,6,0,6,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [1,6,4,2,7,0,6,4,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [5,6,3,0,2,1,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,8]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [9,2,10,10,5]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av004
def p036 : List ℕ := [6,2,5,0,3,1,0,7,6,4,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [43]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,2,7,5,1,9,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [16,2,3,17,12,13]
noncomputable def av039 := keep p039 av003
def p040 : List ℕ := [10,4,1,5,2,8,4,19,0,8,1,5,1,7,2,4]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [6,3,1,0,1,2,0,5,5,0,1,1,0,5,3,1,1,1,2,1,1,3,0,0,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,5,4,3,3,0,1,2,4,10,2,1,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,7,2,9,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,8,16,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,15,7,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,1,21,14]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [1,6,6,3,2,2,4,12,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [37]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,23,1,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17,2,1,7,19,4,11,4,0,0,3]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [12,2,1,0,9,10,6,7,17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,0,10,1,8,0,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,15,6,11,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,14,3,8,14,7,1,0,8,7,1,8,7]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [10,2,5,1,20,11,2,6,0,15,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,1,0,4,1,0,17,1,9,1,0,1,6,5,4,3,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [10,3,5,45]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,1,3,0,10,3,0,6,11,2,4,0,6,0,4,1,8,5,12,0,5,4,0,11,8,2,6]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [26,38,8,6,5,5,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,9,2,1,10,12,5,26,2,9,6,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,2,0,2,0,0,1,3,3,2,0,3,0,1,1,0,0,3,2,2,4,1,3,1,1,0,4,0,1,2,0,3,4,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12,0,5,4,15,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30,11,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,0,14,2,2,11,2,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,1,0,1,10,8,0,1,7,6]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [8,6,16,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,2,0,3,0,1,7,2,0,3,2,1,1,2,0,5,6,3,0,0,2,1,2,0,0,0,2,0,3,4,1]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [9,12,4,2,1,4,5,2,0,0,4,0,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,2,5,14,12,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [51]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,1,0,0,1,6,3,3,2,2,1,3,2,1,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [10,13,4,8,21,0,1,7,0,7,1,1,4,1,7]
noncomputable def av073 := keep p073 av060
def p074 : List ℕ := [10,0,1,0,1,1,1,1,3,10,2,1,6,3,1,1,7,3,3,4,1,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [31,19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,3,2,1,0,7,0,5,2,2,4,4,1,4,2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,34]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,1,7,2,12,9]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [14,14,9,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [33,4]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [61]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [48]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [13,15,32]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,13,7,8,6,3,4,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,7,0,1,2,1,1,1,3,10,4,0,5,3,1,1,7,2,0,5,2,10]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [1,3,2,1,10,5,3,2,4,6,7,0,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,0,0,6,3,2,17,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [20,12,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [37,4]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [7,0,0,6,3,2,2,12,2,6]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [48]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [10,42,4,3,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21,9,14,15]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [15,1,11,31,33,4,10]
noncomputable def av094 := keep p094 av059
def p095 : List ℕ := [18,20,1,31,7,4,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,7,2,0,2,8,21,2,5,5,4,4,4,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,0,12,15,4,26,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,2,0,3,4,1,1,0,4,2,3,5,3,1,2,1,2,4,0,0,2,1,3,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,1,1,5,2,4,6,3,3,2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,22]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,22,9]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [15,2,6,10,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,6,2,6,10,5,5]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,2,0,3,6,1,0,3,3,3,5,5,2,1,7,4,0,0,3,3]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [12,0,4,0,4,2,5,5,0,1,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,1,17,8,2,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,1,7,13,1,2,2,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [41,10]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [13,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,1,0,3,2,0,4,6,3,0,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,6,14,0,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,1,1,14,12]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [16,0,0,3,12,2,0,2,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [21,5,4,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,6,6,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,6,6,6]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,12,3,2,10,8]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [3,14,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,19,11]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [26]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [26]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [19,20,3,0]
noncomputable def av122 := keep p122 av108
def p123 : List ℕ := [8,4,5,18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,1,8,10,1,11]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [16]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [10,11,28,8,6,5]
noncomputable def av127 := keep p127 av096
def p128 : List ℕ := [68]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,25,5,5,6,7,0,2,2,4,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [11,3,14,17,9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [35,28]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,0,9,7,3,2,8,5,15,2,10,0,4,3,0,4,1]
noncomputable def av132 := keep p132 av095
def p133 : List ℕ := [4,2,11,4,5,2,3,5,10,2,10,1,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,3,0,6,1,3,0,13,1,2,3,4,0,0,2,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13,4,4,15,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,14,1,7,0,8,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [25,8]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [8,35]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [6,3,0,6,1,2,0,5,17,1,4,6]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [27,24]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,29,11]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [59]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [4,2,16,5,2,3,5,10,12,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,0,5,3,3,19,3,4,4,3,0,0,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [6,9,3,5,10,2,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,33]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,2,1,3,4,3,3,0,0,2,0,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,0,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,0,11,4,9]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [3,13,3,4,7,1,2,0,0,3]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [2,13,4,4,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [27,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [18,18,2,0]
noncomputable def av153 := keep p153 av145
def p154 : List ℕ := [8,4,10,10,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22,1,10,7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [2,3,9,1,3,4,0,8,2,2,4]
noncomputable def av156 := keep p156 av144
def p157 : List ℕ := [12,2,0,4,1,10,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,10,14,1,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16,0,7,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,27,6]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [16,1,7,1,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [13]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,13,19]
noncomputable def av164 := keep p164 av156
def p165 : List ℕ := [14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15,15]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,3,9,3,5,0,0,8,2,3]
noncomputable def av167 := keep p167 av144
def p168 : List ℕ := [15,2,4,20]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,8,2,15,3,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16,1,7,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [3,8,2,3,1,7,1,3]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [28,3,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,13,16,2,0]
noncomputable def av174 := keep p174 av167
def p175 : List ℕ := [26,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [16]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [10,0,5,3,2,0,5,13,0,2,1,2,8,0,0,2]
noncomputable def av177 := keep p177 av143
def p178 : List ℕ := [51]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [6,17,1,2,5,2,8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [13,1,22,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [28]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,14,2,2]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [2,18,17]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,8,1,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,1]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [3,10]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [11,7,12,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [19,8,3,4]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [3,20,1,2,8,8,2]
noncomputable def av189 := keep p189 av178
def p190 : List ℕ := [2,20]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,14,18]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [21,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [19]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [26,8,11]
noncomputable def av194 := keep p194 av177
def p195 : List ℕ := [2,3,9,8,12,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [42]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,13]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [22,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,13,6,7]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [2,3,9,8,22]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [24,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [19,19,17,11,4,0]
noncomputable def av202 := keep p202 av142
def p203 : List ℕ := [2,5,11,7,3,4,9,7,4,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,16,11,12,1,14]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [20,14,11]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [2,4,0,11,2,5,2,3,0,9,4,2,5,2,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [32]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [21,2,36,8,6,5,5,5]
noncomputable def av208 := keep p208 av094
def p209 : List ℕ := [10,7,2,3,8,4,9,6,1,7,0,0,6,0,0,2,4,5,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [13,2,0,30,1,6,9,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [10,7,6,11,1,8,9,8,0,0,5,0,0,2,4,5,0]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [16,2,11,11,6,8,3,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,16,15,20,3,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [12,2,6,8,10,1,4,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,37,26]
noncomputable def av215 := keep p215 av211
end State
namespace L000
def region : Geom := ⟨640,128,1600,1608,2624,2632,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,27000832),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54852442 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1600,1608,2624,2632,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,27000832),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54375140 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1600,1608,2624,2632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,27000832),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53548844 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,3200,3208,5264,5280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,520192),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,27000832),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53008484 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,3208,3216,5264,5280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50632376 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,800,804,1312,1320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,27000832),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51056570 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,1312,1320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50493614 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,804,808,1312,1320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294838021),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49445196 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,808,1312,1320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8262444385291),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49600842 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,400,404,660,664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48432878 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,400,404,660,664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,4190208),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48432878 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,800,808,1312,1316,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,26738688),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50882514 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,800,808,1312,1316,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51631848 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,800,808,1312,1316,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51029632 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,800,808,1316,1320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,520192),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48753926 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,800,808,1312,1316,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51066176 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,800,808,1312,1316,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51066176 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,800,808,1316,1320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,520192),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387158 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,400,404,660,664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46057774 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,404,408,656,660,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44852026 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,404,408,656,660,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45528530 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,404,408,656,660,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45528530 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,404,408,660,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40929964 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,100,102,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,34352136192),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39155886 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,400,404,656,660,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,4161536),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49733234 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,400,404,656,660,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48869522 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,400,404,656,660,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47326830 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,400,404,656,660,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,18350080),(1,2064384),(1,34356592640),(1,8589479936),(1,1610481664),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46078362 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,400,404,660,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,520192),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44320740 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,400,404,660,664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44320740 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,808,812,1312,1320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45466182 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,808,812,1312,1320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,17179617029),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,25846040495115),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44178116 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,8,812,816,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,17179607557),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43712126 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,8,404,408,660,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,520192),(1,4190208),(1,261888),(1,4294836741),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41541260 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,100,102,166,168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35510840 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,200,204,332,334,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,2093056),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,85458944),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41433282 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,200,204,332,334,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,261888),(1,3220972037),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43499606 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,200,204,334,336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38935698 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,408,416,656,658,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36185618 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,408,416,658,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,589824),(1,503808),(1,520192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,16253186),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,54263808),(1,69273529616407),(1,16777216),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,34642670388235),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36185618 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,8,102,104,164,166,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589672965),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37660828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,102,104,166,168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,720896),(1,503808),(1,520192),(1,2093056),(1,261888),(1,4294705669),(1,65440),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,16515330),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,34356330496),(1,8575713280),(1,532676608),(1,69826505606155),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36374232 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,102,104,166,168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,8589672965),(1,65408),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,19791872),(1,69273529616407),(1,17825792),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36374232 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,200,202,328,332,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,2064384),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,25846040495115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44206024 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,200,202,328,332,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8367584),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,25844966753291),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46650352 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,404,408,656,660,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45223902 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,404,408,656,660,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45223902 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,8,404,408,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43615084 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,8,400,404,656,660,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,25846040495115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253460 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,404,408,656,660,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253460 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,8,800,812,1320,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183082 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,8,812,816,1320,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,4190208),(1,261888),(1,4294706949),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,18350080),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45862452 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,408,412,656,660,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,70144),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179607557),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44108554 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,408,412,656,660,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,8192),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179615749),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147395584),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44108554 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,816,824,1312,1316,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179616773),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46393318 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,816,824,1316,1320,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589804293),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1048576),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646384 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,816,824,1316,1320,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646384 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,412,416,656,660,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1048576),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39925420 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,412,416,656,660,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589672965),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,1610481664),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39925420 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,204,208,330,332,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1048576),(1,2064384),(1,34352398336),(1,8589479936),(1,1073610752),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39098932 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,408,412,660,664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43029370 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,412,416,660,664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,1998848),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39843758 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,408,412,656,660,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45099824 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,408,412,660,664,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294836741),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44962206 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,408,412,660,664,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,520192),(1,4190208),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8374016),(1,8367584),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1048576),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44962206 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,204,206,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44765610 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,206,208,328,332,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589672965),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40867056 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,206,208,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294705925),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,1572864),(1,1998848),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41084020 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,400,404,664,668,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,2093056),(1,261888),(1,536610309),(1,65504),(1,1048096),(1,8382336),(1,8372192),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,3997696),(1,121503744),(1,139642273794071),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45139054 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,400,404,664,668,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,121503744),(1,139642273794071),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46199774 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,400,404,668,672,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44850126 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,400,404,668,672,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45855252 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,400,404,664,668,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,458752),(1,121503744),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46950494 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,400,404,664,668,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8372192),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46902134 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1600,1608,2672,2680,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190528),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48055210 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1600,1608,2680,2688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46825744 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1600,1608,2672,2680,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190272),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48523234 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1600,1608,2672,2680,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186432),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48523234 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1600,1608,2680,2688,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47966450 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1600,1608,2680,2688,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48317312 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1600,1608,2680,2688,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48317312 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,804,808,1336,1344,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,84934656),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44131966 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,804,808,1336,1344,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,139642273794071),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44718072 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,804,808,1336,1344,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44381856 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,404,408,664,668,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35807120 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,404,408,668,672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,536609285),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35807120 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,808,816,1328,1340,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,2415657477),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40487672 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,16,808,816,1340,1344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38697716 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,400,404,664,668,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,262144),(1,54394880),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46275546 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,400,404,664,668,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44024614 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,16,404,408,664,668,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,1341923845),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42100958 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,400,404,664,668,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42061544 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,404,408,664,668,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42343392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1600,1608,2672,2680,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190528),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,3866624),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48662988 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1600,1608,2672,2680,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,2228224),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48386288 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1600,1608,2672,2680,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,210011017971735),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48154866 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1600,1608,2672,2680,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251540 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,1608,1616,2672,2680,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45254462 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1608,1616,2672,2680,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44551148 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3200,3216,5360,5368,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186208),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,121503744),(1,280379762149399),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49704738 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,3200,3216,5368,5376,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47760962 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3200,3208,5360,5376,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186208),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,131072),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49532092 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3200,3208,5360,5376,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186208),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,51904512),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49532092 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3208,3216,5360,5376,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47165028 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1608,1616,2680,2688,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44698922 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1608,1616,2680,2688,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,84934656),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,69825431864331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44883878 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3200,3208,5360,5376,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,152567808),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48723580 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3200,3208,5360,5376,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,219676672),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48723580 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,3208,3216,5360,5376,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269434 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3200,3208,5360,5376,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17142906880),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48950314 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3208,3216,5360,5376,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47900302 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3216,3232,5360,5368,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,69825431864331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507236 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,3216,3232,5360,5368,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507236 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,3216,3232,5368,5376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44787102 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1600,1608,2672,2680,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45823892 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1600,1608,2672,2680,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006034 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3200,3208,5360,5376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190528),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059042 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3200,3208,5360,5376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47374744 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,3208,3216,5360,5376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,458752),(1,121503744),(1,210011017971735),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47248100 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,3208,3216,5360,5376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,121503744),(1,69273529616407),(1,84934656),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,105009803953163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46979340 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1600,1608,2672,2680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43569382 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,3200,3208,5360,5376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,8382336),(1,8384480),(1,4186432),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,121503744),(1,280379762149399),(1,84934656),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,105009803953163),(3,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46790870 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3208,3216,5360,5376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,121503744),(1,210011017971735),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45693632 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1600,1608,2680,2688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186432),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,196608),(1,121503744),(1,280379762149399),(1,85458944),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45114802 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3216,3220,5344,5376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246704 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,3220,3224,5344,5376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,105009803953163),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44146752 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1608,1612,2672,2688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,2096672),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(3,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246704 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,1612,1616,2672,2688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(3,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43037012 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,1608,1612,2672,2688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44286536 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1612,1616,2672,2688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186584 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,404,408,668,672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40727466 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,404,408,668,672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,69825431864331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39803368 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,404,408,668,672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39208554 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,404,408,668,672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39673004 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,16,102,104,166,168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,2096672),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,69826505606155),(1,29360128),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34843716 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,16,102,104,166,168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,2096672),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38954788 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,408,412,664,668,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,2096672),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,12582912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38562566 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,16,408,412,664,668,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,2147222021),(1,65504),(1,2096672),(1,8374144),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,12582912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42388344 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,8,412,416,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,16762752),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36843944 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,16,204,208,334,336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,536609285),(1,65504),(1,2096672),(1,16770816),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,29360128),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35565548 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,16,204,208,334,336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,995328),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770816),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,29360128),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35565548 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20019410 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20019410 27960210 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27960210 28833190 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28833190 37742560 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37742560 40607356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20019410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20019410 27960210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,51,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27960210 28833190 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,51,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28833190 37742560 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37742560 40607356 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,202,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40607356 44461114 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44461114 45391042 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 45391042 45930842 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 45930842 48366958 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 48366958 50078430 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2624,2632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 50078430 53548844 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2624,2632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 53548844 54375140 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2624,2632,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 54375140 54852442 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2632,2640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av009 50078430 50632376 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5264,5280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 50632376 53008484 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av008 48366958 51056570 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 45930842 46801832 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 46801832 50493614 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 46801832 48494034 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1312,1320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 48494034 49445196 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1312,1320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av018 48494034 49600842 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,200,202,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40607356 44461114 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44461114 45391042 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,400,404,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 45391042 45930842 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 45930842 48366958 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 48366958 50078430 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2624,2632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 50078430 53548844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2624,2632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 53548844 54375140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2624,2632,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 54375140 54852442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2632,2640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av009 50078430 50632376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5264,5280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 50632376 53008484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av008 48366958 51056570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 45930842 46801832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 46801832 50493614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 46801832 48494034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1312,1320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 48494034 49445196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1312,1320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av018 48494034 49600842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,404,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av006 45391042 48432878 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av005 44461114 44955692 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,656,660,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 44955692 45229508 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,656,660,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 45229508 47849068 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1312,1316,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 47849068 48994570 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1312,1316,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 48994570 50882514 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1312,1316,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p027 State.av025 48994570 50726990 = true) ∧ (PieceTen.feeOK ⟨320,128,800,808,1312,1316,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p028 State.av027 50726990 51631848 = true) ∧ (PieceTen.feeOK ⟨320,128,800,808,1312,1316,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p029 State.av027 50726990 51029632 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1316,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av024 47849068 48753926 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,656,660,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av023 45229508 48079450 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1312,1316,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 48079450 51066176 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1316,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av031 48079450 48387158 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,660,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av022 44955692 46057774 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av004 40607356 40929964 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,656,660,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 40929964 44374724 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,400,404,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av006 45391042 48432878 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av005 44461114 44955692 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,400,404,656,660,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 44955692 45229508 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,400,404,656,660,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 45229508 47849068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1312,1316,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 47849068 48994570 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1312,1316,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 48994570 50882514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1312,1316,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p027 State.av025 48994570 50726990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,800,808,1312,1316,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p028 State.av027 50726990 51631848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,800,808,1312,1316,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p029 State.av027 50726990 51029632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1316,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av024 47849068 48753926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,400,404,656,660,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av023 45229508 48079450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1312,1316,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 48079450 51066176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1316,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av031 48079450 48387158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,400,404,660,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av022 44955692 46057774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,202,204,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av004 40607356 40929964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,404,408,656,660,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 40929964 44374724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,408,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 44374724 44852026 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,656,660,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av036 44374724 45528530 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av003 37742560 39155886 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av002 28833190 33072926 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 33072926 40486842 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,328,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 40486842 44320740 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,656,660,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 44320740 46078362 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,656,660,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 46078362 47326830 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,656,660,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 47326830 48869522 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,656,660,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 48869522 49733234 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,328,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av041 40486842 41541260 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,656,660,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av047 41541260 43712126 = true) ∧ (PieceTen.feeOK ⟨320,8,808,812,1312,1320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av048 43712126 44178116 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,404,408,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 44374724 44852026 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,404,408,656,660,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av036 44374724 45528530 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,100,102,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av003 37742560 39155886 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,50,51,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av002 28833190 33072926 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,100,102,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 33072926 40486842 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,200,202,328,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 40486842 44320740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,400,404,656,660,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 44320740 46078362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,400,404,656,660,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 46078362 47326830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,400,404,656,660,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 47326830 48869522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,400,404,656,660,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 48869522 49733234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,202,204,328,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av041 40486842 41541260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,404,408,656,660,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av047 41541260 43712126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,8,808,812,1312,1320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av048 43712126 44178116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,808,812,1312,1320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 44178116 45466182 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av040 33072926 35510840 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 35510840 38935698 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,332,334,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av052 38935698 41433282 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,332,334,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 41433282 43499606 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p055 State.av001 27960210 31508788 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 31508788 36185618 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av055 31508788 36374232 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av057 36374232 37660828 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 20019410 27345170 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,808,812,1312,1320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 44178116 45466182 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,100,102,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av040 33072926 35510840 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,100,102,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 35510840 38935698 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,200,204,332,334,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av052 38935698 41433282 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,200,204,332,334,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 41433282 43499606 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,4,51,52,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p055 State.av001 27960210 31508788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,51,52,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 31508788 36185618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,8,51,52,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av055 31508788 36374232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,102,104,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av057 36374232 37660828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,4,25,26,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 20019410 27345170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,50,52,82,83,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 27345170 28181470 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,164,166,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 28181470 31444774 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 31444774 39927368 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,328,332,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 39927368 42449460 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,328,332,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 42449460 44206024 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,328,332,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av063 42449460 46650352 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,328,332,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av062 39927368 43615084 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,656,660,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 43615084 45223902 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av061 31444774 38790260 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,50,52,82,83,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 27345170 28181470 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,4,100,102,164,166,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 28181470 31444774 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,100,102,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 31444774 39927368 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,200,202,328,332,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 39927368 42449460 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 42449460 44206024 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av063 42449460 46650352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,8,202,204,328,332,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av062 39927368 43615084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,8,404,408,656,660,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 43615084 45223902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,100,102,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av061 31444774 38790260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,204,328,330,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 38790260 43253460 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,330,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av068 38790260 40659692 = true) ∧ (PieceTen.feeOK ⟨320,8,800,812,1320,1328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 40659692 41183082 = true) ∧ (PieceTen.feeOK ⟨320,8,812,816,1320,1328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av070 40659692 45862452 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,164,166,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av060 28181470 32015960 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 32015960 38927066 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,328,330,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 38927066 39448118 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,656,660,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 39448118 43216320 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,656,660,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 43216320 44108554 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,656,660,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av076 43216320 44703092 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,1312,1316,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 44703092 46393318 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,1316,1320,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av078 44703092 45646384 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,200,204,328,330,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 38790260 43253460 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,8,200,204,330,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av068 38790260 40659692 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,8,800,812,1320,1328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 40659692 41183082 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,8,812,816,1320,1328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av070 40659692 45862452 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,4,102,104,164,166,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av060 28181470 32015960 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,102,104,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 32015960 38927066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,204,208,328,330,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 38927066 39448118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,8,408,412,656,660,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 39448118 43216320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,408,412,656,660,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 43216320 44108554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,408,412,656,660,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av076 43216320 44703092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1312,1316,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 44703092 46393318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1316,1320,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av078 44703092 45646384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,412,416,656,660,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av075 39448118 39925420 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,330,332,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av074 38927066 39098932 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,330,332,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 39098932 39843758 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,660,664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 39843758 43029370 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av073 32015960 39328566 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 39328566 42369280 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,328,332,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 42369280 44018914 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,656,660,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 44018914 45099824 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,660,664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av087 44018914 44962206 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av086 42369280 44765610 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av085 39328566 39500432 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,328,332,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 39500432 40867056 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av091 39500432 41084020 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,83,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p094 State.av059 27345170 28732710 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceTen.feeOK ⟨160,8,412,416,656,660,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av075 39448118 39925420 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,204,208,330,332,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av074 38927066 39098932 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,204,208,330,332,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 39098932 39843758 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,408,412,660,664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 39843758 43029370 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,8,102,104,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av073 32015960 39328566 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,8,204,206,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 39328566 42369280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,204,206,328,332,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 42369280 44018914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,408,412,656,660,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 44018914 45099824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,408,412,660,664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av087 44018914 44962206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,204,206,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av086 42369280 44765610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,8,206,208,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av085 39328566 39500432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,206,208,328,332,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 39500432 40867056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,206,208,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av091 39500432 41084020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20,4,50,52,83,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p094 State.av059 27345170 28732710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F094
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,100,102,166,168,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av094 28732710 30867972 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 30867972 33495198 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 33495198 34658226 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,332,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 34658226 40928764 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,664,668,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av098 40928764 45139054 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,664,668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 45139054 46199774 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av098 40928764 41725832 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,668,672,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p102 State.av101 41725832 44850126 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,668,672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av101 41725832 45855252 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,332,336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av097 34658226 40091982 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,664,668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 40091982 43643478 = true) := by decide +kernel
end G008
namespace F095
theorem valid : PieceTen.feeOK ⟨40,4,100,102,166,168,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av094 28732710 30867972 = true := And.left (G008.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,100,102,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 30867972 33495198 = true := And.left (And.right (G008.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,200,202,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 33495198 34658226 = true := And.left (And.right (And.right (G008.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,200,202,332,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 34658226 40928764 = true := And.left (And.right (And.right (And.right (G008.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,400,404,664,668,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av098 40928764 45139054 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 45139054 46199774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,400,404,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av098 40928764 41725832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,64,400,404,668,672,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p102 State.av101 41725832 44850126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,64,400,404,668,672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av101 41725832 45855252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,200,202,332,336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av097 34658226 40091982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,400,404,664,668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 40091982 43643478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F105
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,404,664,668,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 43643478 46950494 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,664,668,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 43643478 46902134 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av104 40091982 40741150 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 40741150 41303982 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 41303982 45524418 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 45524418 48055210 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av110 45524418 46825744 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1336,1344,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av109 41303982 44371364 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 44371364 45903478 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 45903478 48523234 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av114 45903478 48523234 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av113 44371364 46853260 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av117 46853260 47966450 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av117 46853260 47810916 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2680,2688,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 47810916 48317312 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2680,2688,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p121 State.av119 47810916 48317312 = true) := by decide +kernel
end G009
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 43643478 46950494 = true := And.left (G009.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 43643478 46902134 = true := And.left (And.right (G009.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,400,404,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av104 40091982 40741150 = true := And.left (And.right (And.right (G009.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 40741150 41303982 = true := And.left (And.right (And.right (And.right (G009.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 41303982 45524418 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 45524418 48055210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av110 45524418 46825744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1336,1344,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av109 41303982 44371364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 44371364 45903478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 45903478 48523234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av114 45903478 48523234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av113 44371364 46853260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av117 46853260 47966450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av117 46853260 47810916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2680,2688,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 47810916 48317312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2680,2688,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p121 State.av119 47810916 48317312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F121
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,804,808,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av108 40741150 41644530 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 41644530 44131966 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1336,1344,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av122 41644530 43766910 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1336,1344,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 43766910 44718072 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1336,1344,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 43766910 44381856 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p127 State.av096 33495198 35124362 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,332,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p128 State.av127 35124362 35807120 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,332,336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p129 State.av127 35124362 38014144 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,1328,1340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 38014144 40487672 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,1340,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av129 38014144 38697716 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av095 30867972 33943068 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,332,334,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 33943068 37258996 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,332,334,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 37258996 40803254 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,664,668,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 40803254 42882514 = true) := by decide +kernel
end G010
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av108 40741150 41644530 = true := And.left (G010.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 41644530 44131966 = true := And.left (And.right (G010.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1336,1344,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av122 41644530 43766910 = true := And.left (And.right (And.right (G010.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1336,1344,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 43766910 44718072 = true := And.left (And.right (And.right (And.right (G010.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1336,1344,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 43766910 44381856 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,8,202,204,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p127 State.av096 33495198 35124362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,202,204,332,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p128 State.av127 35124362 35807120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨80,16,202,204,332,336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p129 State.av127 35124362 38014144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1328,1340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 38014144 40487672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1340,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av129 38014144 38697716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40,8,100,102,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av095 30867972 33943068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,8,200,204,332,334,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 33943068 37258996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨80,16,200,204,332,334,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 37258996 40803254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,16,400,404,664,668,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 40803254 42882514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F135
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,404,664,668,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 42882514 46275546 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,664,668,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av135 42882514 44024614 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,664,668,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av134 40803254 42100958 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,332,334,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av133 37258996 40902450 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 40902450 42061544 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av139 40902450 42343392 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av132 33943068 34114934 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,668,672,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 34114934 36565964 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 36565964 39813346 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1336,1340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 39813346 41953990 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2672,2680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 41953990 42892312 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 42892312 46469540 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 46469540 48662988 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p149 State.av147 46469540 48386288 = true) := by decide +kernel
end G011
namespace F136
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 42882514 46275546 = true := And.left (G011.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av135 42882514 44024614 = true := And.left (And.right (G011.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,404,408,664,668,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av134 40803254 42100958 = true := And.left (And.right (And.right (G011.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,200,204,332,334,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av133 37258996 40902450 = true := And.left (And.right (And.right (And.right (G011.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,400,404,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 40902450 42061544 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,404,408,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av139 40902450 42343392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,8,200,204,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av132 33943068 34114934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,8,400,404,668,672,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 34114934 36565964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,400,404,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 36565964 39813346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1336,1340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 39813346 41953990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2672,2680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 41953990 42892312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 42892312 46469540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 46469540 48662988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p149 State.av147 46469540 48386288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av146 42892312 45927286 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 45927286 48154866 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av150 45927286 47251540 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,2672,2680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av145 41953990 42857370 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2672,2680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 42857370 45254462 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2672,2680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av153 42857370 44551148 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1340,1344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av144 39813346 42995136 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 42995136 46258634 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 46258634 47760962 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5360,5368,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 47760962 49704738 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av157 46258634 47165028 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p161 State.av160 47165028 49215108 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3208,5360,5376,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av161 49215108 49532092 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3208,5360,5376,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p163 State.av161 49215108 49532092 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2680,2688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av156 42995136 43794064 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2680,2688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 43794064 44698922 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av146 42892312 45927286 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 45927286 48154866 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av150 45927286 47251540 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,2672,2680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av145 41953990 42857370 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2672,2680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 42857370 45254462 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2672,2680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av153 42857370 44551148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1340,1344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av144 39813346 42995136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 42995136 46258634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 46258634 47760962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5360,5368,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 47760962 49704738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av157 46258634 47165028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p161 State.av160 47165028 49215108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3208,5360,5376,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av161 49215108 49532092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3208,5360,5376,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p163 State.av161 49215108 49532092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2680,2688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av156 42995136 43794064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2680,2688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 43794064 44698922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F165
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1608,1616,2680,2688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p166 State.av164 43794064 44883878 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1340,1344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av144 39813346 42663194 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 42663194 44565026 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 44565026 46952450 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 46952450 48723580 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,5360,5376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 46952450 47269434 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av168 44565026 47900302 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 47900302 48950314 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2680,2688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av167 42663194 43835940 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3232,5360,5368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 43835940 44507236 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3232,5368,5376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av174 43835940 44787102 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,668,672,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av143 36565964 40724338 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1336,1344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 40724338 41247728 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1336,1344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 41247728 43481930 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 43481930 45006034 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 45006034 45823892 = true) := by decide +kernel
end G013
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2680,2688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p166 State.av164 43794064 44883878 = true := And.left (G013.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1340,1344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av144 39813346 42663194 = true := And.left (And.right (G013.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 42663194 44565026 = true := And.left (And.right (And.right (G013.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 44565026 46952450 = true := And.left (And.right (And.right (And.right (G013.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 46952450 48723580 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5360,5376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 46952450 47269434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av168 44565026 47900302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 47900302 48950314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2680,2688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av167 42663194 43835940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3232,5360,5368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 43835940 44507236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3232,5368,5376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av174 43835940 44787102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,400,404,668,672,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av143 36565964 40724338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1336,1344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 40724338 41247728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1336,1344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 41247728 43481930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 43481930 45006034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 45006034 45823892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F181
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p182 State.av179 43481930 45175250 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5360,5376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p183 State.av182 45175250 45987188 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 45987188 48059042 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p185 State.av183 45987188 47374744 = true) ∧ (PieceTen.feeOK ⟨1280,32,3208,3216,5360,5376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av182 45175250 45927314 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,5360,5376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 45927314 47248100 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,5360,5376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p188 State.av186 45927314 46979340 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1336,1344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av178 41247728 43569382 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 43569382 44163640 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 44163640 45693632 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 45693632 46790870 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p193 State.av190 44163640 45114802 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1336,1344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av177 40724338 41234142 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1336,1344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 41234142 43037012 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,2672,2688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 43037012 43560402 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,2672,2688,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 43560402 44146752 = true) := by decide +kernel
end G014
namespace F182
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p182 State.av179 43481930 45175250 = true := And.left (G014.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5360,5376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p183 State.av182 45175250 45987188 = true := And.left (And.right (G014.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 45987188 48059042 = true := And.left (And.right (And.right (G014.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p185 State.av183 45987188 47374744 = true := And.left (And.right (And.right (And.right (G014.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,32,3208,3216,5360,5376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av182 45175250 45927314 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5360,5376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 45927314 47248100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5360,5376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p188 State.av186 45927314 46979340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1336,1344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av178 41247728 43569382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 43569382 44163640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 44163640 45693632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5360,5376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 45693632 46790870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2680,2688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p193 State.av190 44163640 45114802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1336,1344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av177 40724338 41234142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1336,1344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 41234142 43037012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,2672,2688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 43037012 43560402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,2672,2688,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 43560402 44146752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F197
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3216,3220,5344,5376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 44146752 45246704 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,2672,2688,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p199 State.av196 43560402 45246704 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1336,1344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av194 41234142 43186584 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,2672,2688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av200 43186584 44286536 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,668,672,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av142 34114934 35660500 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 35660500 38443856 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,668,672,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 38443856 40727466 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,668,672,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av203 38443856 39803368 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,668,672,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av202 35660500 39208554 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,668,672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 39208554 39673004 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,166,168,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p208 State.av094 28732710 29891618 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p209 State.av208 29891618 34843716 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,166,168,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 34843716 38954788 = true) := by decide +kernel
end G015
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3220,5344,5376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 44146752 45246704 = true := And.left (G015.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,2672,2688,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p199 State.av196 43560402 45246704 = true := And.left (And.right (G015.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1336,1344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av194 41234142 43186584 = true := And.left (And.right (And.right (G015.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,2672,2688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av200 43186584 44286536 = true := And.left (And.right (And.right (And.right (G015.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,8,404,408,668,672,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av142 34114934 35660500 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨160,16,404,408,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 35660500 38443856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,32,404,408,668,672,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 38443856 40727466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,32,404,408,668,672,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av203 38443856 39803368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,16,404,408,668,672,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av202 35660500 39208554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,32,404,408,668,672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 39208554 39673004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨40,4,102,104,166,168,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p208 State.av094 28732710 29891618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨40,8,102,104,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p209 State.av208 29891618 34843716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40,16,102,104,166,168,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 34843716 38954788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F210
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av208 29891618 34505300 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,332,334,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 34505300 36843944 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,664,668,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 36843944 38562566 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 38562566 42388344 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av211 34505300 35565548 = true) := by decide +kernel
end G016
namespace F211
theorem valid : PieceTen.feeOK ⟨40,8,102,104,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av208 29891618 34505300 = true := And.left (G016.all)
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨80,8,204,208,332,334,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 34505300 36843944 = true := And.left (And.right (G016.all))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,8,408,412,664,668,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 36843944 38562566 = true := And.left (And.right (And.right (G016.all)))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨160,16,408,412,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 38562566 42388344 = true := And.left (And.right (And.right (And.right (G016.all))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨80,8,204,208,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av211 34505300 35565548 = true := And.right (And.right (And.right (And.right (G016.all))))
end F215
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2624,2632,64,65⟩ State.av012 54852442 := L000.paid State.av012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2624,2632,64,65⟩ State.av011 54375140 := PieceTen.fee F012.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2624,2632,65,66⟩ State.av011 54375140 := L001.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2624,2632,32,33⟩ State.av011 54375140 := PieceTen.cutT 2 (by decide) 65 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2624,2632,32,33⟩ State.av010 53548844 := PieceTen.fee F011.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2624,2632,33,34⟩ State.av010 53548844 := L002.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2624,2632,16,17⟩ State.av010 53548844 := PieceTen.cutT 2 (by decide) 33 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2624,2632,16,17⟩ State.av009 50078430 := PieceTen.fee F010.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5264,5280,16,17⟩ State.av014 53008484 := L003.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5264,5280,16,17⟩ State.av013 50632376 := PieceTen.fee F014.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5264,5280,16,17⟩ State.av013 50632376 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2632,2640,16,17⟩ State.av013 50632376 := PieceTen.cutX 2 (by decide) 3208 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2632,2640,16,17⟩ State.av009 50078430 := PieceTen.fee F013.valid n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,16,17⟩ State.av009 50078430 := PieceTen.cutY 2 (by decide) 2632 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,16,17⟩ State.av008 48366958 := PieceTen.fee F009.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,17,18⟩ State.av015 51056570 := L005.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,17,18⟩ State.av008 48366958 := PieceTen.fee F015.valid n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1312,1320,8,9⟩ State.av008 48366958 := PieceTen.cutT 2 (by decide) 17 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1312,1320,8,9⟩ State.av007 45930842 := PieceTen.fee F008.valid n0017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,16,17⟩ State.av017 50493614 := L006.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,16,17⟩ State.av016 46801832 := PieceTen.fee F017.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1312,1320,34,35⟩ State.av019 49445196 := L007.paid State.av019
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1312,1320,34,35⟩ State.av018 48494034 := PieceTen.fee F019.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1312,1320,35,36⟩ State.av020 49600842 := L008.paid State.av020
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1312,1320,35,36⟩ State.av018 48494034 := PieceTen.fee F020.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,17,18⟩ State.av018 48494034 := PieceTen.cutT 2 (by decide) 35 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,17,18⟩ State.av016 46801832 := PieceTen.fee F018.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1312,1320,8,9⟩ State.av016 46801832 := PieceTen.cutT 2 (by decide) 17 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1312,1320,8,9⟩ State.av007 45930842 := PieceTen.fee F016.valid n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,8,9⟩ State.av007 45930842 := PieceTen.cutX 2 (by decide) 804 n0016 n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,8,9⟩ State.av006 45391042 := PieceTen.fee F007.valid n0015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,660,664,16,17⟩ State.av021 48432878 := L009.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,660,664,17,18⟩ State.av021 48432878 := L010.paid State.av021
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,8,9⟩ State.av021 48432878 := PieceTen.cutT 2 (by decide) 17 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,8,9⟩ State.av006 45391042 := PieceTen.fee F021.valid n0046
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,8,9⟩ State.av006 45391042 := PieceTen.cutY 2 (by decide) 660 n0014 n0045
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,8,9⟩ State.av005 44461114 := PieceTen.fee F006.valid n0013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1312,1316,36,37⟩ State.av026 50882514 := L011.paid State.av026
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1312,1316,36,37⟩ State.av025 48994570 := PieceTen.fee F026.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,800,808,1312,1316,74,75⟩ State.av028 51631848 := L012.paid State.av028
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,800,808,1312,1316,74,75⟩ State.av027 50726990 := PieceTen.fee F028.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,800,808,1312,1316,75,76⟩ State.av029 51029632 := L013.paid State.av029
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,800,808,1312,1316,75,76⟩ State.av027 50726990 := PieceTen.fee F029.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1312,1316,37,38⟩ State.av027 50726990 := PieceTen.cutT 2 (by decide) 75 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1312,1316,37,38⟩ State.av025 48994570 := PieceTen.fee F027.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1312,1316,18,19⟩ State.av025 48994570 := PieceTen.cutT 2 (by decide) 37 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1312,1316,18,19⟩ State.av024 47849068 := PieceTen.fee F025.valid n0056
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1316,1320,18,19⟩ State.av030 48753926 := L014.paid State.av030
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1316,1320,18,19⟩ State.av024 47849068 := PieceTen.fee F030.valid n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,18,19⟩ State.av024 47849068 := PieceTen.cutY 2 (by decide) 1316 n0055 n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,18,19⟩ State.av023 45229508 := PieceTen.fee F024.valid n0054
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1312,1316,38,39⟩ State.av032 51066176 := L015.paid State.av032
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1312,1316,39,40⟩ State.av032 51066176 := L016.paid State.av032
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1312,1316,19,20⟩ State.av032 51066176 := PieceTen.cutT 2 (by decide) 39 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1312,1316,19,20⟩ State.av031 48079450 := PieceTen.fee F032.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1316,1320,19,20⟩ State.av033 48387158 := L017.paid State.av033
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1316,1320,19,20⟩ State.av031 48079450 := PieceTen.fee F033.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,19,20⟩ State.av031 48079450 := PieceTen.cutY 2 (by decide) 1316 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,19,20⟩ State.av023 45229508 := PieceTen.fee F031.valid n0068
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,9,10⟩ State.av023 45229508 := PieceTen.cutT 2 (by decide) 19 n0053 n0067
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,9,10⟩ State.av022 44955692 := PieceTen.fee F023.valid n0052
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,9,10⟩ State.av034 46057774 := L018.paid State.av034
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,9,10⟩ State.av022 44955692 := PieceTen.fee F034.valid n0076
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,9,10⟩ State.av022 44955692 := PieceTen.cutY 2 (by decide) 660 n0051 n0075
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,9,10⟩ State.av005 44461114 := PieceTen.fee F022.valid n0050
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,328,332,4,5⟩ State.av005 44461114 := PieceTen.cutT 2 (by decide) 9 n0012 n0049
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,328,332,4,5⟩ State.av004 40607356 := PieceTen.fee F005.valid n0011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,8,9⟩ State.av037 44852026 := L019.paid State.av037
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,8,9⟩ State.av036 44374724 := PieceTen.fee F037.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,656,660,18,19⟩ State.av038 45528530 := L020.paid State.av038
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,656,660,19,20⟩ State.av038 45528530 := L021.paid State.av038
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,9,10⟩ State.av038 45528530 := PieceTen.cutT 2 (by decide) 19 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,9,10⟩ State.av036 44374724 := PieceTen.fee F038.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,4,5⟩ State.av036 44374724 := PieceTen.cutT 2 (by decide) 9 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,4,5⟩ State.av035 40929964 := PieceTen.fee F036.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,660,664,4,5⟩ State.av035 40929964 := L022.paid State.av035
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,328,332,4,5⟩ State.av035 40929964 := PieceTen.cutY 2 (by decide) 660 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,328,332,4,5⟩ State.av004 40607356 := PieceTen.fee F035.valid n0078
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,4,5⟩ State.av004 40607356 := PieceTen.cutX 2 (by decide) 202 n0010 n0077
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,4,5⟩ State.av003 37742560 := PieceTen.fee F004.valid n0009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,4,5⟩ State.av039 39155886 := L023.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,4,5⟩ State.av003 37742560 := PieceTen.fee F039.valid n0089
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,82,84,4,5⟩ State.av003 37742560 := PieceTen.cutY 2 (by decide) 166 n0008 n0088
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,82,84,4,5⟩ State.av002 28833190 := PieceTen.fee F003.valid n0007
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,656,660,40,41⟩ State.av046 49733234 := L024.paid State.av046
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,656,660,40,41⟩ State.av045 48869522 := PieceTen.fee F046.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,656,660,41,42⟩ State.av045 48869522 := L025.paid State.av045
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,20,21⟩ State.av045 48869522 := PieceTen.cutT 2 (by decide) 41 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,20,21⟩ State.av044 47326830 := PieceTen.fee F045.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,21,22⟩ State.av044 47326830 := L026.paid State.av044
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,10,11⟩ State.av044 47326830 := PieceTen.cutT 2 (by decide) 21 n0100 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,10,11⟩ State.av043 46078362 := PieceTen.fee F044.valid n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,11,12⟩ State.av043 46078362 := L027.paid State.av043
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,656,660,5,6⟩ State.av043 46078362 := PieceTen.cutT 2 (by decide) 11 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,656,660,5,6⟩ State.av042 44320740 := PieceTen.fee F043.valid n0097
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,10,11⟩ State.av042 44320740 := L028.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,11,12⟩ State.av042 44320740 := L029.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,660,664,5,6⟩ State.av042 44320740 := PieceTen.cutT 2 (by decide) 11 n0108 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,328,332,5,6⟩ State.av042 44320740 := PieceTen.cutY 2 (by decide) 660 n0096 n0107
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,328,332,5,6⟩ State.av041 40486842 := PieceTen.fee F042.valid n0095
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1312,1320,10,11⟩ State.av050 45466182 := L030.paid State.av050
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1312,1320,10,11⟩ State.av049 44178116 := PieceTen.fee F050.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1312,1320,11,12⟩ State.av049 44178116 := L031.paid State.av049
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,8,808,812,1312,1320,5,6⟩ State.av049 44178116 := PieceTen.cutT 2 (by decide) 11 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,8,808,812,1312,1320,5,6⟩ State.av048 43712126 := PieceTen.fee F049.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,8,812,816,1312,1320,5,6⟩ State.av048 43712126 := L032.paid State.av048
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,5,6⟩ State.av048 43712126 := PieceTen.cutX 2 (by decide) 812 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,5,6⟩ State.av047 41541260 := PieceTen.fee F048.valid n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,660,664,5,6⟩ State.av047 41541260 := L033.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,328,332,5,6⟩ State.av047 41541260 := PieceTen.cutY 2 (by decide) 660 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,328,332,5,6⟩ State.av041 40486842 := PieceTen.fee F047.valid n0111
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,5,6⟩ State.av041 40486842 := PieceTen.cutX 2 (by decide) 202 n0094 n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,5,6⟩ State.av040 33072926 := PieceTen.fee F041.valid n0093
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,10,11⟩ State.av051 35510840 := L034.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,332,334,22,23⟩ State.av053 41433282 := L035.paid State.av053
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,332,334,23,24⟩ State.av054 43499606 := L036.paid State.av054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,332,334,23,24⟩ State.av053 41433282 := PieceTen.fee F054.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,332,334,11,12⟩ State.av053 41433282 := PieceTen.cutT 2 (by decide) 23 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,332,334,11,12⟩ State.av052 38935698 := PieceTen.fee F053.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,334,336,11,12⟩ State.av052 38935698 := L037.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,11,12⟩ State.av052 38935698 := PieceTen.cutY 2 (by decide) 334 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,11,12⟩ State.av051 35510840 := PieceTen.fee F052.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,5,6⟩ State.av051 35510840 := PieceTen.cutT 2 (by decide) 11 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,5,6⟩ State.av040 33072926 := PieceTen.fee F051.valid n0122
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,82,84,5,6⟩ State.av040 33072926 := PieceTen.cutY 2 (by decide) 166 n0092 n0121
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,82,84,5,6⟩ State.av002 28833190 := PieceTen.fee F040.valid n0091
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,82,84,2,3⟩ State.av002 28833190 := PieceTen.cutT 2 (by decide) 5 n0006 n0090
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,82,84,2,3⟩ State.av001 27960210 := PieceTen.fee F002.valid n0005
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,408,416,656,658,4,5⟩ State.av056 36185618 := L038.paid State.av056
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,8,408,416,658,672,4,5⟩ State.av056 36185618 := L039.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,82,84,4,5⟩ State.av056 36185618 := PieceTen.cutY 8 (by decide) 658 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,82,84,4,5⟩ State.av055 31508788 := PieceTen.fee F056.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,164,166,5,6⟩ State.av058 37660828 := L040.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,164,166,5,6⟩ State.av057 36374232 := PieceTen.fee F058.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,10,11⟩ State.av057 36374232 := L041.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,11,12⟩ State.av057 36374232 := L042.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,166,168,5,6⟩ State.av057 36374232 := PieceTen.cutT 2 (by decide) 11 n0143 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,82,84,5,6⟩ State.av057 36374232 := PieceTen.cutY 2 (by decide) 166 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,82,84,5,6⟩ State.av055 31508788 := PieceTen.fee F057.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,82,84,2,3⟩ State.av055 31508788 := PieceTen.cutT 2 (by decide) 5 n0134 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,82,84,2,3⟩ State.av001 27960210 := PieceTen.fee F055.valid n0133
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,41,42,2,3⟩ State.av001 27960210 := PieceTen.cutX 2 (by decide) 51 n0004 n0132
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,41,42,2,3⟩ State.av000 20019410 := PieceTen.fee F001.valid n0003
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,12,13⟩ State.av064 44206024 := L043.paid State.av064
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,12,13⟩ State.av063 42449460 := PieceTen.fee F064.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,13,14⟩ State.av065 46650352 := L044.paid State.av065
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,13,14⟩ State.av063 42449460 := PieceTen.fee F065.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,328,332,6,7⟩ State.av063 42449460 := PieceTen.cutT 2 (by decide) 13 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,328,332,6,7⟩ State.av062 39927368 := PieceTen.fee F063.valid n0154
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,12,13⟩ State.av067 45223902 := L045.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,13,14⟩ State.av067 45223902 := L046.paid State.av067
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,6,7⟩ State.av067 45223902 := PieceTen.cutT 2 (by decide) 13 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,6,7⟩ State.av066 43615084 := PieceTen.fee F067.valid n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,660,664,6,7⟩ State.av066 43615084 := L047.paid State.av066
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,328,332,6,7⟩ State.av066 43615084 := PieceTen.cutY 2 (by decide) 660 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,328,332,6,7⟩ State.av062 39927368 := PieceTen.fee F066.valid n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,6,7⟩ State.av062 39927368 := PieceTen.cutX 2 (by decide) 202 n0153 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,6,7⟩ State.av061 31444774 := PieceTen.fee F062.valid n0152
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,656,660,7,8⟩ State.av069 43253460 := L048.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,656,660,7,8⟩ State.av069 43253460 := L049.paid State.av069
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,328,330,7,8⟩ State.av069 43253460 := PieceTen.cutX 2 (by decide) 404 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,328,330,7,8⟩ State.av068 38790260 := PieceTen.fee F069.valid n0169
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,8,800,812,1320,1328,7,8⟩ State.av071 41183082 := L050.paid State.av071
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,8,800,812,1320,1328,7,8⟩ State.av070 40659692 := PieceTen.fee F071.valid n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,8,812,816,1320,1328,7,8⟩ State.av072 45862452 := L051.paid State.av072
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,8,812,816,1320,1328,7,8⟩ State.av070 40659692 := PieceTen.fee F072.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,330,332,7,8⟩ State.av070 40659692 := PieceTen.cutX 4 (by decide) 812 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,330,332,7,8⟩ State.av068 38790260 := PieceTen.fee F070.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,7,8⟩ State.av068 38790260 := PieceTen.cutY 2 (by decide) 330 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,7,8⟩ State.av061 31444774 := PieceTen.fee F068.valid n0167
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,164,166,3,4⟩ State.av061 31444774 := PieceTen.cutT 2 (by decide) 7 n0151 n0166
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,164,166,3,4⟩ State.av060 28181470 := PieceTen.fee F061.valid n0150
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,656,660,24,25⟩ State.av077 44108554 := L052.paid State.av077
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,656,660,25,26⟩ State.av077 44108554 := L053.paid State.av077
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,12,13⟩ State.av077 44108554 := PieceTen.cutT 2 (by decide) 25 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,12,13⟩ State.av076 43216320 := PieceTen.fee F077.valid n0187
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1312,1316,13,14⟩ State.av079 46393318 := L054.paid State.av079
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1312,1316,13,14⟩ State.av078 44703092 := PieceTen.fee F079.valid n0193
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1316,1320,26,27⟩ State.av080 45646384 := L055.paid State.av080
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1316,1320,27,28⟩ State.av080 45646384 := L056.paid State.av080
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1316,1320,13,14⟩ State.av080 45646384 := PieceTen.cutT 2 (by decide) 27 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1316,1320,13,14⟩ State.av078 44703092 := PieceTen.fee F080.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,13,14⟩ State.av078 44703092 := PieceTen.cutY 2 (by decide) 1316 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,13,14⟩ State.av076 43216320 := PieceTen.fee F078.valid n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,656,660,6,7⟩ State.av076 43216320 := PieceTen.cutT 2 (by decide) 13 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,656,660,6,7⟩ State.av075 39448118 := PieceTen.fee F076.valid n0185
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,656,660,12,13⟩ State.av081 39925420 := L057.paid State.av081
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,656,660,13,14⟩ State.av081 39925420 := L058.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,656,660,6,7⟩ State.av081 39925420 := PieceTen.cutT 2 (by decide) 13 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,656,660,6,7⟩ State.av075 39448118 := PieceTen.fee F081.valid n0199
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,328,330,6,7⟩ State.av075 39448118 := PieceTen.cutX 2 (by decide) 412 n0184 n0198
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,328,330,6,7⟩ State.av074 38927066 := PieceTen.fee F075.valid n0183
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,330,332,12,13⟩ State.av082 39098932 := L059.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,660,664,13,14⟩ State.av084 43029370 := L060.paid State.av084
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,660,664,13,14⟩ State.av083 39843758 := PieceTen.fee F084.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,660,664,13,14⟩ State.av083 39843758 := L061.paid State.av083
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,330,332,13,14⟩ State.av083 39843758 := PieceTen.cutX 2 (by decide) 412 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,330,332,13,14⟩ State.av082 39098932 := PieceTen.fee F083.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,330,332,6,7⟩ State.av082 39098932 := PieceTen.cutT 2 (by decide) 13 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,330,332,6,7⟩ State.av074 38927066 := PieceTen.fee F082.valid n0203
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,164,166,6,7⟩ State.av074 38927066 := PieceTen.cutY 2 (by decide) 330 n0182 n0202
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,164,166,6,7⟩ State.av073 32015960 := PieceTen.fee F074.valid n0181
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,14,15⟩ State.av088 45099824 := L062.paid State.av088
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,14,15⟩ State.av087 44018914 := PieceTen.fee F088.valid n0217
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,660,664,28,29⟩ State.av089 44962206 := L063.paid State.av089
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,660,664,29,30⟩ State.av089 44962206 := L064.paid State.av089
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,660,664,14,15⟩ State.av089 44962206 := PieceTen.cutT 2 (by decide) 29 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,660,664,14,15⟩ State.av087 44018914 := PieceTen.fee F089.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,328,332,14,15⟩ State.av087 44018914 := PieceTen.cutY 2 (by decide) 660 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,328,332,14,15⟩ State.av086 42369280 := PieceTen.fee F087.valid n0215
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,328,332,15,16⟩ State.av090 44765610 := L065.paid State.av090
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,328,332,15,16⟩ State.av086 42369280 := PieceTen.fee F090.valid n0223
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,328,332,7,8⟩ State.av086 42369280 := PieceTen.cutT 2 (by decide) 15 n0214 n0222
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,328,332,7,8⟩ State.av085 39328566 := PieceTen.fee F086.valid n0213
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,328,332,14,15⟩ State.av092 40867056 := L066.paid State.av092
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,328,332,14,15⟩ State.av091 39500432 := PieceTen.fee F092.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,328,332,15,16⟩ State.av093 41084020 := L067.paid State.av093
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,328,332,15,16⟩ State.av091 39500432 := PieceTen.fee F093.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,328,332,7,8⟩ State.av091 39500432 := PieceTen.cutT 2 (by decide) 15 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,328,332,7,8⟩ State.av085 39328566 := PieceTen.fee F091.valid n0225
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,164,166,7,8⟩ State.av085 39328566 := PieceTen.cutX 2 (by decide) 206 n0212 n0224
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,164,166,7,8⟩ State.av073 32015960 := PieceTen.fee F085.valid n0211
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,164,166,3,4⟩ State.av073 32015960 := PieceTen.cutT 2 (by decide) 7 n0180 n0210
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,164,166,3,4⟩ State.av060 28181470 := PieceTen.fee F073.valid n0179
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,82,83,3,4⟩ State.av060 28181470 := PieceTen.cutX 2 (by decide) 102 n0149 n0178
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,82,83,3,4⟩ State.av059 27345170 := PieceTen.fee F060.valid n0148
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,24,25⟩ State.av099 45139054 := L068.paid State.av099
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,25,26⟩ State.av100 46199774 := L069.paid State.av100
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,25,26⟩ State.av099 45139054 := PieceTen.fee F100.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,12,13⟩ State.av099 45139054 := PieceTen.cutT 2 (by decide) 25 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,12,13⟩ State.av098 40928764 := PieceTen.fee F099.valid n0241
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,668,672,48,51⟩ State.av102 44850126 := L070.paid State.av102
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,668,672,48,51⟩ State.av101 41725832 := PieceTen.fee F102.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,668,672,51,52⟩ State.av103 45855252 := L071.paid State.av103
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,668,672,51,52⟩ State.av101 41725832 := PieceTen.fee F103.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,12,13⟩ State.av101 41725832 := PieceTen.cutT 4 (by decide) 51 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,12,13⟩ State.av098 40928764 := PieceTen.fee F101.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,12,13⟩ State.av098 40928764 := PieceTen.cutY 2 (by decide) 668 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,12,13⟩ State.av097 34658226 := PieceTen.fee F098.valid n0239
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,26,27⟩ State.av106 46950494 := L072.paid State.av106
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,26,27⟩ State.av105 43643478 := PieceTen.fee F106.valid n0256
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,27,28⟩ State.av107 46902134 := L073.paid State.av107
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,27,28⟩ State.av105 43643478 := PieceTen.fee F107.valid n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,13,14⟩ State.av105 43643478 := PieceTen.cutT 2 (by decide) 27 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,13,14⟩ State.av104 40091982 := PieceTen.fee F105.valid n0254
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,26,27⟩ State.av111 48055210 := L074.paid State.av111
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,26,27⟩ State.av110 45524418 := PieceTen.fee F111.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,26,27⟩ State.av112 46825744 := L075.paid State.av112
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,26,27⟩ State.av110 45524418 := PieceTen.fee F112.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,26,27⟩ State.av110 45524418 := PieceTen.cutY 2 (by decide) 2680 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,26,27⟩ State.av109 41303982 := PieceTen.fee F110.valid n0264
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,54,55⟩ State.av115 48523234 := L076.paid State.av115
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,54,55⟩ State.av114 45903478 := PieceTen.fee F115.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,55,56⟩ State.av116 48523234 := L077.paid State.av116
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,55,56⟩ State.av114 45903478 := PieceTen.fee F116.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,27,28⟩ State.av114 45903478 := PieceTen.cutT 2 (by decide) 55 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,27,28⟩ State.av113 44371364 := PieceTen.fee F114.valid n0272
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,54,55⟩ State.av118 47966450 := L078.paid State.av118
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,54,55⟩ State.av117 46853260 := PieceTen.fee F118.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2680,2688,110,111⟩ State.av120 48317312 := L079.paid State.av120
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2680,2688,110,111⟩ State.av119 47810916 := PieceTen.fee F120.valid n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2680,2688,111,112⟩ State.av121 48317312 := L080.paid State.av121
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2680,2688,111,112⟩ State.av119 47810916 := PieceTen.fee F121.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,55,56⟩ State.av119 47810916 := PieceTen.cutT 2 (by decide) 111 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,55,56⟩ State.av117 46853260 := PieceTen.fee F119.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,27,28⟩ State.av117 46853260 := PieceTen.cutT 2 (by decide) 55 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,27,28⟩ State.av113 44371364 := PieceTen.fee F117.valid n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,27,28⟩ State.av113 44371364 := PieceTen.cutY 2 (by decide) 2680 n0271 n0277
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,27,28⟩ State.av109 41303982 := PieceTen.fee F113.valid n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1336,1344,13,14⟩ State.av109 41303982 := PieceTen.cutT 2 (by decide) 27 n0263 n0269
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1336,1344,13,14⟩ State.av108 40741150 := PieceTen.fee F109.valid n0262
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,26,27⟩ State.av123 44131966 := L081.paid State.av123
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,26,27⟩ State.av122 41644530 := PieceTen.fee F123.valid n0290
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1336,1344,54,55⟩ State.av125 44718072 := L082.paid State.av125
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1336,1344,54,55⟩ State.av124 43766910 := PieceTen.fee F125.valid n0294
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1336,1344,55,56⟩ State.av126 44381856 := L083.paid State.av126
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1336,1344,55,56⟩ State.av124 43766910 := PieceTen.fee F126.valid n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,27,28⟩ State.av124 43766910 := PieceTen.cutT 2 (by decide) 55 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,27,28⟩ State.av122 41644530 := PieceTen.fee F124.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1336,1344,13,14⟩ State.av122 41644530 := PieceTen.cutT 2 (by decide) 27 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1336,1344,13,14⟩ State.av108 40741150 := PieceTen.fee F122.valid n0288
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,13,14⟩ State.av108 40741150 := PieceTen.cutX 2 (by decide) 804 n0261 n0287
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,13,14⟩ State.av104 40091982 := PieceTen.fee F108.valid n0260
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,13,14⟩ State.av104 40091982 := PieceTen.cutY 2 (by decide) 668 n0253 n0259
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,13,14⟩ State.av097 34658226 := PieceTen.fee F104.valid n0252
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,332,336,6,7⟩ State.av097 34658226 := PieceTen.cutT 2 (by decide) 13 n0238 n0251
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,332,336,6,7⟩ State.av096 33495198 := PieceTen.fee F097.valid n0237
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,12,13⟩ State.av128 35807120 := L084.paid State.av128
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,668,672,12,13⟩ State.av128 35807120 := L085.paid State.av128
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,12,13⟩ State.av128 35807120 := PieceTen.cutY 2 (by decide) 668 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,12,13⟩ State.av127 35124362 := PieceTen.fee F128.valid n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1328,1340,13,14⟩ State.av130 40487672 := L086.paid State.av130
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1328,1340,13,14⟩ State.av129 38014144 := PieceTen.fee F130.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1340,1344,13,14⟩ State.av131 38697716 := L087.paid State.av131
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1340,1344,13,14⟩ State.av129 38014144 := PieceTen.fee F131.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,13,14⟩ State.av129 38014144 := PieceTen.cutY 4 (by decide) 1340 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,13,14⟩ State.av127 35124362 := PieceTen.fee F129.valid n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,332,336,6,7⟩ State.av127 35124362 := PieceTen.cutT 2 (by decide) 13 n0299 n0303
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,332,336,6,7⟩ State.av096 33495198 := PieceTen.fee F127.valid n0298
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,6,7⟩ State.av096 33495198 := PieceTen.cutX 2 (by decide) 202 n0236 n0297
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,6,7⟩ State.av095 30867972 := PieceTen.fee F096.valid n0235
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,28,29⟩ State.av136 46275546 := L088.paid State.av136
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,28,29⟩ State.av135 42882514 := PieceTen.fee F136.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,29,30⟩ State.av137 44024614 := L089.paid State.av137
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,29,30⟩ State.av135 42882514 := PieceTen.fee F137.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,14,15⟩ State.av135 42882514 := PieceTen.cutT 2 (by decide) 29 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,14,15⟩ State.av134 40803254 := PieceTen.fee F135.valid n0316
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,14,15⟩ State.av138 42100958 := L090.paid State.av138
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,14,15⟩ State.av134 40803254 := PieceTen.fee F138.valid n0322
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,332,334,14,15⟩ State.av134 40803254 := PieceTen.cutX 2 (by decide) 404 n0315 n0321
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,332,334,14,15⟩ State.av133 37258996 := PieceTen.fee F134.valid n0314
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,15,16⟩ State.av140 42061544 := L091.paid State.av140
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,15,16⟩ State.av139 40902450 := PieceTen.fee F140.valid n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,15,16⟩ State.av141 42343392 := L092.paid State.av141
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,15,16⟩ State.av139 40902450 := PieceTen.fee F141.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,332,334,15,16⟩ State.av139 40902450 := PieceTen.cutX 2 (by decide) 404 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,332,334,15,16⟩ State.av133 37258996 := PieceTen.fee F139.valid n0324
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,332,334,7,8⟩ State.av133 37258996 := PieceTen.cutT 2 (by decide) 15 n0313 n0323
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,332,334,7,8⟩ State.av132 33943068 := PieceTen.fee F133.valid n0312
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,56,57⟩ State.av148 48662988 := L093.paid State.av148
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,56,57⟩ State.av147 46469540 := PieceTen.fee F148.valid n0342
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,57,58⟩ State.av149 48386288 := L094.paid State.av149
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,57,58⟩ State.av147 46469540 := PieceTen.fee F149.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,28,29⟩ State.av147 46469540 := PieceTen.cutT 2 (by decide) 57 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,28,29⟩ State.av146 42892312 := PieceTen.fee F147.valid n0340
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,58,59⟩ State.av151 48154866 := L095.paid State.av151
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,58,59⟩ State.av150 45927286 := PieceTen.fee F151.valid n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,59,60⟩ State.av152 47251540 := L096.paid State.av152
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,59,60⟩ State.av150 45927286 := PieceTen.fee F152.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,29,30⟩ State.av150 45927286 := PieceTen.cutT 2 (by decide) 59 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,29,30⟩ State.av146 42892312 := PieceTen.fee F150.valid n0346
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2672,2680,14,15⟩ State.av146 42892312 := PieceTen.cutT 2 (by decide) 29 n0339 n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2672,2680,14,15⟩ State.av145 41953990 := PieceTen.fee F146.valid n0338
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2672,2680,28,29⟩ State.av154 45254462 := L097.paid State.av154
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2672,2680,28,29⟩ State.av153 42857370 := PieceTen.fee F154.valid n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2672,2680,29,30⟩ State.av155 44551148 := L098.paid State.av155
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2672,2680,29,30⟩ State.av153 42857370 := PieceTen.fee F155.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2672,2680,14,15⟩ State.av153 42857370 := PieceTen.cutT 2 (by decide) 29 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2672,2680,14,15⟩ State.av145 41953990 := PieceTen.fee F153.valid n0352
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1336,1340,14,15⟩ State.av145 41953990 := PieceTen.cutX 2 (by decide) 1608 n0337 n0351
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1336,1340,14,15⟩ State.av144 39813346 := PieceTen.fee F145.valid n0336
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5360,5368,56,57⟩ State.av159 49704738 := L099.paid State.av159
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5360,5368,56,57⟩ State.av158 47760962 := PieceTen.fee F159.valid n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5368,5376,56,57⟩ State.av158 47760962 := L100.paid State.av158
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,56,57⟩ State.av158 47760962 := PieceTen.cutY 2 (by decide) 5368 n0364 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,56,57⟩ State.av157 46258634 := PieceTen.fee F158.valid n0363
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5360,5376,114,115⟩ State.av162 49532092 := L101.paid State.av162
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5360,5376,114,115⟩ State.av161 49215108 := PieceTen.fee F162.valid n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5360,5376,115,116⟩ State.av163 49532092 := L102.paid State.av163
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5360,5376,115,116⟩ State.av161 49215108 := PieceTen.fee F163.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,57,58⟩ State.av161 49215108 := PieceTen.cutT 2 (by decide) 115 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,57,58⟩ State.av160 47165028 := PieceTen.fee F161.valid n0370
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,57,58⟩ State.av160 47165028 := L103.paid State.av160
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,57,58⟩ State.av160 47165028 := PieceTen.cutX 2 (by decide) 3208 n0369 n0375
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,57,58⟩ State.av157 46258634 := PieceTen.fee F160.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,28,29⟩ State.av157 46258634 := PieceTen.cutT 2 (by decide) 57 n0362 n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,28,29⟩ State.av156 42995136 := PieceTen.fee F157.valid n0361
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2680,2688,56,57⟩ State.av165 44698922 := L104.paid State.av165
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2680,2688,56,57⟩ State.av164 43794064 := PieceTen.fee F165.valid n0379
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2680,2688,57,58⟩ State.av166 44883878 := L105.paid State.av166
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2680,2688,57,58⟩ State.av164 43794064 := PieceTen.fee F166.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2680,2688,28,29⟩ State.av164 43794064 := PieceTen.cutT 2 (by decide) 57 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2680,2688,28,29⟩ State.av156 42995136 := PieceTen.fee F164.valid n0377
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1340,1344,28,29⟩ State.av156 42995136 := PieceTen.cutX 2 (by decide) 1608 n0360 n0376
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1340,1344,28,29⟩ State.av144 39813346 := PieceTen.fee F156.valid n0359
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5360,5376,116,117⟩ State.av170 48723580 := L106.paid State.av170
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5360,5376,117,118⟩ State.av170 48723580 := L107.paid State.av170
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,58,59⟩ State.av170 48723580 := PieceTen.cutT 2 (by decide) 117 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,58,59⟩ State.av169 46952450 := PieceTen.fee F170.valid n0389
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,58,59⟩ State.av171 47269434 := L108.paid State.av171
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,58,59⟩ State.av169 46952450 := PieceTen.fee F171.valid n0393
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,58,59⟩ State.av169 46952450 := PieceTen.cutX 2 (by decide) 3208 n0388 n0392
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,58,59⟩ State.av168 44565026 := PieceTen.fee F169.valid n0387
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,59,60⟩ State.av173 48950314 := L109.paid State.av173
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,59,60⟩ State.av172 47900302 := PieceTen.fee F173.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,59,60⟩ State.av172 47900302 := L110.paid State.av172
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,59,60⟩ State.av172 47900302 := PieceTen.cutX 2 (by decide) 3208 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,59,60⟩ State.av168 44565026 := PieceTen.fee F172.valid n0395
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,29,30⟩ State.av168 44565026 := PieceTen.cutT 2 (by decide) 59 n0386 n0394
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,29,30⟩ State.av167 42663194 := PieceTen.fee F168.valid n0385
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,5360,5368,58,59⟩ State.av175 44507236 := L111.paid State.av175
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,5360,5368,59,60⟩ State.av175 44507236 := L112.paid State.av175
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5360,5368,29,30⟩ State.av175 44507236 := PieceTen.cutT 2 (by decide) 59 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5360,5368,29,30⟩ State.av174 43835940 := PieceTen.fee F175.valid n0402
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5368,5376,29,30⟩ State.av176 44787102 := L113.paid State.av176
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5368,5376,29,30⟩ State.av174 43835940 := PieceTen.fee F176.valid n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2680,2688,29,30⟩ State.av174 43835940 := PieceTen.cutY 2 (by decide) 5368 n0401 n0405
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2680,2688,29,30⟩ State.av167 42663194 := PieceTen.fee F174.valid n0400
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1340,1344,29,30⟩ State.av167 42663194 := PieceTen.cutX 2 (by decide) 1608 n0384 n0399
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1340,1344,29,30⟩ State.av144 39813346 := PieceTen.fee F167.valid n0383
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1340,1344,14,15⟩ State.av144 39813346 := PieceTen.cutT 2 (by decide) 29 n0358 n0382
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,14,15⟩ State.av144 39813346 := PieceTen.cutY 2 (by decide) 1340 n0335 n0357
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,14,15⟩ State.av143 36565964 := PieceTen.fee F144.valid n0334
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,60,61⟩ State.av181 45823892 := L114.paid State.av181
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,60,61⟩ State.av180 45006034 := PieceTen.fee F181.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,61,62⟩ State.av180 45006034 := L115.paid State.av180
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,30,31⟩ State.av180 45006034 := PieceTen.cutT 2 (by decide) 61 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,30,31⟩ State.av179 43481930 := PieceTen.fee F180.valid n0414
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,60,61⟩ State.av184 48059042 := L116.paid State.av184
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,60,61⟩ State.av183 45987188 := PieceTen.fee F184.valid n0423
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,61,62⟩ State.av185 47374744 := L117.paid State.av185
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,61,62⟩ State.av183 45987188 := PieceTen.fee F185.valid n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5360,5376,30,31⟩ State.av183 45987188 := PieceTen.cutT 2 (by decide) 61 n0422 n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5360,5376,30,31⟩ State.av182 45175250 := PieceTen.fee F183.valid n0421
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,60,61⟩ State.av187 47248100 := L118.paid State.av187
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,60,61⟩ State.av186 45927314 := PieceTen.fee F187.valid n0429
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,61,62⟩ State.av188 46979340 := L119.paid State.av188
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,61,62⟩ State.av186 45927314 := PieceTen.fee F188.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5360,5376,30,31⟩ State.av186 45927314 := PieceTen.cutT 2 (by decide) 61 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5360,5376,30,31⟩ State.av182 45175250 := PieceTen.fee F186.valid n0427
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,30,31⟩ State.av182 45175250 := PieceTen.cutX 2 (by decide) 3208 n0420 n0426
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,30,31⟩ State.av179 43481930 := PieceTen.fee F182.valid n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,30,31⟩ State.av179 43481930 := PieceTen.cutY 2 (by decide) 2680 n0413 n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,30,31⟩ State.av178 41247728 := PieceTen.fee F179.valid n0412
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,31,32⟩ State.av189 43569382 := L120.paid State.av189
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,62,63⟩ State.av192 46790870 := L121.paid State.av192
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5360,5376,62,63⟩ State.av191 45693632 := PieceTen.fee F192.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5360,5376,62,63⟩ State.av191 45693632 := L122.paid State.av191
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,62,63⟩ State.av191 45693632 := PieceTen.cutX 2 (by decide) 3208 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,62,63⟩ State.av190 44163640 := PieceTen.fee F191.valid n0438
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,63,64⟩ State.av193 45114802 := L123.paid State.av193
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2680,2688,63,64⟩ State.av190 44163640 := PieceTen.fee F193.valid n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,31,32⟩ State.av190 44163640 := PieceTen.cutT 2 (by decide) 63 n0437 n0442
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,31,32⟩ State.av189 43569382 := PieceTen.fee F190.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,31,32⟩ State.av189 43569382 := PieceTen.cutY 2 (by decide) 2680 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,31,32⟩ State.av178 41247728 := PieceTen.fee F189.valid n0433
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1336,1344,15,16⟩ State.av178 41247728 := PieceTen.cutT 2 (by decide) 31 n0411 n0432
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1336,1344,15,16⟩ State.av177 40724338 := PieceTen.fee F178.valid n0410
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3220,5344,5376,60,61⟩ State.av198 45246704 := L124.paid State.av198
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3220,5344,5376,60,61⟩ State.av197 44146752 := PieceTen.fee F198.valid n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,3220,3224,5344,5376,60,61⟩ State.av197 44146752 := L125.paid State.av197
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2672,2688,60,61⟩ State.av197 44146752 := PieceTen.cutX 2 (by decide) 3220 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2672,2688,60,61⟩ State.av196 43560402 := PieceTen.fee F197.valid n0451
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2672,2688,61,62⟩ State.av199 45246704 := L126.paid State.av199
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2672,2688,61,62⟩ State.av196 43560402 := PieceTen.fee F199.valid n0456
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,2672,2688,30,31⟩ State.av196 43560402 := PieceTen.cutT 2 (by decide) 61 n0450 n0455
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,2672,2688,30,31⟩ State.av195 43037012 := PieceTen.fee F196.valid n0449
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,2672,2688,30,31⟩ State.av195 43037012 := L127.paid State.av195
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,30,31⟩ State.av195 43037012 := PieceTen.cutX 2 (by decide) 1612 n0448 n0457
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,30,31⟩ State.av194 41234142 := PieceTen.fee F195.valid n0447
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,2672,2688,31,32⟩ State.av201 44286536 := L128.paid State.av201
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,2672,2688,31,32⟩ State.av200 43186584 := PieceTen.fee F201.valid n0461
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,2672,2688,31,32⟩ State.av200 43186584 := L129.paid State.av200
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,31,32⟩ State.av200 43186584 := PieceTen.cutX 2 (by decide) 1612 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,31,32⟩ State.av194 41234142 := PieceTen.fee F200.valid n0459
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1336,1344,15,16⟩ State.av194 41234142 := PieceTen.cutT 2 (by decide) 31 n0446 n0458
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1336,1344,15,16⟩ State.av177 40724338 := PieceTen.fee F194.valid n0445
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,15,16⟩ State.av177 40724338 := PieceTen.cutX 2 (by decide) 804 n0409 n0444
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,15,16⟩ State.av143 36565964 := PieceTen.fee F177.valid n0408
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,668,672,7,8⟩ State.av143 36565964 := PieceTen.cutT 2 (by decide) 15 n0333 n0407
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,668,672,7,8⟩ State.av142 34114934 := PieceTen.fee F143.valid n0332
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,28,29⟩ State.av204 40727466 := L130.paid State.av204
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,28,29⟩ State.av203 38443856 := PieceTen.fee F204.valid n0468
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,29,30⟩ State.av205 39803368 := L131.paid State.av205
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,29,30⟩ State.av203 38443856 := PieceTen.fee F205.valid n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,668,672,14,15⟩ State.av203 38443856 := PieceTen.cutT 2 (by decide) 29 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,668,672,14,15⟩ State.av202 35660500 := PieceTen.fee F203.valid n0466
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,30,31⟩ State.av206 39208554 := L132.paid State.av206
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,31,32⟩ State.av207 39673004 := L133.paid State.av207
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,31,32⟩ State.av206 39208554 := PieceTen.fee F207.valid n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,668,672,15,16⟩ State.av206 39208554 := PieceTen.cutT 2 (by decide) 31 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,668,672,15,16⟩ State.av202 35660500 := PieceTen.fee F206.valid n0472
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,668,672,7,8⟩ State.av202 35660500 := PieceTen.cutT 2 (by decide) 15 n0465 n0471
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,668,672,7,8⟩ State.av142 34114934 := PieceTen.fee F202.valid n0464
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,334,336,7,8⟩ State.av142 34114934 := PieceTen.cutX 2 (by decide) 404 n0331 n0463
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,334,336,7,8⟩ State.av132 33943068 := PieceTen.fee F142.valid n0330
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,7,8⟩ State.av132 33943068 := PieceTen.cutY 2 (by decide) 334 n0311 n0329
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,7,8⟩ State.av095 30867972 := PieceTen.fee F132.valid n0310
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,166,168,3,4⟩ State.av095 30867972 := PieceTen.cutT 2 (by decide) 7 n0234 n0309
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,166,168,3,4⟩ State.av094 28732710 := PieceTen.fee F095.valid n0233
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,12,13⟩ State.av209 34843716 := L134.paid State.av209
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,13,14⟩ State.av210 38954788 := L135.paid State.av210
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,13,14⟩ State.av209 34843716 := PieceTen.fee F210.valid n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,166,168,6,7⟩ State.av209 34843716 := PieceTen.cutT 2 (by decide) 13 n0480 n0481
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,166,168,6,7⟩ State.av208 29891618 := PieceTen.fee F209.valid n0479
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,664,668,14,15⟩ State.av213 38562566 := L136.paid State.av213
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,664,668,15,16⟩ State.av214 42388344 := L137.paid State.av214
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,664,668,15,16⟩ State.av213 38562566 := PieceTen.fee F214.valid n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,664,668,7,8⟩ State.av213 38562566 := PieceTen.cutT 2 (by decide) 15 n0489 n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,664,668,7,8⟩ State.av212 36843944 := PieceTen.fee F213.valid n0488
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,664,668,7,8⟩ State.av212 36843944 := L138.paid State.av212
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,332,334,7,8⟩ State.av212 36843944 := PieceTen.cutX 2 (by decide) 412 n0487 n0492
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,332,334,7,8⟩ State.av211 34505300 := PieceTen.fee F212.valid n0486
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,334,336,14,15⟩ State.av215 35565548 := L139.paid State.av215
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,334,336,15,16⟩ State.av215 35565548 := L140.paid State.av215
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,334,336,7,8⟩ State.av215 35565548 := PieceTen.cutT 2 (by decide) 15 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,334,336,7,8⟩ State.av211 34505300 := PieceTen.fee F215.valid n0494
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,166,168,7,8⟩ State.av211 34505300 := PieceTen.cutY 2 (by decide) 334 n0485 n0493
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,166,168,7,8⟩ State.av208 29891618 := PieceTen.fee F211.valid n0484
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,166,168,3,4⟩ State.av208 29891618 := PieceTen.cutT 2 (by decide) 7 n0478 n0483
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,166,168,3,4⟩ State.av094 28732710 := PieceTen.fee F208.valid n0477
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,83,84,3,4⟩ State.av094 28732710 := PieceTen.cutX 2 (by decide) 102 n0232 n0476
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,83,84,3,4⟩ State.av059 27345170 := PieceTen.fee F094.valid n0231
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,41,42,3,4⟩ State.av059 27345170 := PieceTen.cutY 2 (by decide) 83 n0147 n0230
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,41,42,3,4⟩ State.av000 20019410 := PieceTen.fee F059.valid n0146
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,41,42,1,2⟩ State.av000 20019410 := PieceTen.cutT 2 (by decide) 3 n0002 n0145
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_41_4
