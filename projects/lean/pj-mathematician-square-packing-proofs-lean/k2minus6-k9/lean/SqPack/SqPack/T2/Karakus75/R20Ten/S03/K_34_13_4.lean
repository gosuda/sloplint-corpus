import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,11,4,6,11,6,5,2,7,0,5,3,2,1,0,17,2,4,0,2,12,8,0,4,14,3,0,2,0,4,2,5,2,2,9,3,9,5,6,1,7,2,6,5,4,1,4,5,5,0,0,4,6,0,4,11,2,6,1,4,0,7,0,16,2,3,1,0,13,1,6,2,12,3,3,2,0,0,1,11,0,5,0,4,2,2,1,4,6,3,0,1,2,11,1,1,3,1,2,4,1,8,0,0,0,20,3,2,1,2,2,1,2,8,7,1,4,1,7,2,4,5,16,2,2,1,5,0,16,0,1,0,3,0,1,0,18,2,7,6,0,2,18,0,2,1,5,16,3,2,6,3,0,4,3,4,6,0,1,0,0,5,1,3,4,1,16,1,1,3,0,6,1,0,8,3,5,3,0,2,3,0,2,16,2,2,8,6,7,3,7,1,7,0,0,0,23,0,10,1,2,8,2,2,0,4,3,0,4,0,2,27,0,7,0,4,0,10,0,1,8,1,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,3,5,4,18,6,1,14,3,15,5,4,3,5,5,2,17,0,9,4,1,11,0,2,14,10,1,15,0,5,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,13,2,1,20,66,5,8,19,16,2,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,62,29,42,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [47,112]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,4,1,8,1,5,1,30,2,7,3,1,3,1,1,19,6,1,5,6,0,1,31,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,30,22,64]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,5,1,0,11,15,14,3,1,5,7,0,5,0,0,6,8,18,1,0,3,11,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,6,14,2,9,13,12,12,2,7,6,0,10,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,6,3,0,5,5,5,3,14,18,0,3,1,4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,0,1,0,0,2,5,1,5,5,1,2,0,1,0,2,3,18,6,5,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,7,22,6,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,17,15,0,4,4,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,2,0,1,0,0,2,1,2,0,0,0,5,5,0,4,1,0,2,16,2,1,3,2,0,5,2,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [7,13,2,23,4,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,13,12,3,1,5,7,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,1,1,6,6,6,8,8,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [8,1,1,12,0,7,8,7,5,14,12,3]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [9,1,1,15,1,0,12,0,16,21,0,3,4,9,5,4]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [5,14,3,5,27,3,8,7,5,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25,34,5,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,8,0,4,3,3,0,10,6,16,7,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [64]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [63,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,0,0,8,1,3,3,5,33,7,1,0,7]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [76]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [5,5,49,1,9,3,7,0,6,1,6,0,17,2,0,16]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [5,6,1,15,9,24,7,4,7,9,3,2,3,2,5,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,10,3,0,2,3,6,6,38,1,2,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,0,0,1,0,3,2,2,1,2,6,3,1,0,2,2,0,5,0,4,12,2,0,4,1,0,3,1,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,14,2,14,9,6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,1,2,0,5,0,7,0,8,1,4,0,2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,11,3,17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,0,0,3,11,18,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,1,7,1,0,6,2,11,7,3,4,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [15,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,6,19]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,15,11,18,4,5]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [0,3,0,0,0,2,3,2,0,1,1,4,8,1,1,1,1,0,1,4,5,15,7,0,6]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [8,9,1,4,2,0,0,2,16,3,0,2,5,0,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17,3,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2,0,1,0,2,0,1,16,6,0,2,3,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,16,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,11,13,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,2,0,1,0,2,0,1,16,0,5,0,0,1,1,1,1,0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [46]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [4,0,3,4,1,4,2,13,2,5,3,1,3,1,3,2]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [15,2,2,4,13,8,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,9,19,1,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,6,1,17,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4,2,2,16,2,2,20,26,8,2,8]
noncomputable def av052 := keep p052 av026
def p053 : List ℕ := [17,5,13,5,5,8,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,10,1,1,5,6,3,7,8,2,0,13,5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,5,2,3,9,0,1,5,2,2,7,2,0,4,4,11,1,2,13,3,6,2,7,3,0]
noncomputable def av057 := keep p057 av025
def p058 : List ℕ := [9,16,2,0,26,22,7,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,3,2,1,18,6,24,4,3,21,16]
noncomputable def av059 := keep p059 av004
def p060 : List ℕ := [94,11,6,2,2,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,6,17,46,3,13,20,2,3,5,8,0,1,31,1]
noncomputable def av061 := keep p061 av003
def p062 : List ℕ := [0,7,4,1,9,5,1,0,35,8,3,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,21,36,13,7,7,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,2,1,2,1,13,7,0,1,14,2,3,3,9,4,8,3,2,1,6,6,3,1,0,5,7,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,9,1,1,0,4,12,39,4,5,1,4,1,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,0,2,7,1,4,9,0,1,1,1,0,5,0,10,9,2,4,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [19,14,9,0,6,4,3,4,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [19,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,6,0,1,8,3,0,1,0,0,6,2,0,4,0,0,2,1,1,1,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,5,2,1,1,3,12,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,10,1,2,0,1,3,4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [28]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,6,0,1,6,2,2,0,1,0,0,6,0,2,3,2,2,5,1,0]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [2,14,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,1,1,5,3,4,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1,12,16,1]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [19,14]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [21,3,4,1,5,9,2,7]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4,4,0,6,4,2,7,2,2,0,2,5,3,6,2,4]
noncomputable def av084 := keep p084 av066
def p085 : List ℕ := [4,22,14,7,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,0,0,2,7,1,4,5,3,0,1,1,1,0,6,6,9,3,2,4,3]
noncomputable def av087 := keep p087 av065
def p088 : List ℕ := [33,0,9,11,8,0,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,2,19,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,6,10,3,1,2,0,1,1,11,0,9,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,3,9,2,0,0,0,0,4,4,0,2,1,1,0,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,5,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [12,5,9]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [1,6,8,8,13,2]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,6,14,1,5,1,12,11]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [2,3,8,0,4,1,0,0,0,4,4,0,0,2,4,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,2,0,0,11,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,2,1,13,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,16,10,14,2]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [23]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [32,16,8,2]
noncomputable def av106 := keep p106 av088
def p107 : List ℕ := [20]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [20]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,56]
noncomputable def av109 := keep p109 av087
def p110 : List ℕ := [6,2,14,11,16,0,3,3,9,5,8,14]
noncomputable def av110 := keep p110 av064
def p111 : List ℕ := [66,9,0,4,1,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,11,5,28,8,21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,5]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,2,0,5,13,1,5,0,7,11,3,3,0,8,4,6,1,6,9,0,4,6,5,0,6,0,1]
noncomputable def av114 := keep p114 av063
def p115 : List ℕ := [2,6,3,1,1,0,4,7,42,6,6,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,0,10,11,3,0,1,4,0,5,11,8,2,0,8,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,2,12,0,9,9,3,11,0,3,1,3,1,0,3,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [19,6,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,6,16]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,3,9,1,3,2,0,0,0,6,4,0,0,2,4,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,10,3,8,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,10,3,7,9]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [1,0,13,1,3,1,0,0,1,22,0]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [12,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,12,11,0,0,2,0,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,3,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13,3,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [14]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [2,17]
noncomputable def av129 := keep p129 av118
def p130 : List ℕ := [19]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av117
def p132 : List ℕ := [3,2,12,0,2,1,4,9,3,4,6,0,3,5,1,1,2,0,0]
noncomputable def av132 := keep p132 av116
def p133 : List ℕ := [2,21,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,5,15]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,12,5,3,25]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,0,1,3,0,11,0,3,1,3,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,22]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,1,1,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [17,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [12,2]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [0,11,5,2,8,1,2,1,3,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,11,4,0,2,8,0,3,5]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [29]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [45]
noncomputable def av145 := keep p145 av135
def p146 : List ℕ := [12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [49]
noncomputable def av147 := keep p147 av134
def p148 : List ℕ := [23,0,19]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [24]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [8,28,29,1,7,7,0]
noncomputable def av150 := keep p150 av115
def p151 : List ℕ := [76]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,34,30,1,1,12,2,0,0,4]
noncomputable def av152 := keep p152 av114
def p153 : List ℕ := [16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,0,4,17,5,0,7,3,7,4,3,0,4,5,11,9,1,9,11,6]
noncomputable def av154 := keep p154 av062
def p155 : List ℕ := [84]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [11,6,21,6,7,8,8,4,14,11,6,1,12,10,1,6]
noncomputable def av156 := keep p156 av061
def p157 : List ℕ := [61,15,27]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [91,0,27,15]
noncomputable def av158 := keep p158 av002
def p159 : List ℕ := [94,30,13,4]
noncomputable def av159 := keep p159 av001
def p160 : List ℕ := [1,7,7,4,4,15,13,22,3,14,25,19,2,21,11]
noncomputable def av160 := keep p160 av000
def p161 : List ℕ := [2,103,45]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,64,84]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [24,8,1,9,10,14,7,8,8,9,1,21,1,2,8,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,2,15,6,23,11,9,2,2,1,5,7,10,6,9,6,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [17,14,57,17,15]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,2,1,1,0,0,1,1,2,2,1,1,0,2,2,1,32,1,2,3,10,1,1,0,7,0,5,6,7,5,0,1,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [7,7,6,0,0,4,0,2,1,5,0,15,1,8,12,8,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,15,42,12]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,0,0,16,5,2,1,3,17,0,0,1,7,1,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,4,15,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,12,6,3,26]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [11,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [11,5,2,9,4,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,5,12]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [11,2]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [17]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,0,0,16,8,1,3,18,0,11,1]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [0,4,9,5,6,1,17,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,17,0,0,19,10]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [40]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [2,28]
noncomputable def av182 := keep p182 av167
def p183 : List ℕ := [44,23,1,16]
noncomputable def av183 := keep p183 av166
def p184 : List ℕ := [41,37]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,0,3,1,6,2,3,0,5,1,6,6,2,1,5,0,8,6,5,1,6,4,3,0,5,3,2,2,4,5,0,2]
noncomputable def av185 := keep p185 av165
def p186 : List ℕ := [2,2,5,9,6,0,4,14,22,17,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,22,42]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,1,3,4,10,10,1,7,6,4,1,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,0,1,27,0,1,25,1,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,1,1,1,4,3,6,20,13,1,21,0]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [9,24]
noncomputable def av191 := keep p191 av164
def p192 : List ℕ := [15,5,34,3,4,4,20]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [11,6,19,70,25,6,4]
noncomputable def av193 := keep p193 av163
def p194 : List ℕ := [104]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,8,21,1,5,3,10,14,7,8,5,2,6,2,1,18,2,4,8,4,5,0,5,2]
noncomputable def av195 := keep p195 av162
def p196 : List ℕ := [7,14,0,6,4,7,6,2,21,2,2,1,4,9,7,9,1,4,6,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,0,0,10,0,2,3,0,5,26,7,11,4,3,4,3,0,19,4,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,0,28,2,1,5,0,38,3,2,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,36,22,17,0,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,19,6,23,31,19]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [17,63,0,57]
noncomputable def av201 := keep p201 av160
end State
namespace L000
def region : Geom := ⟨640,32,2176,2184,832,840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48798436 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2176,2184,840,848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48799428 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,4352,4360,1664,1680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52278734 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,4352,4360,1680,1696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52042364 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2180,2184,832,848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46153994 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1092,1096,416,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36965068 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2176,2180,848,864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46614320 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2176,2180,848,864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,138512695314)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173184 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2176,2180,848,864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46182502 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,2180,2184,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,138514792448)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706406 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1092,1096,424,432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,148176371712)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36250592 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4352,4360,1664,1680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53473840 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4352,4360,1664,1680,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54521450 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4352,4360,1680,1696,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53092648 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4352,4360,1680,1696,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53651512 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2180,2184,832,848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47184774 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4352,4360,1664,1680,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55221244 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4352,4360,1664,1680,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55264766 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4352,4360,1664,1680,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55732056 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4352,4360,1664,1680,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55872166 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4360,4368,1664,1680,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48835798 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4352,4368,1680,1688,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54180602 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4352,4368,1680,1688,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840),(1,69793218560)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54415714 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4352,4368,1680,1688,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53635896 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4352,4368,1688,1696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087910 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1092,1096,416,424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39116916 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1092,1096,416,424,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40158738 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1092,1096,416,424,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40740984 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,544,548,212,216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39910492 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,544,548,212,216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35983588 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,274,276,104,108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27676258 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,274,276,104,108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25015130 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4352,4360,1664,1680,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56068868 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,8704,8720,3328,3344,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56023658 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,8704,8720,3344,3360,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55754328 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,17408,17424,6656,6688,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56111116 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,17408,17424,6656,6688,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56448602 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,17408,17424,6688,6720,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55518106 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8712,8720,3328,3360,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53023092 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4360,4368,1664,1680,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49057652 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4360,4368,1664,1680,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49057652 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2176,2184,840,848,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51677334 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2176,2184,840,848,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50970214 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2176,2184,840,848,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48002144 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,8704,8720,3328,3344,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56412044 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,8704,8720,3328,3344,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56412044 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,8704,8720,3328,3344,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55934358 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,8704,8720,3344,3360,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54256732 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,8704,8720,3344,3360,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53605226 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,8704,8720,3328,3344,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55277968 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,8704,8720,3328,3344,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55038128 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,8704,8720,3328,3344,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55355400 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,8704,8720,3344,3360,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52485466 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,8704,8720,3344,3360,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51833960 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4360,4368,1664,1680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47582128 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4360,4368,1664,1680,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47582128 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2176,2184,840,848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44255322 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2184,2188,832,848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40211322 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2184,2188,832,848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39140742 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,16,2188,2192,832,848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35221464 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8704,8720,3328,3344,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,34359738371)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55302670 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8704,8720,3328,3344,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55033260 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,34816,34848,13312,13344,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54873718 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,34816,34848,13312,13344,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54828658 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,64,34816,34848,13344,13376,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968180 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,17424,17440,6656,6688,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51720954 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,32,8704,8720,3344,3360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48540238 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4360,4368,1664,1680,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46466394 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,4360,4368,1664,1680,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46466394 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,69632,69696,26624,26656,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54485498 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,128,69632,69696,26624,26656,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54178944 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,64,69632,69696,26656,26688,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449864 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,34816,34848,13312,13344,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53766140 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,34816,34848,13312,13344,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53458656 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,34816,34848,13312,13344,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52956380 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,64,34816,34848,13344,13376,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50877626 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,64,34816,34848,13344,13376,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50254230 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,17424,17440,6656,6688,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50520030 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,17424,17440,6656,6688,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49576306 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,32,8704,8720,3344,3360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48044300 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,4360,4368,1664,1680,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46360304 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2184,2192,832,840,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38426526 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,2184,2192,832,840,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37609050 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1088,1096,420,424,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35510974 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1088,1096,420,424,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34734450 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,544,548,212,216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27581098 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,544,548,212,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26919472 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,274,276,104,108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,52224),(1,51539607568)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759636 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,16,274,276,104,108,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047510 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,8,136,138,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14718178 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,8,136,138,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14718178 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,8,276,280,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13187572 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,8,276,280,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13187572 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,4,276,280,106,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,28672),(1,1084416),(1,164284596224)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,8),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13187572 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,128,69632,69696,26624,26656,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,206158430208)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52719904 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,69632,69696,26624,26656,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52054918 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,128,69632,69696,26624,26656,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51384160 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,128,69632,69696,26624,26656,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50942712 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,32,69632,69696,26656,26688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50109396 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,32,34848,34880,13312,13344,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49578820 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,32,17408,17440,6672,6688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48249390 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,32,8720,8736,3328,3344,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47187494 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,8704,8720,3328,3344,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49992720 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,8704,8720,3328,3344,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48304020 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,32,8720,8736,3328,3344,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44878478 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,16,4352,4368,1672,1680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40576196 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2184,2192,832,840,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36393522 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2184,2192,832,840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771044 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,32,17408,17424,6656,6688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46698424 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,32,17424,17472,6656,6688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43182654 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4352,4368,1664,1672,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224334 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,4352,4368,1664,1672,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224334 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,16,4352,4368,1672,1680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37641396 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,16,2184,2192,832,840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33905056 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,16,1088,1096,420,424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26533182 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,16,1088,1096,420,424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22952122 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,548,552,208,212,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063892 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,548,552,208,212,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20402266 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1088,1092,416,424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37524720 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1088,1092,416,424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35833580 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,1092,1096,416,424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31171886 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,16,544,548,208,212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29056216 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,8,548,552,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19925162 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,8,276,280,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12827476 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,8,276,280,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12827476 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨40,4,136,140,53,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13967364 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7955200 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7955200 10847996 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10847996 12432780 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12432780 12746226 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12746226 21466376 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21466376 22035322 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,104,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22035322 29637376 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 29637376 32574388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7955200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7955200 10847996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,69,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10847996 12432780 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,136,138,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12432780 12746226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12746226 21466376 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,272,274,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21466376 22035322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,274,104,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22035322 29637376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,544,548,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 29637376 32574388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1088,1092,416,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32574388 37550498 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37550498 45664656 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,832,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 45664656 48798436 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,840,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 45664656 48799428 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av008 37550498 46153994 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,832,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 46153994 48911358 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 48911358 52278734 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1680,1696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av013 48911358 52042364 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,416,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 32574388 36965068 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,416,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32574388 37550498 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37550498 45664656 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,832,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 45664656 48798436 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,840,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 45664656 48799428 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av008 37550498 46153994 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,832,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 46153994 48911358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 48911358 52278734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1680,1696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av013 48911358 52042364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,416,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 32574388 36965068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av006 29637376 36250592 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,424,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 36250592 39162658 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2180,848,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 39162658 41004896 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,848,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 41004896 45796844 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2180,848,864,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 45796844 46614320 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2180,848,864,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 45796844 47173184 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,848,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av019 41004896 46182502 = true) ∧ (PieceTen.feeOK ⟨640,16,2180,2184,848,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av018 39162658 39706406 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,104,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av005 22035322 26703146 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 26703146 31867324 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 31867324 35060500 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,544,548,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av006 29637376 36250592 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,424,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 36250592 39162658 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,2176,2180,848,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 39162658 41004896 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,848,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 41004896 45796844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2176,2180,848,864,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 45796844 46614320 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2176,2180,848,864,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 45796844 47173184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,848,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av019 41004896 46182502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,2180,2184,848,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av018 39162658 39706406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,272,274,104,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av005 22035322 26703146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,544,548,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 26703146 31867324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 31867324 35060500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1088,1092,416,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 35060500 44768238 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,832,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 44768238 47264562 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 47264562 51101172 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 51101172 53473840 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p032 State.av030 51101172 54521450 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1680,1696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av029 47264562 51871382 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1680,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 51871382 53092648 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1680,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av033 51871382 53651512 = true) ∧ (PieceTen.feeOK ⟨640,32,2180,2184,832,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av028 44768238 47184774 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av027 35060500 43897964 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 35060500 44768238 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,832,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 44768238 47264562 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 47264562 51101172 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 51101172 53473840 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p032 State.av030 51101172 54521450 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1680,1696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av029 47264562 51871382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1680,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 51871382 53092648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1680,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av033 51871382 53651512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2180,2184,832,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av028 44768238 47184774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av027 35060500 43897964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2176,2184,832,840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 43897964 48292050 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 48292050 49542500 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p040 State.av039 49542500 53348312 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 53348312 55221244 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p042 State.av040 53348312 55264766 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p043 State.av039 49542500 55080550 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p044 State.av043 55080550 55732056 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p045 State.av043 55080550 55872166 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1664,1680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av038 48292050 48835798 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,840,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av037 43897964 49087910 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,1680,1688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 49087910 51780042 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1680,1688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 51780042 54180602 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1680,1688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av048 51780042 53635896 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,832,840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 43897964 48292050 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 48292050 49542500 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p040 State.av039 49542500 53348312 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 53348312 55221244 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p042 State.av040 53348312 55264766 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p043 State.av039 49542500 55080550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p044 State.av043 55080550 55732056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p045 State.av043 55080550 55872166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1664,1680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av038 48292050 48835798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,840,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av037 43897964 49087910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,1680,1688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 49087910 51780042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1680,1688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 51780042 54180602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1680,1688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av048 51780042 53635896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4352,4368,1680,1688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p051 State.av050 53635896 54415714 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av026 31867324 35967558 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,416,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 35967558 39116916 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av052 35967558 39382214 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,416,424,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 39382214 40158738 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,416,424,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p056 State.av054 39382214 40740984 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av025 26703146 35983588 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,212,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 35983588 39910492 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av004 21466376 25015130 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,104,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 25015130 27676258 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av003 12746226 16962950 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,1680,1688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p051 State.av050 53635896 54415714 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av026 31867324 35967558 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,416,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 35967558 39116916 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av052 35967558 39382214 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,416,424,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 39382214 40158738 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,416,424,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p056 State.av054 39382214 40740984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,544,548,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av025 26703146 35983588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,544,548,212,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 35983588 39910492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,274,276,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av004 21466376 25015130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,274,276,104,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 25015130 27676258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,136,138,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av003 12746226 16962950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,272,274,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av061 16962950 20970894 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av062 20970894 22273366 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,208,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 22273366 31541184 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 31541184 36308404 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 36308404 42929098 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,832,840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 42929098 45913238 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 45913238 47106966 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 47106966 52929546 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 52929546 56068868 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,272,274,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av061 16962950 20970894 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,8,544,548,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av062 20970894 22273366 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,544,548,208,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 22273366 31541184 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 31541184 36308404 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 36308404 42929098 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,832,840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 42929098 45913238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 45913238 47106966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 47106966 52929546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 52929546 56068868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p071 State.av069 52929546 55011554 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p072 State.av071 55011554 56023658 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3344,3360,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p073 State.av071 55011554 55754328 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av068 47106966 52326158 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8712,3328,3360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av074 52326158 53485804 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17424,6656,6688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av075 53485804 55722408 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,6656,6688,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p077 State.av076 55722408 56111116 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,6656,6688,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p078 State.av076 55722408 56448602 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17424,6688,6720,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p079 State.av075 53485804 55518106 = true) ∧ (PieceTen.feeOK ⟨2560,64,8712,8720,3328,3360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av074 52326158 53023092 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p081 State.av067 45913238 48277834 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 48277834 49057652 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av081 48277834 49057652 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,840,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av066 42929098 48002144 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,840,848,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 48002144 50970214 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1664,1680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p071 State.av069 52929546 55011554 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p072 State.av071 55011554 56023658 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3344,3360,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p073 State.av071 55011554 55754328 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av068 47106966 52326158 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8712,3328,3360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av074 52326158 53485804 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17424,6656,6688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av075 53485804 55722408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,6656,6688,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p077 State.av076 55722408 56111116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,6656,6688,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p078 State.av076 55722408 56448602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17424,6688,6720,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p079 State.av075 53485804 55518106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,8712,8720,3328,3360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av074 52326158 53023092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p081 State.av067 45913238 48277834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 48277834 49057652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av081 48277834 49057652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,840,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av066 42929098 48002144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,840,848,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 48002144 50970214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2176,2184,840,848,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 50970214 51677334 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av065 36308404 42989338 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 42989338 45387178 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 45387178 47298366 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 47298366 50618024 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av090 50618024 54457278 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 54457278 56035574 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 56035574 56412044 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p094 State.av092 56035574 56412044 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av091 54457278 55934358 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3344,3360,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av090 50618024 53605226 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3344,3360,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 53605226 54256732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av089 47298366 49324444 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,840,848,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 50970214 51677334 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av065 36308404 42989338 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 42989338 45387178 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 45387178 47298366 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 47298366 50618024 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av090 50618024 54457278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 54457278 56035574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 56035574 56412044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p094 State.av092 56035574 56412044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av091 54457278 55934358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3344,3360,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av090 50618024 53605226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3344,3360,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 53605226 54256732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av089 47298366 49324444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F098
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 49324444 52987174 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p100 State.av099 52987174 55277968 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av099 52987174 54648280 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p102 State.av101 54648280 55038128 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p103 State.av101 54648280 55355400 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3344,3360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av098 49324444 51833960 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3344,3360,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p105 State.av104 51833960 52485466 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av088 45387178 46802310 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 46802310 47582128 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p108 State.av106 46802310 47582128 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,840,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av087 42989338 44255322 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av064 31541184 35221464 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2188,832,848,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 35221464 37781972 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2188,832,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 37781972 40211322 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2188,832,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av111 37781972 39140742 = true) := by decide +kernel
end G009
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 49324444 52987174 = true := And.left (G009.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p100 State.av099 52987174 55277968 = true := And.left (And.right (G009.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av099 52987174 54648280 = true := And.left (And.right (And.right (G009.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p102 State.av101 54648280 55038128 = true := And.left (And.right (And.right (And.right (G009.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3328,3344,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p103 State.av101 54648280 55355400 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3344,3360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av098 49324444 51833960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3344,3360,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p105 State.av104 51833960 52485466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av088 45387178 46802310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 46802310 47582128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p108 State.av106 46802310 47582128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,840,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av087 42989338 44255322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av064 31541184 35221464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,16,2184,2188,832,848,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 35221464 37781972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,2184,2188,832,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 37781972 40211322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,2184,2188,832,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av111 37781972 39140742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p114 State.av063 22273366 29966710 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,416,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p115 State.av114 29966710 34296476 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p116 State.av115 34296476 39757600 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,832,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p117 State.av116 39757600 45686576 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p118 State.av117 45686576 47443270 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 47443270 47942190 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 47942190 52512066 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 52512066 55302670 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p122 State.av120 52512066 55033260 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av119 47942190 51720954 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,544,548,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p114 State.av063 22273366 29966710 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,416,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p115 State.av114 29966710 34296476 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p116 State.av115 34296476 39757600 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,832,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p117 State.av116 39757600 45686576 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p118 State.av117 45686576 47443270 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 47443270 47942190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 47942190 52512066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 52512066 55302670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3328,3344,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p122 State.av120 52512066 55033260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av119 47942190 51720954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17408,17424,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av123 51720954 52554270 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34848,13312,13344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p125 State.av124 52554270 53941022 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p126 State.av125 53941022 54873718 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p127 State.av125 53941022 54828658 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34848,13344,13376,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p128 State.av124 52554270 52968180 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,3344,3360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p129 State.av118 47443270 48540238 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p130 State.av117 45686576 46466394 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p131 State.av117 45686576 46466394 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,832,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av116 39757600 46360304 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 46360304 48044300 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 48044300 48543220 = true) ∧ (PieceTen.feeOK ⟨5120,32,17408,17424,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av134 48543220 49872650 = true) ∧ (PieceTen.feeOK ⟨10240,32,34816,34848,13312,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av135 49872650 49989326 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34848,13312,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p137 State.av136 49989326 53449864 = true) ∧ (PieceTen.feeOK ⟨20480,64,69632,69696,26624,26656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p138 State.av137 53449864 53705218 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 53705218 54485498 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17424,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av123 51720954 52554270 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34848,13312,13344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p125 State.av124 52554270 53941022 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p126 State.av125 53941022 54873718 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p127 State.av125 53941022 54828658 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34848,13344,13376,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p128 State.av124 52554270 52968180 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,3344,3360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p129 State.av118 47443270 48540238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p130 State.av117 45686576 46466394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1664,1680,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p131 State.av117 45686576 46466394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,832,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av116 39757600 46360304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1664,1680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 46360304 48044300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 48044300 48543220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,32,17408,17424,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av134 48543220 49872650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,32,34816,34848,13312,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av135 49872650 49989326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34848,13312,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p137 State.av136 49989326 53449864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,64,69632,69696,26624,26656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p138 State.av137 53449864 53705218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 53705218 54485498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F139
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p140 State.av138 53705218 54178944 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34848,13312,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p141 State.av136 49989326 50822642 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p142 State.av141 50822642 53766140 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p143 State.av141 50822642 52956380 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34848,13312,13344,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p144 State.av143 52956380 53458656 = true) ∧ (PieceTen.feeOK ⟨10240,32,34816,34848,13344,13376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p145 State.av135 49872650 50254230 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34848,13344,13376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p146 State.av145 50254230 50877626 = true) ∧ (PieceTen.feeOK ⟨5120,32,17424,17440,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p147 State.av134 48543220 48924800 = true) ∧ (PieceTen.feeOK ⟨5120,64,17424,17440,6656,6688,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p148 State.av147 48924800 50520030 = true) ∧ (PieceTen.feeOK ⟨5120,64,17424,17440,6656,6688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av147 48924800 49576306 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p150 State.av115 34296476 37609050 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,832,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 37609050 38426526 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,420,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p152 State.av114 29966710 34734450 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,420,424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p153 State.av152 34734450 35510974 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p154 State.av062 20970894 26919472 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 26919472 27581098 = true) := by decide +kernel
end G012
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p140 State.av138 53705218 54178944 = true := And.left (G012.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34848,13312,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p141 State.av136 49989326 50822642 = true := And.left (And.right (G012.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p142 State.av141 50822642 53766140 = true := And.left (And.right (And.right (G012.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,13312,13344,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p143 State.av141 50822642 52956380 = true := And.left (And.right (And.right (And.right (G012.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34848,13312,13344,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p144 State.av143 52956380 53458656 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,32,34816,34848,13344,13376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p145 State.av135 49872650 50254230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34848,13344,13376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p146 State.av145 50254230 50877626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,32,17424,17440,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p147 State.av134 48543220 48924800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,64,17424,17440,6656,6688,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p148 State.av147 48924800 50520030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,64,17424,17440,6656,6688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av147 48924800 49576306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p150 State.av115 34296476 37609050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,832,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 37609050 38426526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,420,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p152 State.av114 29966710 34734450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,420,424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p153 State.av152 34734450 35510974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,8,544,548,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p154 State.av062 20970894 26919472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,544,548,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 26919472 27581098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F155
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,274,276,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av061 16962950 23047510 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,104,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 23047510 24759636 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p158 State.av002 12432780 14718178 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p159 State.av001 10847996 13187572 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p160 State.av000 7955200 12256430 = true) ∧ (PieceTen.feeOK ⟨40,4,136,140,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p161 State.av160 12256430 12827476 = true) ∧ (PieceTen.feeOK ⟨80,4,272,276,104,106,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p162 State.av161 12827476 13722242 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av162 13722242 17658882 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p164 State.av163 17658882 22097774 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1096,416,420,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p165 State.av164 22097774 22800318 = true) := by decide +kernel
end G013
namespace F156
theorem valid : PieceTen.feeOK ⟨80,8,274,276,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av061 16962950 23047510 = true := And.left (G013.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,16,274,276,104,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 23047510 24759636 = true := And.left (And.right (G013.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,4,136,138,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p158 State.av002 12432780 14718178 = true := And.left (And.right (And.right (G013.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,4,69,70,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p159 State.av001 10847996 13187572 = true := And.left (And.right (And.right (And.right (G013.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10,4,34,35,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p160 State.av000 7955200 12256430 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,4,136,140,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p161 State.av160 12256430 12827476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,4,272,276,104,106,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p162 State.av161 12827476 13722242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,8,272,276,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av162 13722242 17658882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,8,544,548,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p164 State.av163 17658882 22097774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,8,1088,1096,416,420,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p165 State.av164 22097774 22800318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F165
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1088,1096,416,420,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 22800318 32904400 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av166 32904400 39278056 = true) ∧ (PieceTen.feeOK ⟨1280,16,4352,4368,1664,1672,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av167 39278056 40062638 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 40062638 47187494 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 47187494 48249390 = true) ∧ (PieceTen.feeOK ⟨5120,32,17408,17440,6656,6672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 48249390 49578820 = true) ∧ (PieceTen.feeOK ⟨10240,32,34816,34848,13312,13344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av171 49578820 50109396 = true) ∧ (PieceTen.feeOK ⟨20480,64,69632,69696,26624,26656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p173 State.av172 50109396 50942712 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p174 State.av173 50942712 52719904 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p175 State.av173 50942712 52054918 = true) ∧ (PieceTen.feeOK ⟨20480,64,69632,69696,26624,26656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p176 State.av172 50109396 50942712 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p177 State.av176 50942712 51384160 = true) := by decide +kernel
end G014
namespace F166
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,416,420,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 22800318 32904400 = true := And.left (G014.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av166 32904400 39278056 = true := And.left (And.right (G014.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,16,4352,4368,1664,1672,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av167 39278056 40062638 = true := And.left (And.right (And.right (G014.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 40062638 47187494 = true := And.left (And.right (And.right (And.right (G014.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 47187494 48249390 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,32,17408,17440,6656,6672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 48249390 49578820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,32,34816,34848,13312,13344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av171 49578820 50109396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨20480,64,69632,69696,26624,26656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p173 State.av172 50109396 50942712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p174 State.av173 50942712 52719904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p175 State.av173 50942712 52054918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨20480,64,69632,69696,26624,26656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p176 State.av172 50109396 50942712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,26624,26656,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p177 State.av176 50942712 51384160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F177
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p178 State.av168 40062638 44878478 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p179 State.av178 44878478 47642394 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p180 State.av179 47642394 49992720 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p181 State.av179 47642394 48304020 = true) ∧ (PieceTen.feeOK ⟨1280,16,4352,4368,1672,1680,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av167 39278056 40576196 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av166 32904400 34771044 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,832,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 34771044 36393522 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,416,420,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p185 State.av165 22800318 33905056 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,832,840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 33905056 37641396 = true) ∧ (PieceTen.feeOK ⟨1280,16,4352,4368,1664,1672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 37641396 38761284 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 38761284 43182654 = true) ∧ (PieceTen.feeOK ⟨5120,32,17408,17424,6656,6688,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 43182654 46698424 = true) := by decide +kernel
end G015
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p178 State.av168 40062638 44878478 = true := And.left (G015.all)
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,3328,3344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p179 State.av178 44878478 47642394 = true := And.left (And.right (G015.all))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p180 State.av179 47642394 49992720 = true := And.left (And.right (And.right (G015.all)))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3328,3344,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p181 State.av179 47642394 48304020 = true := And.left (And.right (And.right (And.right (G015.all))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,16,4352,4368,1672,1680,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av167 39278056 40576196 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av166 32904400 34771044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,832,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 34771044 36393522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,416,420,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p185 State.av165 22800318 33905056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,832,840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 33905056 37641396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,16,4352,4368,1664,1672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 37641396 38761284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 38761284 43182654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,32,17408,17424,6656,6688,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 43182654 46698424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F189
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av187 38761284 42224334 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1096,420,424,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p191 State.av164 22097774 22952122 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,420,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p192 State.av191 22952122 26533182 = true) ∧ (PieceTen.feeOK ⟨160,8,548,552,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p193 State.av163 17658882 20402266 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p194 State.av193 20402266 21063892 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av162 13722242 19925162 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,208,212,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 19925162 24831356 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 24831356 31171886 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,416,424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 31171886 35833580 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 35833580 37524720 = true) := by decide +kernel
end G016
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,1664,1672,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av187 38761284 42224334 = true := And.left (G016.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,8,1088,1096,420,424,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p191 State.av164 22097774 22952122 = true := And.left (And.right (G016.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,420,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p192 State.av191 22952122 26533182 = true := And.left (And.right (And.right (G016.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,8,548,552,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p193 State.av163 17658882 20402266 = true := And.left (And.right (And.right (And.right (G016.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,16,548,552,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p194 State.av193 20402266 21063892 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,8,272,276,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av162 13722242 19925162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,8,544,548,208,212,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 19925162 24831356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,16,544,548,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 24831356 31171886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,416,424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 31171886 35833580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 35833580 37524720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F199
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av196 24831356 29056216 = true) ∧ (PieceTen.feeOK ⟨40,4,136,140,53,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p201 State.av160 12256430 13967364 = true) := by decide +kernel
end G017
namespace F200
theorem valid : PieceTen.feeOK ⟨160,16,544,548,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av196 24831356 29056216 = true := And.left (G017.all)
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40,4,136,140,53,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p201 State.av160 12256430 13967364 = true := And.right (G017.all)
end F201
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,16,17⟩ State.av010 48798436 := L000.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,16,17⟩ State.av009 45664656 := PieceTen.fee F010.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,16,17⟩ State.av011 48799428 := L001.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,16,17⟩ State.av009 45664656 := PieceTen.fee F011.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,16,17⟩ State.av009 45664656 := PieceTen.cutY 2 (by decide) 840 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,16,17⟩ State.av008 37550498 := PieceTen.fee F009.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,17,18⟩ State.av014 52278734 := L002.paid State.av014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,17,18⟩ State.av013 48911358 := PieceTen.fee F014.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1680,1696,17,18⟩ State.av015 52042364 := L003.paid State.av015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1680,1696,17,18⟩ State.av013 48911358 := PieceTen.fee F015.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,832,848,17,18⟩ State.av013 48911358 := PieceTen.cutY 2 (by decide) 1680 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,832,848,17,18⟩ State.av012 46153994 := PieceTen.fee F013.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,832,848,17,18⟩ State.av012 46153994 := L004.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,17,18⟩ State.av012 46153994 := PieceTen.cutX 2 (by decide) 2180 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,17,18⟩ State.av008 37550498 := PieceTen.fee F012.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,8,9⟩ State.av008 37550498 := PieceTen.cutT 2 (by decide) 17 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,8,9⟩ State.av007 32574388 := PieceTen.fee F008.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,8,9⟩ State.av016 36965068 := L005.paid State.av016
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,8,9⟩ State.av007 32574388 := PieceTen.fee F016.valid n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,8,9⟩ State.av007 32574388 := PieceTen.cutX 2 (by decide) 1092 n0016 n0033
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,8,9⟩ State.av006 29637376 := PieceTen.fee F007.valid n0015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,848,864,32,33⟩ State.av021 46614320 := L006.paid State.av021
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,848,864,32,33⟩ State.av020 45796844 := PieceTen.fee F021.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,848,864,33,34⟩ State.av022 47173184 := L007.paid State.av022
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,848,864,33,34⟩ State.av020 45796844 := PieceTen.fee F022.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,16,17⟩ State.av020 45796844 := PieceTen.cutT 2 (by decide) 33 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,16,17⟩ State.av019 41004896 := PieceTen.fee F020.valid n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,17,18⟩ State.av023 46182502 := L008.paid State.av023
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,17,18⟩ State.av019 41004896 := PieceTen.fee F023.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,848,864,8,9⟩ State.av019 41004896 := PieceTen.cutT 2 (by decide) 17 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,848,864,8,9⟩ State.av018 39162658 := PieceTen.fee F019.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,2180,2184,848,864,8,9⟩ State.av024 39706406 := L009.paid State.av024
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2180,2184,848,864,8,9⟩ State.av018 39162658 := PieceTen.fee F024.valid n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,424,432,8,9⟩ State.av018 39162658 := PieceTen.cutX 2 (by decide) 2180 n0039 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,424,432,8,9⟩ State.av017 36250592 := PieceTen.fee F018.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,424,432,8,9⟩ State.av017 36250592 := L010.paid State.av017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,8,9⟩ State.av017 36250592 := PieceTen.cutX 2 (by decide) 1092 n0037 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,8,9⟩ State.av006 29637376 := PieceTen.fee F017.valid n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,8,9⟩ State.av006 29637376 := PieceTen.cutY 2 (by decide) 212 n0014 n0035
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,8,9⟩ State.av005 22035322 := PieceTen.fee F006.valid n0013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,36,37⟩ State.av031 53473840 := L011.paid State.av031
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,36,37⟩ State.av030 51101172 := PieceTen.fee F031.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,37,38⟩ State.av032 54521450 := L012.paid State.av032
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,37,38⟩ State.av030 51101172 := PieceTen.fee F032.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,18,19⟩ State.av030 51101172 := PieceTen.cutT 2 (by decide) 37 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,18,19⟩ State.av029 47264562 := PieceTen.fee F030.valid n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1680,1696,36,37⟩ State.av034 53092648 := L013.paid State.av034
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1680,1696,36,37⟩ State.av033 51871382 := PieceTen.fee F034.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1680,1696,37,38⟩ State.av035 53651512 := L014.paid State.av035
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1680,1696,37,38⟩ State.av033 51871382 := PieceTen.fee F035.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1680,1696,18,19⟩ State.av033 51871382 := PieceTen.cutT 2 (by decide) 37 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1680,1696,18,19⟩ State.av029 47264562 := PieceTen.fee F033.valid n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,832,848,18,19⟩ State.av029 47264562 := PieceTen.cutY 2 (by decide) 1680 n0062 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,832,848,18,19⟩ State.av028 44768238 := PieceTen.fee F029.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,832,848,18,19⟩ State.av036 47184774 := L015.paid State.av036
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,832,848,18,19⟩ State.av028 44768238 := PieceTen.fee F036.valid n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,18,19⟩ State.av028 44768238 := PieceTen.cutX 2 (by decide) 2180 n0060 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,18,19⟩ State.av027 35060500 := PieceTen.fee F028.valid n0059
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,76,77⟩ State.av041 55221244 := L016.paid State.av041
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,76,77⟩ State.av040 53348312 := PieceTen.fee F041.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,77,78⟩ State.av042 55264766 := L017.paid State.av042
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,77,78⟩ State.av040 53348312 := PieceTen.fee F042.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,38,39⟩ State.av040 53348312 := PieceTen.cutT 2 (by decide) 77 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,38,39⟩ State.av039 49542500 := PieceTen.fee F040.valid n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,78,79⟩ State.av044 55732056 := L018.paid State.av044
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,78,79⟩ State.av043 55080550 := PieceTen.fee F044.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,79,80⟩ State.av045 55872166 := L019.paid State.av045
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,79,80⟩ State.av043 55080550 := PieceTen.fee F045.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,39,40⟩ State.av043 55080550 := PieceTen.cutT 2 (by decide) 79 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,39,40⟩ State.av039 49542500 := PieceTen.fee F043.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,19,20⟩ State.av039 49542500 := PieceTen.cutT 2 (by decide) 39 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,19,20⟩ State.av038 48292050 := PieceTen.fee F039.valid n0081
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,19,20⟩ State.av046 48835798 := L020.paid State.av046
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,19,20⟩ State.av038 48292050 := PieceTen.fee F046.valid n0095
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,19,20⟩ State.av038 48292050 := PieceTen.cutX 2 (by decide) 4360 n0080 n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,19,20⟩ State.av037 43897964 := PieceTen.fee F038.valid n0079
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1680,1688,38,39⟩ State.av049 54180602 := L021.paid State.av049
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1680,1688,38,39⟩ State.av048 51780042 := PieceTen.fee F049.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,1680,1688,78,79⟩ State.av051 54415714 := L022.paid State.av051
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,1680,1688,78,79⟩ State.av050 53635896 := PieceTen.fee F051.valid n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,1680,1688,79,80⟩ State.av050 53635896 := L023.paid State.av050
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1680,1688,39,40⟩ State.av050 53635896 := PieceTen.cutT 2 (by decide) 79 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1680,1688,39,40⟩ State.av048 51780042 := PieceTen.fee F050.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1680,1688,19,20⟩ State.av048 51780042 := PieceTen.cutT 2 (by decide) 39 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1680,1688,19,20⟩ State.av047 49087910 := PieceTen.fee F048.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1688,1696,19,20⟩ State.av047 49087910 := L024.paid State.av047
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,19,20⟩ State.av047 49087910 := PieceTen.cutY 2 (by decide) 1688 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,19,20⟩ State.av037 43897964 := PieceTen.fee F047.valid n0097
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,19,20⟩ State.av037 43897964 := PieceTen.cutY 2 (by decide) 840 n0078 n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,19,20⟩ State.av027 35060500 := PieceTen.fee F037.valid n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,9,10⟩ State.av027 35060500 := PieceTen.cutT 2 (by decide) 19 n0058 n0076
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,9,10⟩ State.av026 31867324 := PieceTen.fee F027.valid n0057
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,416,424,18,19⟩ State.av053 39116916 := L025.paid State.av053
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,416,424,18,19⟩ State.av052 35967558 := PieceTen.fee F053.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,416,424,38,39⟩ State.av055 40158738 := L026.paid State.av055
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,416,424,38,39⟩ State.av054 39382214 := PieceTen.fee F055.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,416,424,39,40⟩ State.av056 40740984 := L027.paid State.av056
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,416,424,39,40⟩ State.av054 39382214 := PieceTen.fee F056.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,416,424,19,20⟩ State.av054 39382214 := PieceTen.cutT 2 (by decide) 39 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,416,424,19,20⟩ State.av052 35967558 := PieceTen.fee F054.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,9,10⟩ State.av052 35967558 := PieceTen.cutT 2 (by decide) 19 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,9,10⟩ State.av026 31867324 := PieceTen.fee F052.valid n0109
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,9,10⟩ State.av026 31867324 := PieceTen.cutX 2 (by decide) 1092 n0056 n0108
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,9,10⟩ State.av025 26703146 := PieceTen.fee F026.valid n0055
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,212,216,18,19⟩ State.av058 39910492 := L028.paid State.av058
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,212,216,18,19⟩ State.av057 35983588 := PieceTen.fee F058.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,212,216,19,20⟩ State.av057 35983588 := L029.paid State.av057
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,9,10⟩ State.av057 35983588 := PieceTen.cutT 2 (by decide) 19 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,9,10⟩ State.av025 26703146 := PieceTen.fee F057.valid n0119
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,9,10⟩ State.av025 26703146 := PieceTen.cutY 2 (by decide) 212 n0054 n0118
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,9,10⟩ State.av005 22035322 := PieceTen.fee F025.valid n0053
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,104,108,4,5⟩ State.av005 22035322 := PieceTen.cutT 2 (by decide) 9 n0012 n0052
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,104,108,4,5⟩ State.av004 21466376 := PieceTen.fee F005.valid n0011
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,8,9⟩ State.av060 27676258 := L030.paid State.av060
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,8,9⟩ State.av059 25015130 := PieceTen.fee F060.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,9,10⟩ State.av059 25015130 := L031.paid State.av059
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,104,108,4,5⟩ State.av059 25015130 := PieceTen.cutT 2 (by decide) 9 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,104,108,4,5⟩ State.av004 21466376 := PieceTen.fee F059.valid n0124
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,4,5⟩ State.av004 21466376 := PieceTen.cutX 2 (by decide) 274 n0010 n0123
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,4,5⟩ State.av003 12746226 := PieceTen.fee F004.valid n0009
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,80,81⟩ State.av070 56068868 := L032.paid State.av070
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,80,81⟩ State.av069 52929546 := PieceTen.fee F070.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,81,82⟩ State.av072 56023658 := L033.paid State.av072
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,81,82⟩ State.av071 55011554 := PieceTen.fee F072.valid n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,81,82⟩ State.av073 55754328 := L034.paid State.av073
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,81,82⟩ State.av071 55011554 := PieceTen.fee F073.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,81,82⟩ State.av071 55011554 := PieceTen.cutY 2 (by decide) 3344 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1664,1680,81,82⟩ State.av069 52929546 := PieceTen.fee F071.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,40,41⟩ State.av069 52929546 := PieceTen.cutT 2 (by decide) 81 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,40,41⟩ State.av068 47106966 := PieceTen.fee F069.valid n0145
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,6656,6688,82,83⟩ State.av077 56111116 := L035.paid State.av077
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,6656,6688,82,83⟩ State.av076 55722408 := PieceTen.fee F077.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,6656,6688,83,84⟩ State.av078 56448602 := L036.paid State.av078
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,6656,6688,83,84⟩ State.av076 55722408 := PieceTen.fee F078.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17424,6656,6688,41,42⟩ State.av076 55722408 := PieceTen.cutT 2 (by decide) 83 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17424,6656,6688,41,42⟩ State.av075 53485804 := PieceTen.fee F076.valid n0159
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17424,6688,6720,41,42⟩ State.av079 55518106 := L037.paid State.av079
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17424,6688,6720,41,42⟩ State.av075 53485804 := PieceTen.fee F079.valid n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8712,3328,3360,41,42⟩ State.av075 53485804 := PieceTen.cutY 2 (by decide) 6688 n0158 n0164
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8712,3328,3360,41,42⟩ State.av074 52326158 := PieceTen.fee F075.valid n0157
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,8712,8720,3328,3360,41,42⟩ State.av080 53023092 := L038.paid State.av080
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,8712,8720,3328,3360,41,42⟩ State.av074 52326158 := PieceTen.fee F080.valid n0167
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,41,42⟩ State.av074 52326158 := PieceTen.cutX 2 (by decide) 8712 n0156 n0166
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,41,42⟩ State.av068 47106966 := PieceTen.fee F074.valid n0155
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,20,21⟩ State.av068 47106966 := PieceTen.cutT 2 (by decide) 41 n0144 n0154
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,20,21⟩ State.av067 45913238 := PieceTen.fee F068.valid n0143
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,40,41⟩ State.av082 49057652 := L039.paid State.av082
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,40,41⟩ State.av081 48277834 := PieceTen.fee F082.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,41,42⟩ State.av083 49057652 := L040.paid State.av083
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,41,42⟩ State.av081 48277834 := PieceTen.fee F083.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,20,21⟩ State.av081 48277834 := PieceTen.cutT 2 (by decide) 41 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,20,21⟩ State.av067 45913238 := PieceTen.fee F081.valid n0169
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,20,21⟩ State.av067 45913238 := PieceTen.cutX 2 (by decide) 4360 n0142 n0168
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,20,21⟩ State.av066 42929098 := PieceTen.fee F067.valid n0141
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,840,848,80,81⟩ State.av086 51677334 := L041.paid State.av086
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,840,848,80,81⟩ State.av085 50970214 := PieceTen.fee F086.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,840,848,81,82⟩ State.av085 50970214 := L042.paid State.av085
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,840,848,40,41⟩ State.av085 50970214 := PieceTen.cutT 2 (by decide) 81 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,840,848,40,41⟩ State.av084 48002144 := PieceTen.fee F085.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,840,848,41,42⟩ State.av084 48002144 := L043.paid State.av084
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,20,21⟩ State.av084 48002144 := PieceTen.cutT 2 (by decide) 41 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,20,21⟩ State.av066 42929098 := PieceTen.fee F084.valid n0175
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,20,21⟩ State.av066 42929098 := PieceTen.cutY 2 (by decide) 840 n0140 n0174
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,20,21⟩ State.av065 36308404 := PieceTen.fee F066.valid n0139
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,168,169⟩ State.av093 56412044 := L044.paid State.av093
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,168,169⟩ State.av092 56035574 := PieceTen.fee F093.valid n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,169,170⟩ State.av094 56412044 := L045.paid State.av094
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,169,170⟩ State.av092 56035574 := PieceTen.fee F094.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,84,85⟩ State.av092 56035574 := PieceTen.cutT 2 (by decide) 169 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,84,85⟩ State.av091 54457278 := PieceTen.fee F092.valid n0193
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,85,86⟩ State.av095 55934358 := L046.paid State.av095
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,85,86⟩ State.av091 54457278 := PieceTen.fee F095.valid n0199
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,42,43⟩ State.av091 54457278 := PieceTen.cutT 2 (by decide) 85 n0192 n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,42,43⟩ State.av090 50618024 := PieceTen.fee F091.valid n0191
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,84,85⟩ State.av097 54256732 := L047.paid State.av097
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,84,85⟩ State.av096 53605226 := PieceTen.fee F097.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,85,86⟩ State.av096 53605226 := L048.paid State.av096
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3344,3360,42,43⟩ State.av096 53605226 := PieceTen.cutT 2 (by decide) 85 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3344,3360,42,43⟩ State.av090 50618024 := PieceTen.fee F096.valid n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,42,43⟩ State.av090 50618024 := PieceTen.cutY 2 (by decide) 3344 n0190 n0200
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,42,43⟩ State.av089 47298366 := PieceTen.fee F090.valid n0189
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,86,87⟩ State.av100 55277968 := L049.paid State.av100
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,86,87⟩ State.av099 52987174 := PieceTen.fee F100.valid n0210
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,174,175⟩ State.av102 55038128 := L050.paid State.av102
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,174,175⟩ State.av101 54648280 := PieceTen.fee F102.valid n0214
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,175,176⟩ State.av103 55355400 := L051.paid State.av103
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,3328,3344,175,176⟩ State.av101 54648280 := PieceTen.fee F103.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,87,88⟩ State.av101 54648280 := PieceTen.cutT 2 (by decide) 175 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,87,88⟩ State.av099 52987174 := PieceTen.fee F101.valid n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,43,44⟩ State.av099 52987174 := PieceTen.cutT 2 (by decide) 87 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,43,44⟩ State.av098 49324444 := PieceTen.fee F099.valid n0208
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,86,87⟩ State.av105 52485466 := L052.paid State.av105
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,86,87⟩ State.av104 51833960 := PieceTen.fee F105.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3344,3360,87,88⟩ State.av104 51833960 := L053.paid State.av104
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3344,3360,43,44⟩ State.av104 51833960 := PieceTen.cutT 2 (by decide) 87 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3344,3360,43,44⟩ State.av098 49324444 := PieceTen.fee F104.valid n0218
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,43,44⟩ State.av098 49324444 := PieceTen.cutY 2 (by decide) 3344 n0207 n0217
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1664,1680,43,44⟩ State.av089 47298366 := PieceTen.fee F098.valid n0206
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,21,22⟩ State.av089 47298366 := PieceTen.cutT 2 (by decide) 43 n0188 n0205
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,21,22⟩ State.av088 45387178 := PieceTen.fee F089.valid n0187
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,42,43⟩ State.av107 47582128 := L054.paid State.av107
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,42,43⟩ State.av106 46802310 := PieceTen.fee F107.valid n0225
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,43,44⟩ State.av108 47582128 := L055.paid State.av108
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,43,44⟩ State.av106 46802310 := PieceTen.fee F108.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,21,22⟩ State.av106 46802310 := PieceTen.cutT 2 (by decide) 43 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,21,22⟩ State.av088 45387178 := PieceTen.fee F106.valid n0223
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,21,22⟩ State.av088 45387178 := PieceTen.cutX 2 (by decide) 4360 n0186 n0222
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,21,22⟩ State.av087 42989338 := PieceTen.fee F088.valid n0185
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,21,22⟩ State.av109 44255322 := L056.paid State.av109
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,840,848,21,22⟩ State.av087 42989338 := PieceTen.fee F109.valid n0229
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,21,22⟩ State.av087 42989338 := PieceTen.cutY 2 (by decide) 840 n0184 n0228
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,21,22⟩ State.av065 36308404 := PieceTen.fee F087.valid n0183
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,10,11⟩ State.av065 36308404 := PieceTen.cutT 2 (by decide) 21 n0138 n0182
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,10,11⟩ State.av064 31541184 := PieceTen.fee F065.valid n0137
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2188,832,848,20,21⟩ State.av112 40211322 := L057.paid State.av112
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2188,832,848,20,21⟩ State.av111 37781972 := PieceTen.fee F112.valid n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2188,832,848,21,22⟩ State.av113 39140742 := L058.paid State.av113
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2188,832,848,21,22⟩ State.av111 37781972 := PieceTen.fee F113.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2188,832,848,10,11⟩ State.av111 37781972 := PieceTen.cutT 2 (by decide) 21 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2188,832,848,10,11⟩ State.av110 35221464 := PieceTen.fee F111.valid n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,2188,2192,832,848,10,11⟩ State.av110 35221464 := L059.paid State.av110
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,10,11⟩ State.av110 35221464 := PieceTen.cutX 2 (by decide) 2188 n0232 n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,10,11⟩ State.av064 31541184 := PieceTen.fee F110.valid n0231
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,10,11⟩ State.av064 31541184 := PieceTen.cutX 2 (by decide) 1092 n0136 n0230
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,10,11⟩ State.av063 22273366 := PieceTen.fee F064.valid n0135
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,88,89⟩ State.av121 55302670 := L060.paid State.av121
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,88,89⟩ State.av120 52512066 := PieceTen.fee F121.valid n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,89,90⟩ State.av122 55033260 := L061.paid State.av122
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,3328,3344,89,90⟩ State.av120 52512066 := PieceTen.fee F122.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,44,45⟩ State.av120 52512066 := PieceTen.cutT 2 (by decide) 89 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,44,45⟩ State.av119 47942190 := PieceTen.fee F120.valid n0252
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,90,91⟩ State.av126 54873718 := L062.paid State.av126
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,90,91⟩ State.av125 53941022 := PieceTen.fee F126.valid n0264
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,91,92⟩ State.av127 54828658 := L063.paid State.av127
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,91,92⟩ State.av125 53941022 := PieceTen.fee F127.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13312,13344,45,46⟩ State.av125 53941022 := PieceTen.cutT 2 (by decide) 91 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13312,13344,45,46⟩ State.av124 52554270 := PieceTen.fee F125.valid n0262
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13344,13376,45,46⟩ State.av128 52968180 := L064.paid State.av128
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13344,13376,45,46⟩ State.av124 52554270 := PieceTen.fee F128.valid n0268
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17424,6656,6688,45,46⟩ State.av124 52554270 := PieceTen.cutY 2 (by decide) 13344 n0261 n0267
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17424,6656,6688,45,46⟩ State.av123 51720954 := PieceTen.fee F124.valid n0260
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,64,17424,17440,6656,6688,45,46⟩ State.av123 51720954 := L065.paid State.av123
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,45,46⟩ State.av123 51720954 := PieceTen.cutX 2 (by decide) 17424 n0259 n0269
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,45,46⟩ State.av119 47942190 := PieceTen.fee F123.valid n0258
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,22,23⟩ State.av119 47942190 := PieceTen.cutT 2 (by decide) 45 n0251 n0257
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,22,23⟩ State.av118 47443270 := PieceTen.fee F119.valid n0250
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3344,3360,22,23⟩ State.av129 48540238 := L066.paid State.av129
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3344,3360,22,23⟩ State.av118 47443270 := PieceTen.fee F129.valid n0271
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,22,23⟩ State.av118 47443270 := PieceTen.cutY 2 (by decide) 3344 n0249 n0270
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,22,23⟩ State.av117 45686576 := PieceTen.fee F118.valid n0248
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,44,45⟩ State.av130 46466394 := L067.paid State.av130
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,44,45⟩ State.av117 45686576 := PieceTen.fee F130.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,45,46⟩ State.av131 46466394 := L068.paid State.av131
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1664,1680,45,46⟩ State.av117 45686576 := PieceTen.fee F131.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,22,23⟩ State.av117 45686576 := PieceTen.cutT 2 (by decide) 45 n0273 n0275
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,22,23⟩ State.av117 45686576 := PieceTen.cutX 2 (by decide) 4360 n0247 n0272
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,22,23⟩ State.av116 39757600 := PieceTen.fee F117.valid n0246
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,92,93⟩ State.av139 54485498 := L069.paid State.av139
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,92,93⟩ State.av138 53705218 := PieceTen.fee F139.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,93,94⟩ State.av140 54178944 := L070.paid State.av140
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,93,94⟩ State.av138 53705218 := PieceTen.fee F140.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26624,26656,46,47⟩ State.av138 53705218 := PieceTen.cutT 2 (by decide) 93 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26624,26656,46,47⟩ State.av137 53449864 := PieceTen.fee F138.valid n0290
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26656,26688,46,47⟩ State.av137 53449864 := L071.paid State.av137
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13312,13344,46,47⟩ State.av137 53449864 := PieceTen.cutY 2 (by decide) 26656 n0289 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13312,13344,46,47⟩ State.av136 49989326 := PieceTen.fee F137.valid n0288
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,94,95⟩ State.av142 53766140 := L072.paid State.av142
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,94,95⟩ State.av141 50822642 := PieceTen.fee F142.valid n0299
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,13312,13344,190,191⟩ State.av144 53458656 := L073.paid State.av144
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,13312,13344,190,191⟩ State.av143 52956380 := PieceTen.fee F144.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,13312,13344,191,192⟩ State.av143 52956380 := L074.paid State.av143
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,95,96⟩ State.av143 52956380 := PieceTen.cutT 2 (by decide) 191 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,13312,13344,95,96⟩ State.av141 50822642 := PieceTen.fee F143.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13312,13344,47,48⟩ State.av141 50822642 := PieceTen.cutT 2 (by decide) 95 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13312,13344,47,48⟩ State.av136 49989326 := PieceTen.fee F141.valid n0297
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,32,34816,34848,13312,13344,23,24⟩ State.av136 49989326 := PieceTen.cutT 2 (by decide) 47 n0287 n0296
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,32,34816,34848,13312,13344,23,24⟩ State.av135 49872650 := PieceTen.fee F136.valid n0286
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13344,13376,46,47⟩ State.av146 50877626 := L075.paid State.av146
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13344,13376,46,47⟩ State.av145 50254230 := PieceTen.fee F146.valid n0308
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34848,13344,13376,47,48⟩ State.av145 50254230 := L076.paid State.av145
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,32,34816,34848,13344,13376,23,24⟩ State.av145 50254230 := PieceTen.cutT 2 (by decide) 47 n0307 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,32,34816,34848,13344,13376,23,24⟩ State.av135 49872650 := PieceTen.fee F145.valid n0306
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17424,6656,6688,23,24⟩ State.av135 49872650 := PieceTen.cutY 2 (by decide) 13344 n0285 n0305
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17424,6656,6688,23,24⟩ State.av134 48543220 := PieceTen.fee F135.valid n0284
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,64,17424,17440,6656,6688,46,47⟩ State.av148 50520030 := L077.paid State.av148
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,64,17424,17440,6656,6688,46,47⟩ State.av147 48924800 := PieceTen.fee F148.valid n0313
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,17424,17440,6656,6688,47,48⟩ State.av149 49576306 := L078.paid State.av149
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,17424,17440,6656,6688,47,48⟩ State.av147 48924800 := PieceTen.fee F149.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,32,17424,17440,6656,6688,23,24⟩ State.av147 48924800 := PieceTen.cutT 2 (by decide) 47 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,32,17424,17440,6656,6688,23,24⟩ State.av134 48543220 := PieceTen.fee F147.valid n0311
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,23,24⟩ State.av134 48543220 := PieceTen.cutX 2 (by decide) 17424 n0283 n0310
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,23,24⟩ State.av133 48044300 := PieceTen.fee F134.valid n0282
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3344,3360,23,24⟩ State.av133 48044300 := L079.paid State.av133
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,23,24⟩ State.av133 48044300 := PieceTen.cutY 2 (by decide) 3344 n0281 n0316
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1664,1680,23,24⟩ State.av132 46360304 := PieceTen.fee F133.valid n0280
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1664,1680,23,24⟩ State.av132 46360304 := L080.paid State.av132
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,23,24⟩ State.av132 46360304 := PieceTen.cutX 2 (by decide) 4360 n0279 n0317
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,832,840,23,24⟩ State.av116 39757600 := PieceTen.fee F132.valid n0278
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,832,840,11,12⟩ State.av116 39757600 := PieceTen.cutT 2 (by decide) 23 n0245 n0277
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,832,840,11,12⟩ State.av115 34296476 := PieceTen.fee F116.valid n0244
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,832,840,22,23⟩ State.av151 38426526 := L081.paid State.av151
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,832,840,22,23⟩ State.av150 37609050 := PieceTen.fee F151.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,832,840,23,24⟩ State.av150 37609050 := L082.paid State.av150
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,832,840,11,12⟩ State.av150 37609050 := PieceTen.cutT 2 (by decide) 23 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,832,840,11,12⟩ State.av115 34296476 := PieceTen.fee F150.valid n0319
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,416,420,11,12⟩ State.av115 34296476 := PieceTen.cutX 2 (by decide) 2184 n0243 n0318
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,416,420,11,12⟩ State.av114 29966710 := PieceTen.fee F115.valid n0242
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,420,424,22,23⟩ State.av153 35510974 := L083.paid State.av153
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,420,424,22,23⟩ State.av152 34734450 := PieceTen.fee F153.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,420,424,23,24⟩ State.av152 34734450 := L084.paid State.av152
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,420,424,11,12⟩ State.av152 34734450 := PieceTen.cutT 2 (by decide) 23 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,420,424,11,12⟩ State.av114 29966710 := PieceTen.fee F152.valid n0324
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,11,12⟩ State.av114 29966710 := PieceTen.cutY 2 (by decide) 420 n0241 n0323
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,11,12⟩ State.av063 22273366 := PieceTen.fee F114.valid n0240
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,208,212,5,6⟩ State.av063 22273366 := PieceTen.cutT 2 (by decide) 11 n0134 n0239
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,208,212,5,6⟩ State.av062 20970894 := PieceTen.fee F063.valid n0133
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,10,11⟩ State.av155 27581098 := L085.paid State.av155
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,10,11⟩ State.av154 26919472 := PieceTen.fee F155.valid n0331
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,11,12⟩ State.av154 26919472 := L086.paid State.av154
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,212,216,5,6⟩ State.av154 26919472 := PieceTen.cutT 2 (by decide) 11 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,212,216,5,6⟩ State.av062 20970894 := PieceTen.fee F154.valid n0329
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,104,108,5,6⟩ State.av062 20970894 := PieceTen.cutY 2 (by decide) 212 n0132 n0328
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,104,108,5,6⟩ State.av061 16962950 := PieceTen.fee F062.valid n0131
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,10,11⟩ State.av157 24759636 := L087.paid State.av157
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,10,11⟩ State.av156 23047510 := PieceTen.fee F157.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,11,12⟩ State.av156 23047510 := L088.paid State.av156
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,104,108,5,6⟩ State.av156 23047510 := PieceTen.cutT 2 (by decide) 11 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,104,108,5,6⟩ State.av061 16962950 := PieceTen.fee F156.valid n0334
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,5,6⟩ State.av061 16962950 := PieceTen.cutX 2 (by decide) 274 n0130 n0333
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,5,6⟩ State.av003 12746226 := PieceTen.fee F061.valid n0129
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,52,54,2,3⟩ State.av003 12746226 := PieceTen.cutT 2 (by decide) 5 n0008 n0128
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,52,54,2,3⟩ State.av002 12432780 := PieceTen.fee F003.valid n0007
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,4,5⟩ State.av158 14718178 := L089.paid State.av158
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,5,6⟩ State.av158 14718178 := L090.paid State.av158
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,54,56,2,3⟩ State.av158 14718178 := PieceTen.cutT 2 (by decide) 5 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,54,56,2,3⟩ State.av002 12432780 := PieceTen.fee F158.valid n0339
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,26,28,2,3⟩ State.av002 12432780 := PieceTen.cutY 2 (by decide) 54 n0006 n0338
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,26,28,2,3⟩ State.av001 10847996 := PieceTen.fee F002.valid n0005
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,104,106,4,5⟩ State.av159 13187572 := L091.paid State.av159
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,104,106,5,6⟩ State.av159 13187572 := L092.paid State.av159
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,4,276,280,104,106,2,3⟩ State.av159 13187572 := PieceTen.cutT 2 (by decide) 5 n0345 n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,4,276,280,106,112,2,3⟩ State.av159 13187572 := L093.paid State.av159
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,26,28,2,3⟩ State.av159 13187572 := PieceTen.cutY 4 (by decide) 106 n0344 n0347
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,26,28,2,3⟩ State.av001 10847996 := PieceTen.fee F159.valid n0343
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,13,14,2,3⟩ State.av001 10847996 := PieceTen.cutX 2 (by decide) 69 n0004 n0342
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,13,14,2,3⟩ State.av000 7955200 := PieceTen.fee F001.valid n0003
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,96,97⟩ State.av174 52719904 := L094.paid State.av174
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,96,97⟩ State.av173 50942712 := PieceTen.fee F174.valid n0378
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,97,98⟩ State.av175 52054918 := L095.paid State.av175
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,97,98⟩ State.av173 50942712 := PieceTen.fee F175.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26624,26656,48,49⟩ State.av173 50942712 := PieceTen.cutT 2 (by decide) 97 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26624,26656,48,49⟩ State.av172 50109396 := PieceTen.fee F173.valid n0376
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,98,99⟩ State.av177 51384160 := L096.paid State.av177
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,98,99⟩ State.av176 50942712 := PieceTen.fee F177.valid n0384
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,26624,26656,99,100⟩ State.av176 50942712 := L097.paid State.av176
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26624,26656,49,50⟩ State.av176 50942712 := PieceTen.cutT 2 (by decide) 99 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,64,69632,69696,26624,26656,49,50⟩ State.av172 50109396 := PieceTen.fee F176.valid n0382
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,32,69632,69696,26624,26656,24,25⟩ State.av172 50109396 := PieceTen.cutT 2 (by decide) 49 n0375 n0381
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,32,69632,69696,26656,26688,24,25⟩ State.av172 50109396 := L098.paid State.av172
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,32,34816,34848,13312,13344,24,25⟩ State.av172 50109396 := PieceTen.cutY 2 (by decide) 26656 n0374 n0386
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,32,34816,34848,13312,13344,24,25⟩ State.av171 49578820 := PieceTen.fee F172.valid n0373
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,32,34848,34880,13312,13344,24,25⟩ State.av171 49578820 := L099.paid State.av171
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17440,6656,6672,24,25⟩ State.av171 49578820 := PieceTen.cutX 2 (by decide) 34848 n0372 n0387
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17440,6656,6672,24,25⟩ State.av170 48249390 := PieceTen.fee F171.valid n0371
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17440,6672,6688,24,25⟩ State.av170 48249390 := L100.paid State.av170
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,24,25⟩ State.av170 48249390 := PieceTen.cutY 2 (by decide) 6672 n0370 n0388
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,24,25⟩ State.av169 47187494 := PieceTen.fee F170.valid n0369
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,32,8720,8736,3328,3344,24,25⟩ State.av169 47187494 := L101.paid State.av169
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,24,25⟩ State.av169 47187494 := PieceTen.cutX 2 (by decide) 8720 n0368 n0389
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,24,25⟩ State.av168 40062638 := PieceTen.fee F169.valid n0367
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,50,51⟩ State.av180 49992720 := L102.paid State.av180
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,50,51⟩ State.av179 47642394 := PieceTen.fee F180.valid n0395
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,51,52⟩ State.av181 48304020 := L103.paid State.av181
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3328,3344,51,52⟩ State.av179 47642394 := PieceTen.fee F181.valid n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,25,26⟩ State.av179 47642394 := PieceTen.cutT 2 (by decide) 51 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,3328,3344,25,26⟩ State.av178 44878478 := PieceTen.fee F179.valid n0393
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,32,8720,8736,3328,3344,25,26⟩ State.av178 44878478 := L104.paid State.av178
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,25,26⟩ State.av178 44878478 := PieceTen.cutX 2 (by decide) 8720 n0392 n0398
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,25,26⟩ State.av168 40062638 := PieceTen.fee F178.valid n0391
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1664,1672,12,13⟩ State.av168 40062638 := PieceTen.cutT 2 (by decide) 25 n0366 n0390
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1664,1672,12,13⟩ State.av167 39278056 := PieceTen.fee F168.valid n0365
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1672,1680,12,13⟩ State.av182 40576196 := L105.paid State.av182
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1672,1680,12,13⟩ State.av167 39278056 := PieceTen.fee F182.valid n0400
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,832,840,12,13⟩ State.av167 39278056 := PieceTen.cutY 2 (by decide) 1672 n0364 n0399
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,832,840,12,13⟩ State.av166 32904400 := PieceTen.fee F167.valid n0363
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,832,840,24,25⟩ State.av184 36393522 := L106.paid State.av184
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,832,840,24,25⟩ State.av183 34771044 := PieceTen.fee F184.valid n0404
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,832,840,25,26⟩ State.av183 34771044 := L107.paid State.av183
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,832,840,12,13⟩ State.av183 34771044 := PieceTen.cutT 2 (by decide) 25 n0403 n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,832,840,12,13⟩ State.av166 32904400 := PieceTen.fee F183.valid n0402
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,416,420,12,13⟩ State.av166 32904400 := PieceTen.cutX 2 (by decide) 2184 n0362 n0401
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,416,420,12,13⟩ State.av165 22800318 := PieceTen.fee F166.valid n0361
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17424,6656,6688,26,27⟩ State.av189 46698424 := L108.paid State.av189
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17424,6656,6688,26,27⟩ State.av188 43182654 := PieceTen.fee F189.valid n0415
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,32,17424,17472,6656,6688,26,27⟩ State.av188 43182654 := L109.paid State.av188
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,26,27⟩ State.av188 43182654 := PieceTen.cutX 4 (by decide) 17424 n0414 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,26,27⟩ State.av187 38761284 := PieceTen.fee F188.valid n0413
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1664,1672,54,55⟩ State.av190 42224334 := L110.paid State.av190
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,1664,1672,55,56⟩ State.av190 42224334 := L111.paid State.av190
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,27,28⟩ State.av190 42224334 := PieceTen.cutT 2 (by decide) 55 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,1664,1672,27,28⟩ State.av187 38761284 := PieceTen.fee F190.valid n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1664,1672,13,14⟩ State.av187 38761284 := PieceTen.cutT 2 (by decide) 27 n0412 n0417
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1664,1672,13,14⟩ State.av186 37641396 := PieceTen.fee F187.valid n0411
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4368,1672,1680,13,14⟩ State.av186 37641396 := L112.paid State.av186
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,832,840,13,14⟩ State.av186 37641396 := PieceTen.cutY 2 (by decide) 1672 n0410 n0421
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,832,840,13,14⟩ State.av185 33905056 := PieceTen.fee F186.valid n0409
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,832,840,13,14⟩ State.av185 33905056 := L113.paid State.av185
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,416,420,13,14⟩ State.av185 33905056 := PieceTen.cutX 2 (by decide) 2184 n0408 n0422
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,416,420,13,14⟩ State.av165 22800318 := PieceTen.fee F185.valid n0407
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,416,420,6,7⟩ State.av165 22800318 := PieceTen.cutT 2 (by decide) 13 n0360 n0406
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,416,420,6,7⟩ State.av164 22097774 := PieceTen.fee F165.valid n0359
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,420,424,12,13⟩ State.av192 26533182 := L114.paid State.av192
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,420,424,12,13⟩ State.av191 22952122 := PieceTen.fee F192.valid n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,420,424,13,14⟩ State.av191 22952122 := L115.paid State.av191
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,420,424,6,7⟩ State.av191 22952122 := PieceTen.cutT 2 (by decide) 13 n0425 n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,420,424,6,7⟩ State.av164 22097774 := PieceTen.fee F191.valid n0424
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,208,212,6,7⟩ State.av164 22097774 := PieceTen.cutY 2 (by decide) 420 n0358 n0423
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,208,212,6,7⟩ State.av163 17658882 := PieceTen.fee F164.valid n0357
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,208,212,12,13⟩ State.av194 21063892 := L116.paid State.av194
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,208,212,12,13⟩ State.av193 20402266 := PieceTen.fee F194.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,208,212,13,14⟩ State.av193 20402266 := L117.paid State.av193
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,208,212,6,7⟩ State.av193 20402266 := PieceTen.cutT 2 (by decide) 13 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,208,212,6,7⟩ State.av163 17658882 := PieceTen.fee F193.valid n0429
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,104,106,6,7⟩ State.av163 17658882 := PieceTen.cutX 2 (by decide) 548 n0356 n0428
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,104,106,6,7⟩ State.av162 13722242 := PieceTen.fee F163.valid n0355
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,28,29⟩ State.av199 37524720 := L118.paid State.av199
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,28,29⟩ State.av198 35833580 := PieceTen.fee F199.valid n0442
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,29,30⟩ State.av198 35833580 := L119.paid State.av198
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,14,15⟩ State.av198 35833580 := PieceTen.cutT 2 (by decide) 29 n0441 n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,14,15⟩ State.av197 31171886 := PieceTen.fee F198.valid n0440
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,416,424,14,15⟩ State.av197 31171886 := L120.paid State.av197
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,14,15⟩ State.av197 31171886 := PieceTen.cutX 2 (by decide) 1092 n0439 n0444
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,14,15⟩ State.av196 24831356 := PieceTen.fee F197.valid n0438
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,15,16⟩ State.av200 29056216 := L121.paid State.av200
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,15,16⟩ State.av196 24831356 := PieceTen.fee F200.valid n0446
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,208,212,7,8⟩ State.av196 24831356 := PieceTen.cutT 2 (by decide) 15 n0437 n0445
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,208,212,7,8⟩ State.av195 19925162 := PieceTen.fee F196.valid n0436
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,208,212,7,8⟩ State.av195 19925162 := L122.paid State.av195
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,104,106,7,8⟩ State.av195 19925162 := PieceTen.cutX 2 (by decide) 548 n0435 n0447
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,104,106,7,8⟩ State.av162 13722242 := PieceTen.fee F195.valid n0434
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,4,272,276,104,106,3,4⟩ State.av162 13722242 := PieceTen.cutT 2 (by decide) 7 n0354 n0433
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,4,272,276,104,106,3,4⟩ State.av161 12827476 := PieceTen.fee F162.valid n0353
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,104,106,6,7⟩ State.av161 12827476 := L123.paid State.av161
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,104,106,7,8⟩ State.av161 12827476 := L124.paid State.av161
theorem n0448 : PieceTen.Good Runs10.All.table ⟨80,4,276,280,104,106,3,4⟩ State.av161 12827476 := PieceTen.cutT 2 (by decide) 7 n0449 n0450
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,4,136,140,52,53,3,4⟩ State.av161 12827476 := PieceTen.cutX 2 (by decide) 276 n0352 n0448
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,4,136,140,52,53,3,4⟩ State.av160 12256430 := PieceTen.fee F161.valid n0351
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,4,136,140,53,56,3,4⟩ State.av201 13967364 := L125.paid State.av201
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40,4,136,140,53,56,3,4⟩ State.av160 12256430 := PieceTen.fee F201.valid n0452
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,13,14,3,4⟩ State.av160 12256430 := PieceTen.cutY 4 (by decide) 53 n0350 n0451
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,13,14,3,4⟩ State.av000 7955200 := PieceTen.fee F160.valid n0349
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,13,14,1,2⟩ State.av000 7955200 := PieceTen.cutT 2 (by decide) 3 n0002 n0348
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_13_4
