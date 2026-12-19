import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,0,0,16,6,11,6,1,6,7,0,5,3,2,1,0,17,2,2,1,0,2,12,8,0,4,9,4,3,0,2,0,4,2,5,2,2,8,0,3,9,5,8,5,1,2,6,5,4,0,0,4,5,6,0,4,6,0,3,0,11,2,6,1,4,0,7,0,15,0,2,3,0,0,0,13,1,6,2,12,3,3,2,0,0,1,11,0,5,5,2,0,1,1,4,6,3,0,1,2,11,1,1,3,1,7,1,8,0,0,0,20,2,0,2,1,2,2,1,2,8,7,1,4,1,7,2,4,5,15,0,2,2,8,16,0,1,0,3,0,1,0,13,2,1,10,7,2,6,11,0,2,1,5,3,12,3,9,3,0,4,1,1,4,6,0,1,0,0,5,1,3,4,1,16,1,1,3,0,6,1,0,12,9,0,2,3,0,2,19,2,8,6,2,4,3,7,1,7,0,0,0,22,0,0,2,7,1,2,8,2,2,0,9,4,0,2,27,0,8,4,0,10,2,8,1,11,10,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,5,5,5,3,3,1,9,0,9,14,0,20,3,1,4,8,6,2,16,0,9,3,1,0,1,12,9,3,1,12,16,4,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,4,23,44,13,3,12,33,39,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,1,7,14,10,6,2,14,12,8,6,21,5,4,23,4,9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,7,9,5,18,15,11,1,6,16,3,1,20,13,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,62,20,32]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,11,5,1,21,18,9,8,22,11,46]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [8,9,15,5,29,8,3,24,2,20,1,13,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,44,10,6,8,3,5,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,3,6,16,0,3,0,8,3,5,4,4,7,3,7,2,0,1,3,1,0,3,5,3,6,1,0,4,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21,13,14,6,30,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,10,6,18,1,24,7,1,13]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,7,7,0,3,12,4,3,0,7,25,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [79]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [51,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [41,26,4,31]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [2,13,65,10,47]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [9,10,12,5,12,10,5,6,1,2,0,7,2,1,6,1,6,8,6,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,25,3,5,2,4,3,1,27,2,0,1,3,5,10,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,7,1,0,2,0,2,0,3,2,18,8,11,8,1,4,0,7,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,9,5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8,16,2,3,3,0,1,1,2,8,1,0,8,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,26,17,4,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,3,11,39,8,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [2,3,8,5,0,2,1,1,3,0,3,2,3,5,0,0,7,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,1,8,3,16,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,7,4,1,1,0,5,6,0,4,17,3,1,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [6,19,0,4,9,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [37,9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [27,4,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,14]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [19,13,5,9,8,14,6,6,1,6]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [11,1,2,27,2,2,14,1,4,4,0,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,7,3,1,0,2,8,26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,10,9,30]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,3,1,0,1,0,1,7,1,1,9,15,0,4,0,6,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1,0,5,1,3,40]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,3,4,13,1,14,24,10]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [4,4,1,1,0,2,21,1,2,16,2,5,0,0,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,4,3,9,25,2,3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,4,14,11,20,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,24,15]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [23,3,15,19,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [2,4,0,2,6,16,16,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [19,7,24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [11,3,13,3,3,1,12,2,7,6,6,1]
noncomputable def av049 := keep p049 av039
def p050 : List ℕ := [1,6,1,1,0,0,0,33,5,5,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,5,20,4,11,6,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,17,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [49]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [28]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,53,0]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [27,4,11]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [35,1,25,1]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [59]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,4,3,22,2,6,13,27,3,13,8]
noncomputable def av059 := keep p059 av016
def p060 : List ℕ := [11,5,10,7,1,8,28,1,5,5,1,7,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,5,2,0,1,0,3,6,9,3,0,28,6,0,2,2,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,5,17,2,6,4,0,15,2,1,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,21,2,5,11,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [40,20,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,5,1,7,5,3,3,8,6,2,9,1,8,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [20,7,30]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,19,20]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [11,3,24,3,1,6,7,8,0,3,9]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [4,4,0,12,2,9,3,19,0,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,20,3,13,3,4,0,2,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [51,8,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [10,22,18,23,1]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [34,5,23,14,14,3,3]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [4,5,0,2,4,3,4,2,5,3,3,1,18,6,2,3,3,0,0,7,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,5,3,1,0,5,6,7,7,25,3,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [21,1,1,1,3,3,2,15,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [45]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,4,2,2,16,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,18,9,6,7,3]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [20,28,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,13,5,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,33,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [14,32]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,3,0,0,2,8,7,9,14,13]
noncomputable def av085 := keep p085 av074
def p086 : List ℕ := [7,2,4,44,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,17,9,3,2,23]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,14,18,8,6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [55,2,4]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [12,3,0,17,21,3,5,6,4,8,2]
noncomputable def av090 := keep p090 av073
def p091 : List ℕ := [4,19,0,2,4,3,1,1,16,7,0,3,5,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,5,18,0,27,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,9,13,23,4,1]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [16,4,0,17,4,1,14,4,5,0,13,9,2,6,9,2,2,6]
noncomputable def av094 := keep p094 av015
def p095 : List ℕ := [9,9,30,15,1,3,2,6,0,0,3,8,19]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28,15,8,4,13,7,12,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,11,17,1,7,4,1,18,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,3,16,2,29,9,1,13]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,4,17,11,4,2,1,6,6,6,6,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [27,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [54]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [48,6,0,15,6,2,3]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [0,31]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [11,7,12,5,4,6,6,8,0,1,2,12,10,7]
noncomputable def av104 := keep p104 av094
def p105 : List ℕ := [6,2,17,0,4,7,8,3,4,1,6,2,1,1,3,4,6,11,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [17,0,5,9,11,6,14,1,18,10,9,0,20,3,9,1,5]
noncomputable def av106 := keep p106 av005
def p107 : List ℕ := [1,6,43,9,5,8,4,0,7,13,6,8,0,5,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,4,1,17,4,26,3,18,31,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,3,0,11,8,1,6,6,10,11,1,1,5,9,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,1,0,3,4,16,20,9,0,3,3,0,8,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,4,16,8,31,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [22,8,2,0,24]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [49,10,14]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [54,17,0,4,10]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [1,4,17,14,38,3,15,5]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [39,18,5,22,7,2,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,4,29,5,5,19,6,15,18,3,3]
noncomputable def av117 := keep p117 av107
def p118 : List ℕ := [7,1,4,17,3,24,5,14,28]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,0,10,4,0,8,7,25,1,1,4,9,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [51,16,17,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,8,1,0,9,3,4,4,25,4,3,0,1,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [25,6,37]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [66,3,1,8]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [15,57]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [17,2,46,4,3,6]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [4,44,30,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,8,13,32,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [68,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [29,3,4,13,5,2,15,5,1,7,1,6]
noncomputable def av129 := keep p129 av118
def p130 : List ℕ := [12,48,23,5,1,1,7]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [36,36,1,26,6,1,8,4]
noncomputable def av131 := keep p131 av106
def p132 : List ℕ := [2,13,6,3,14,5,0,0,5,8,17,6,8,0,0,5,10,13,1,2,7,11,2,3,9,3]
noncomputable def av132 := keep p132 av001
def p133 : List ℕ := [2,7,13,8,38,7,8,36,16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,31,13,27,8,8,35,26,11,1]
noncomputable def av134 := keep p134 av000
def p135 : List ℕ := [1,13,1,0,13,8,0,15,30,2,3,1,6,6,15,9,6,21]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [17,125,6,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,5,9,3,11,17,8,7,3,1,14,6,9,10,5,11,4,1,10,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16,1,0,16,1,0,3,4,1,9,4,12,6,5,5,3,14,0,18,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [12,20,21,30,32]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,13,2,9,9,0,10,9,4,0,16,1,1,6,7,4,8,0,5,13,0,0]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [6,8,15,5,33,11,10,18,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,2,0,5,4,0,0,6,0,8,1,12,0,5,3,14,1,0,5,2,2,13]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,2,7,15,0,3,0,21,4,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,7,2,16,0,12,28,10,5,7,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [6,6,11,5,3,18,17,2,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,2,3,4,0,6,5,10,7,3,14,0,8,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,2,3,4,0,6,23,2,5,10,0,8,8]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [11,85]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [14,17,88,6]
noncomputable def av149 := keep p149 av136
def p150 : List ℕ := [1,0,11,3,1,1,0,19,1,0,15,5,5,2,17,8,2,8,1,0,0,1,6,10,3,0,8,2,3,1]
noncomputable def av150 := keep p150 av135
def p151 : List ℕ := [5,20,15,30,7,26,2,5,3]
noncomputable def av151 := keep p151 av150
end State
namespace L000
def region : Geom := ⟨40,16,136,138,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,29184),(1,2000896)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,24),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20712996 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,52,54,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,30720),(1,1969152)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,12),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706382 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,136,138,52,54,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,30720),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(56,24),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706382 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,216,220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40514346 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1088,1092,432,440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130731),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45434656 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1088,1092,432,440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2001920),(1,99860086806)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130731),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207376 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1092,1096,432,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920),(1,1075838994)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40529936 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,548,552,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920),(1,17179869203)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28949508 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2176,2180,880,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44676542 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2176,2180,880,896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44676542 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4360,4368,1760,1776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50199458 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4360,4368,1760,1776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2067456),(1,84827703316)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52636624 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4360,4368,1760,1776,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52064572 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4360,4368,1776,1792,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52159266 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4360,4368,1776,1792,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572502)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261775),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54982158 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,8720,8736,3552,3568,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130607),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54723108 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,17440,17456,7136,7168,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54561326 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,17456,17472,7136,7168,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,48),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54561326 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,8720,8736,3568,3584,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54280380 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4368,4384,1760,1768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45845276 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,8736,8752,3536,3552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2067456)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51475738 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,8752,8768,3536,3552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48794008 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8736,8752,3536,3552,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,26843545600)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54092054 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,8736,8752,3536,3552,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,16108224518)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53312236 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,8752,8768,3536,3552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2001920),(1,11811160064)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50952424 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8736,8752,3552,3568,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,99860086807)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54926604 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8736,8752,3552,3568,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,2083840),(1,16108226564)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55306664 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,8752,8768,3552,3568,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,4164608),(1,13960740868)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51060922 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,17472,17488,7136,7168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54782656 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,17488,17504,7136,7168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52796846 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8752,8768,3568,3584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195040 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8736,8752,3552,3568,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64256),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54520632 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,8736,8752,3568,3584,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261647),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53950530 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,8736,8752,3568,3584,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53272006 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,4368,4376,1776,1792,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52822210 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4368,4376,1776,1792,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51834998 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4376,4384,1776,1792,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,16108226564)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50101594 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4376,4384,1776,1792,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64256),(1,4180992),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49284118 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2176,2184,880,888,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,84827703316)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130607),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51417506 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2176,2184,880,888,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130607),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51050984 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2176,2184,880,888,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51961790 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2176,2184,880,888,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130731),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50915912 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2184,2192,880,888,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2067456),(1,82680217621)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50242830 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2184,2192,880,888,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2067456),(1,13960742917)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47886354 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2184,2192,880,888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920),(1,102007572500)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44819480 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,8704,8720,3552,3568,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52413026 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,8704,8720,3568,3584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,2083840),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53280766 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,8720,8728,3552,3584,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64256),(1,2083840),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261679),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54516426 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,8720,8728,3552,3584,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53708476 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,8728,8736,3552,3584,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52681852 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,8728,8736,3552,3584,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51902034 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4352,4360,1776,1792,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52745274 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4360,4368,1776,1792,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51196118 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4360,4368,1776,1792,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51196118 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2176,2184,888,896,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50307872 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4368,4376,1776,1792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49838910 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4376,4384,1776,1792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46598004 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2184,2192,888,896,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2083840),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44687948 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2192,2200,880,888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4099072)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520954 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2192,2200,880,888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4099072),(1,11813257216)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520954 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2192,2200,888,896,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,4164608),(1,13960742913)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46101844 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2192,2200,888,896,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4164608),(1,31140612116)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45407658 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2192,2200,888,896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4164608),(1,16108226564)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44151468 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1100,1104,440,448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4164608),(1,31140610049)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613846 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2192,2196,880,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4180992),(1,16108226580)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42204690 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2196,2208,880,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4099072),(1,16108226564)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34424032 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2176,2184,864,872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,31232),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41574214 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2176,2184,872,880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46498118 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2176,2184,872,880,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2067456),(1,102007572502)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,28),(1,130703),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45394462 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1092,1096,432,440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920),(1,26845642768)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39549186 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1088,1096,432,436,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520768),(1,64000),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36294708 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1088,1096,436,440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520768),(1,31232),(1,2001920),(1,170727049236)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39661836 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4352,4360,1760,1776,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130607),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50057518 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4360,4368,1760,1776,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2067456),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47699978 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2176,2184,880,888,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45822670 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2176,2184,880,888,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,24),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44228670 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2176,2184,888,896,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141458 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2176,2184,888,896,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130603),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46043418 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2176,2184,888,896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43651192 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1092,1096,440,448,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2083840),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41479816 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1092,1096,440,448,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2067456),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2042),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41479816 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,544,548,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38038656 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,548,552,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,64000),(1,2001920),(1,9665773586)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28309934 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,548,552,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2018304),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28309934 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,138,140,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,8176),(1,992),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,61440),(1,4065280)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,7943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17381436 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,32,138,140,54,56,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,64000),(1,4099072),(1,12886999043)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21577786 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,32,138,140,54,56,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,64000),(1,4098048),(1,13960740866)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21577786 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,16,138,140,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,64000),(1,4065280),(1,13960740868)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21577786 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,544,548,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130735),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949218 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,544,548,212,216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,28672),(1,560128)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,8),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33456596 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1088,1092,416,424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817294 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1088,1092,416,424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45751890 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,2176,2180,848,864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45591034 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2176,2180,848,864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739212 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2176,2180,848,864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739212 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,16,2180,2184,848,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37499138 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,546,548,208,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32959690 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,274,276,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,28672),(1,2001920),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,8),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19568576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,274,276,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19568576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,16,272,276,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520192),(1,31232),(1,2001920),(1,233004072963)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,8),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26535188 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,16,272,276,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520192),(1,30720),(1,35840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,10236),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26535188 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,8,272,276,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31127176 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,8,138,140,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,520192),(1,28672),(1,1968128)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,8),(1,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9669556 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,8,138,140,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,61440),(1,1969152),(1,219045429264)]
noncomputable def ver := R19Ten.Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9669556 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L103
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6589114 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6589114 8897970 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8897970 15401942 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15401942 20712996 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 20712996 22706382 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 15401942 19594688 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19594688 24096072 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24096072 26644504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6589114 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6589114 8897970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8897970 15401942 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15401942 20712996 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 20712996 22706382 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,136,138,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 15401942 19594688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,136,138,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19594688 24096072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,272,276,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24096072 26644504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26644504 36263036 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,216,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36263036 40514346 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,216,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 36263036 39259928 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 39259928 45434656 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,432,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 45434656 46207376 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av010 39259928 40529936 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 26644504 28949508 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av006 24096072 25153072 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 25153072 32921196 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 32921196 37804686 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,544,548,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26644504 36263036 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,544,548,216,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36263036 40514346 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,544,548,216,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 36263036 39259928 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 39259928 45434656 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,432,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 45434656 46207376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av010 39259928 40529936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,548,552,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 26644504 28949508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,272,276,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av006 24096072 25153072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,544,548,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 25153072 32921196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,544,548,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 32921196 37804686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1088,1092,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 37804686 43896724 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,880,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43896724 44676542 = true) ∧ (PieceTen.feeOK ⟨640,32,2180,2184,880,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 43896724 44782014 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1760,1776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 44782014 50199458 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1760,1776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 50199458 52064572 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1760,1776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 52064572 52636624 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av020 44782014 46792060 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1776,1792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 46792060 52159266 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1776,1792,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 52159266 54982158 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1776,1792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av024 46792060 52594780 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3552,3568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 52594780 54723108 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3568,3584,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 52594780 53324242 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 37804686 43896724 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,880,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43896724 44676542 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2180,2184,880,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 43896724 44782014 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1760,1776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 44782014 50199458 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1760,1776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 50199458 52064572 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1760,1776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 52064572 52636624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av020 44782014 46792060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1776,1792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 46792060 52159266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1776,1792,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 52159266 54982158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1776,1792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av024 46792060 52594780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3552,3568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 52594780 54723108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3568,3584,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 52594780 53324242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8720,8736,3568,3584,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 53324242 54561326 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3568,3584,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p031 State.av029 53324242 54280380 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av017 37804686 40626144 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 40626144 45845276 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1768,1776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 45845276 48794008 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3536,3552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 48794008 51475738 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1768,1776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av033 45845276 50952424 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3536,3552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 50952424 53312236 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3536,3552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 53312236 54092054 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av032 40626144 43116336 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,888,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 43116336 47963632 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1776,1784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 47963632 51060922 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3568,3584,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 53324242 54561326 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3568,3584,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p031 State.av029 53324242 54280380 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av017 37804686 40626144 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 40626144 45845276 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1768,1776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 45845276 48794008 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3536,3552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 48794008 51475738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1768,1776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av033 45845276 50952424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3536,3552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 50952424 53312236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3536,3552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 53312236 54092054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av032 40626144 43116336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,888,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 43116336 47963632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1776,1784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 47963632 51060922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8736,8752,3552,3568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 51060922 53797412 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3552,3568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 53797412 54926604 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3552,3568,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av042 53797412 55306664 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1784,1792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av040 47963632 50195040 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3568,3584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 50195040 52578612 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17488,7136,7168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 52578612 54782656 = true) ∧ (PieceTen.feeOK ⟨5120,64,17488,17504,7136,7168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 52578612 52796846 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,888,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av039 43116336 47716264 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1776,1792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 47716264 50913284 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4376,1776,1792,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 50913284 52895536 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3552,3568,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 52895536 54520632 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3568,3584,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 52895536 53272006 = true) ∧ (PieceTen.feeOK ⟨2560,256,8736,8752,3568,3584,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 53272006 53950530 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4376,1776,1792,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av050 50913284 51834998 = true) ∧ (PieceTen.feeOK ⟨1280,256,4368,4376,1776,1792,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av055 51834998 52822210 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1776,1792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av049 47716264 49284118 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3552,3568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 51060922 53797412 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3552,3568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 53797412 54926604 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3552,3568,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av042 53797412 55306664 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1784,1792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av040 47963632 50195040 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3568,3584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 50195040 52578612 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17488,7136,7168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 52578612 54782656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,17488,17504,7136,7168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 52578612 52796846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,888,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av039 43116336 47716264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1776,1792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 47716264 50913284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4376,1776,1792,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 50913284 52895536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3552,3568,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 52895536 54520632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3568,3584,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 52895536 53272006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,8736,8752,3568,3584,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 53272006 53950530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4376,1776,1792,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av050 50913284 51834998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,256,4368,4376,1776,1792,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av055 51834998 52822210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1776,1792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av049 47716264 49284118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4376,4384,1776,1792,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 49284118 50101594 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av016 32921196 35886906 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 35886906 39059682 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,880,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 39059682 45759950 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,880,888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 45759950 49590516 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,880,888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 49590516 51417506 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,880,888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av062 49590516 51050984 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,880,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av061 45759950 49967804 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,880,888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 49967804 51961790 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,880,888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p067 State.av065 49967804 50915912 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,880,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av060 39059682 42573920 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,880,888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 42573920 45998260 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,4376,4384,1776,1792,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 49284118 50101594 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,544,548,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av016 32921196 35886906 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 35886906 39059682 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,880,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 39059682 45759950 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,880,888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 45759950 49590516 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,880,888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 49590516 51417506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,880,888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av062 49590516 51050984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,880,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av061 45759950 49967804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,880,888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 49967804 51961790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,880,888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p067 State.av065 49967804 50915912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,880,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av060 39059682 42573920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,880,888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 42573920 45998260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2184,2192,880,888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 45998260 50242830 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,880,888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p071 State.av069 45998260 47886354 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,880,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av068 42573920 44819480 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av059 35886906 38983980 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 38983980 45065954 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,888,896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 45065954 48717088 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1776,1792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 48717088 51849640 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3552,3568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 51849640 52413026 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3568,3584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av076 51849640 53280766 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1776,1792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av075 48717088 50756924 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8728,3552,3584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 50756924 52463988 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8728,3552,3584,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 52463988 54516426 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8728,3552,3584,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p082 State.av080 52463988 53708476 = true) ∧ (PieceTen.feeOK ⟨2560,64,8728,8736,3552,3584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av079 50756924 51902034 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,880,888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 45998260 50242830 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,880,888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p071 State.av069 45998260 47886354 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,880,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av068 42573920 44819480 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av059 35886906 38983980 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 38983980 45065954 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,888,896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 45065954 48717088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1776,1792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 48717088 51849640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3552,3568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 51849640 52413026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3568,3584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av076 51849640 53280766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1776,1792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av075 48717088 50756924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8728,3552,3584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 50756924 52463988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8728,3552,3584,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 52463988 54516426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8728,3552,3584,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p082 State.av080 52463988 53708476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,8728,8736,3552,3584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av079 50756924 51902034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8728,8736,3552,3584,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 51902034 52681852 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,888,896,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av074 45065954 48829820 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,888,896,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av085 48829820 49787852 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1776,1792,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p087 State.av086 49787852 52745274 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1776,1792,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av086 49787852 51196118 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,888,896,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p089 State.av085 48829820 50307872 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av073 38983980 42106516 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,888,896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 42106516 46598004 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1776,1792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 46598004 49838910 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,888,896,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p093 State.av090 42106516 44687948 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av015 25153072 30237198 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 30237198 34328560 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,8728,8736,3552,3584,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 51902034 52681852 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,888,896,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av074 45065954 48829820 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,888,896,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av085 48829820 49787852 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1776,1792,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p087 State.av086 49787852 52745274 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1776,1792,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av086 49787852 51196118 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,888,896,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p089 State.av085 48829820 50307872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av073 38983980 42106516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,888,896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 42106516 46598004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1776,1792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 46598004 49838910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,888,896,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p093 State.av090 42106516 44687948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,548,552,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av015 25153072 30237198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,548,552,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 30237198 34328560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F095
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1096,1100,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 34328560 37651250 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 37651250 41520954 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av096 37651250 40782454 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,888,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 40782454 44938772 = true) ∧ (PieceTen.feeOK ⟨640,128,2192,2200,888,896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 44938772 46101844 = true) ∧ (PieceTen.feeOK ⟨640,128,2192,2200,888,896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av099 44938772 45407658 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,888,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av098 40782454 44151468 = true) ∧ (PieceTen.feeOK ⟨320,32,1100,1104,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av095 34328560 35613846 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av094 30237198 34424032 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2196,880,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 34424032 42204690 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av005 19594688 24472302 = true) := by decide +kernel
end G008
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 34328560 37651250 = true := And.left (G008.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 37651250 41520954 = true := And.left (And.right (G008.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av096 37651250 40782454 = true := And.left (And.right (And.right (G008.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,888,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 40782454 44938772 = true := And.left (And.right (And.right (And.right (G008.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,128,2192,2200,888,896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 44938772 46101844 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,2192,2200,888,896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av099 44938772 45407658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,888,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av098 40782454 44151468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av095 34328560 35613846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,548,552,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av094 30237198 34424032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2192,2196,880,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 34424032 42204690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40,16,136,138,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av005 19594688 24472302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,274,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 24472302 29916210 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,216,220,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 29916210 33180562 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 33180562 36991042 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,432,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 36991042 41574214 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,872,880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 41574214 43799510 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 43799510 46498118 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p113 State.av111 43799510 45394462 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,432,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av109 36991042 39549186 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,216,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av108 33180562 36294708 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 36294708 39661836 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av107 29916210 34574550 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,272,274,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 24472302 29916210 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,544,548,216,220,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 29916210 33180562 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,544,548,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 33180562 36991042 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,432,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 36991042 41574214 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,872,880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 41574214 43799510 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 43799510 46498118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p113 State.av111 43799510 45394462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,432,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av109 36991042 39549186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,544,548,216,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av108 33180562 36294708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 36294708 39661836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,544,548,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av107 29916210 34574550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,544,548,220,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 34574550 37208998 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 37208998 41212874 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,880,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 41212874 42281648 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,880,888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 42281648 47699978 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1760,1776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 47699978 50057518 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,880,888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p123 State.av120 42281648 44228670 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,880,888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p124 State.av123 44228670 45822670 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,888,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av119 41212874 43651192 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,888,896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 43651192 44897938 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,888,896,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 44897938 48141458 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,888,896,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av126 44897938 46043418 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av118 37208998 41479816 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,220,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av117 34574550 38038656 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,544,548,220,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 34574550 37208998 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 37208998 41212874 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,880,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 41212874 42281648 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,880,888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 42281648 47699978 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1760,1776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 47699978 50057518 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,880,888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p123 State.av120 42281648 44228670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,880,888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p124 State.av123 44228670 45822670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,888,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av119 41212874 43651192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,888,896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 43651192 44897938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,888,896,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 44897938 48141458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,888,896,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av126 44897938 46043418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av118 37208998 41479816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,32,544,548,220,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av117 34574550 38038656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F130
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,274,276,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av106 24472302 28309934 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p132 State.av001 8897970 17381436 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 17381436 21577786 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av000 6589114 9669556 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 9669556 15516328 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 15516328 17564316 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 17564316 24446246 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,104,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 24446246 30949218 = true) := by decide +kernel
end G011
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,274,276,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av106 24472302 28309934 = true := And.left (G011.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20,8,69,70,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p132 State.av001 8897970 17381436 = true := And.left (And.right (G011.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40,8,138,140,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 17381436 21577786 = true := And.left (And.right (And.right (G011.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10,8,34,35,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av000 6589114 9669556 = true := And.left (And.right (And.right (And.right (G011.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨20,8,68,69,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 9669556 15516328 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,8,136,138,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 15516328 17564316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,8,272,274,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 17564316 24446246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,16,272,274,104,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 24446246 30949218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F138
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 30949218 33456596 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av137 24446246 31972962 = true) ∧ (PieceTen.feeOK ⟨160,16,544,546,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 31972962 33770874 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,416,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 33770874 40817294 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,416,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 40817294 45751890 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p144 State.av141 33770874 37499138 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2180,848,864,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 37499138 40724660 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,848,864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 40724660 45591034 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,848,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av145 40724660 45739212 = true) := by decide +kernel
end G012
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,544,548,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 30949218 33456596 = true := And.left (G012.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,272,274,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av137 24446246 31972962 = true := And.left (And.right (G012.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,544,546,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 31972962 33770874 = true := And.left (And.right (And.right (G012.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,416,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 33770874 40817294 = true := And.left (And.right (And.right (And.right (G012.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,416,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 40817294 45751890 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p144 State.av141 33770874 37499138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,16,2176,2180,848,864,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 37499138 40724660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,848,864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 40724660 45591034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,848,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av145 40724660 45739212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F147
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,546,548,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p148 State.av140 31972962 32959690 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av136 17564316 19568576 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av135 15516328 26535188 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 26535188 31127176 = true) := by decide +kernel
end G013
namespace F148
theorem valid : PieceTen.feeOK ⟨160,16,546,548,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p148 State.av140 31972962 32959690 = true := And.left (G013.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,8,274,276,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av136 17564316 19568576 = true := And.left (And.right (G013.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,8,136,138,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av135 15516328 26535188 = true := And.left (And.right (And.right (G013.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,8,272,276,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 26535188 31127176 = true := And.right (And.right (And.right (G013.all)))
end F151
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,52,54,4,5⟩ State.av003 20712996 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,52,54,10,11⟩ State.av004 22706382 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,52,54,11,12⟩ State.av004 22706382 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,52,54,5,6⟩ State.av004 22706382 := PieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,52,54,5,6⟩ State.av003 20712996 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,2,3⟩ State.av003 20712996 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,2,3⟩ State.av002 15401942 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,8,9⟩ State.av009 40514346 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,8,9⟩ State.av008 36263036 := PieceTen.fee F009.valid n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,432,440,18,19⟩ State.av011 45434656 := L004.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,432,440,19,20⟩ State.av012 46207376 := L005.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,432,440,19,20⟩ State.av011 45434656 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,432,440,9,10⟩ State.av011 45434656 := PieceTen.cutT 2 (by decide) 19 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,432,440,9,10⟩ State.av010 39259928 := PieceTen.fee F011.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,432,440,9,10⟩ State.av013 40529936 := L006.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,432,440,9,10⟩ State.av010 39259928 := PieceTen.fee F013.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,9,10⟩ State.av010 39259928 := PieceTen.cutX 2 (by decide) 1092 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,9,10⟩ State.av008 36263036 := PieceTen.fee F010.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,216,220,4,5⟩ State.av008 36263036 := PieceTen.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,216,220,4,5⟩ State.av007 26644504 := PieceTen.fee F008.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,216,220,4,5⟩ State.av014 28949508 := L007.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,216,220,4,5⟩ State.av007 26644504 := PieceTen.fee F014.valid n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,108,110,4,5⟩ State.av007 26644504 := PieceTen.cutX 2 (by decide) 548 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,108,110,4,5⟩ State.av006 24096072 := PieceTen.fee F007.valid n0018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,880,896,16,17⟩ State.av019 44676542 := L008.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,880,896,17,18⟩ State.av019 44676542 := L009.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,880,896,8,9⟩ State.av019 44676542 := PieceTen.cutT 2 (by decide) 17 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,880,896,8,9⟩ State.av018 43896724 := PieceTen.fee F019.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1760,1776,16,17⟩ State.av021 50199458 := L010.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1760,1776,34,35⟩ State.av023 52636624 := L011.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1760,1776,34,35⟩ State.av022 52064572 := PieceTen.fee F023.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1760,1776,35,36⟩ State.av022 52064572 := L012.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1760,1776,17,18⟩ State.av022 52064572 := PieceTen.cutT 2 (by decide) 35 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1760,1776,17,18⟩ State.av021 50199458 := PieceTen.fee F022.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1760,1776,8,9⟩ State.av021 50199458 := PieceTen.cutT 2 (by decide) 17 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1760,1776,8,9⟩ State.av020 44782014 := PieceTen.fee F021.valid n0049
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1776,1792,32,33⟩ State.av025 52159266 := L013.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1776,1792,33,34⟩ State.av026 54982158 := L014.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1776,1792,33,34⟩ State.av025 52159266 := PieceTen.fee F026.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1776,1792,16,17⟩ State.av025 52159266 := PieceTen.cutT 2 (by decide) 33 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1776,1792,16,17⟩ State.av024 46792060 := PieceTen.fee F025.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3552,3568,17,18⟩ State.av028 54723108 := L015.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3552,3568,17,18⟩ State.av027 52594780 := PieceTen.fee F028.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,7136,7168,34,35⟩ State.av030 54561326 := L016.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,7136,7168,34,35⟩ State.av030 54561326 := L017.paid State.av030
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3568,3584,34,35⟩ State.av030 54561326 := PieceTen.cutX 2 (by decide) 17456 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3568,3584,34,35⟩ State.av029 53324242 := PieceTen.fee F030.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3568,3584,35,36⟩ State.av031 54280380 := L018.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,3568,3584,35,36⟩ State.av029 53324242 := PieceTen.fee F031.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3568,3584,17,18⟩ State.av029 53324242 := PieceTen.cutT 2 (by decide) 35 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,3568,3584,17,18⟩ State.av027 52594780 := PieceTen.fee F029.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1776,1792,17,18⟩ State.av027 52594780 := PieceTen.cutY 2 (by decide) 3568 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1776,1792,17,18⟩ State.av024 46792060 := PieceTen.fee F027.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1776,1792,8,9⟩ State.av024 46792060 := PieceTen.cutT 2 (by decide) 17 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,1776,1792,8,9⟩ State.av020 44782014 := PieceTen.fee F024.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,880,896,8,9⟩ State.av020 44782014 := PieceTen.cutY 2 (by decide) 1776 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,880,896,8,9⟩ State.av018 43896724 := PieceTen.fee F020.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,440,448,8,9⟩ State.av018 43896724 := PieceTen.cutX 2 (by decide) 2180 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,440,448,8,9⟩ State.av017 37804686 := PieceTen.fee F018.valid n0041
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4384,1760,1768,8,9⟩ State.av033 45845276 := L019.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3536,3552,16,17⟩ State.av035 51475738 := L020.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3536,3552,16,17⟩ State.av034 48794008 := PieceTen.fee F035.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3536,3552,16,17⟩ State.av034 48794008 := L021.paid State.av034
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1768,1776,16,17⟩ State.av034 48794008 := PieceTen.cutX 2 (by decide) 8752 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1768,1776,16,17⟩ State.av033 45845276 := PieceTen.fee F034.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3536,3552,34,35⟩ State.av038 54092054 := L022.paid State.av038
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3536,3552,34,35⟩ State.av037 53312236 := PieceTen.fee F038.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3536,3552,35,36⟩ State.av037 53312236 := L023.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3536,3552,17,18⟩ State.av037 53312236 := PieceTen.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3536,3552,17,18⟩ State.av036 50952424 := PieceTen.fee F037.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3536,3552,17,18⟩ State.av036 50952424 := L024.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1768,1776,17,18⟩ State.av036 50952424 := PieceTen.cutX 2 (by decide) 8752 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1768,1776,17,18⟩ State.av033 45845276 := PieceTen.fee F036.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4384,1768,1776,8,9⟩ State.av033 45845276 := PieceTen.cutT 2 (by decide) 17 n0081 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,880,888,8,9⟩ State.av033 45845276 := PieceTen.cutY 2 (by decide) 1768 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,880,888,8,9⟩ State.av032 40626144 := PieceTen.fee F033.valid n0078
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3552,3568,32,33⟩ State.av043 54926604 := L025.paid State.av043
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3552,3568,32,33⟩ State.av042 53797412 := PieceTen.fee F043.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3552,3568,33,34⟩ State.av044 55306664 := L026.paid State.av044
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3552,3568,33,34⟩ State.av042 53797412 := PieceTen.fee F044.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3552,3568,16,17⟩ State.av042 53797412 := PieceTen.cutT 2 (by decide) 33 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3552,3568,16,17⟩ State.av041 51060922 := PieceTen.fee F042.valid n0101
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3552,3568,16,17⟩ State.av041 51060922 := L027.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1776,1784,16,17⟩ State.av041 51060922 := PieceTen.cutX 2 (by decide) 8752 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1776,1784,16,17⟩ State.av040 47963632 := PieceTen.fee F041.valid n0099
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17488,7136,7168,16,17⟩ State.av047 54782656 := L028.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17488,7136,7168,16,17⟩ State.av046 52578612 := PieceTen.fee F047.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,17488,17504,7136,7168,16,17⟩ State.av048 52796846 := L029.paid State.av048
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,17488,17504,7136,7168,16,17⟩ State.av046 52578612 := PieceTen.fee F048.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3568,3584,16,17⟩ State.av046 52578612 := PieceTen.cutX 2 (by decide) 17488 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3568,3584,16,17⟩ State.av045 50195040 := PieceTen.fee F046.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3568,3584,16,17⟩ State.av045 50195040 := L030.paid State.av045
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1784,1792,16,17⟩ State.av045 50195040 := PieceTen.cutX 2 (by decide) 8752 n0109 n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,1784,1792,16,17⟩ State.av040 47963632 := PieceTen.fee F045.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,16,17⟩ State.av040 47963632 := PieceTen.cutY 2 (by decide) 1784 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,16,17⟩ State.av039 43116336 := PieceTen.fee F040.valid n0097
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3552,3568,34,35⟩ State.av052 54520632 := L031.paid State.av052
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3552,3568,34,35⟩ State.av051 52895536 := PieceTen.fee F052.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,3568,3584,68,69⟩ State.av054 53950530 := L032.paid State.av054
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,3568,3584,68,69⟩ State.av053 53272006 := PieceTen.fee F054.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,3568,3584,69,70⟩ State.av053 53272006 := L033.paid State.av053
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3568,3584,34,35⟩ State.av053 53272006 := PieceTen.cutT 2 (by decide) 69 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,3568,3584,34,35⟩ State.av051 52895536 := PieceTen.fee F053.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1776,1792,34,35⟩ State.av051 52895536 := PieceTen.cutY 2 (by decide) 3568 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1776,1792,34,35⟩ State.av050 50913284 := PieceTen.fee F051.valid n0121
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,4368,4376,1776,1792,70,71⟩ State.av056 52822210 := L034.paid State.av056
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,256,4368,4376,1776,1792,70,71⟩ State.av055 51834998 := PieceTen.fee F056.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,4368,4376,1776,1792,71,72⟩ State.av055 51834998 := L035.paid State.av055
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1776,1792,35,36⟩ State.av055 51834998 := PieceTen.cutT 2 (by decide) 71 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,1776,1792,35,36⟩ State.av050 50913284 := PieceTen.fee F055.valid n0130
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1776,1792,17,18⟩ State.av050 50913284 := PieceTen.cutT 2 (by decide) 35 n0120 n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1776,1792,17,18⟩ State.av049 47716264 := PieceTen.fee F050.valid n0119
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,4376,4384,1776,1792,34,35⟩ State.av058 50101594 := L036.paid State.av058
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,4376,4384,1776,1792,34,35⟩ State.av057 49284118 := PieceTen.fee F058.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,4376,4384,1776,1792,35,36⟩ State.av057 49284118 := L037.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1776,1792,17,18⟩ State.av057 49284118 := PieceTen.cutT 2 (by decide) 35 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1776,1792,17,18⟩ State.av049 47716264 := PieceTen.fee F057.valid n0135
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,17,18⟩ State.av049 47716264 := PieceTen.cutX 2 (by decide) 4376 n0118 n0134
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,17,18⟩ State.av039 43116336 := PieceTen.fee F049.valid n0117
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,888,896,8,9⟩ State.av039 43116336 := PieceTen.cutT 2 (by decide) 17 n0096 n0116
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,888,896,8,9⟩ State.av032 40626144 := PieceTen.fee F039.valid n0095
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,440,448,8,9⟩ State.av032 40626144 := PieceTen.cutY 2 (by decide) 888 n0077 n0094
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,440,448,8,9⟩ State.av017 37804686 := PieceTen.fee F032.valid n0076
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,8,9⟩ State.av017 37804686 := PieceTen.cutX 2 (by decide) 1092 n0040 n0075
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,8,9⟩ State.av016 32921196 := PieceTen.fee F017.valid n0039
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,36,37⟩ State.av063 51417506 := L038.paid State.av063
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,36,37⟩ State.av062 49590516 := PieceTen.fee F063.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,37,38⟩ State.av064 51050984 := L039.paid State.av064
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,37,38⟩ State.av062 49590516 := PieceTen.fee F064.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,18,19⟩ State.av062 49590516 := PieceTen.cutT 2 (by decide) 37 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,18,19⟩ State.av061 45759950 := PieceTen.fee F062.valid n0146
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,38,39⟩ State.av066 51961790 := L040.paid State.av066
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,38,39⟩ State.av065 49967804 := PieceTen.fee F066.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,39,40⟩ State.av067 50915912 := L041.paid State.av067
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,39,40⟩ State.av065 49967804 := PieceTen.fee F067.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,19,20⟩ State.av065 49967804 := PieceTen.cutT 2 (by decide) 39 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,19,20⟩ State.av061 45759950 := PieceTen.fee F065.valid n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,880,888,9,10⟩ State.av061 45759950 := PieceTen.cutT 2 (by decide) 19 n0145 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,880,888,9,10⟩ State.av060 39059682 := PieceTen.fee F061.valid n0144
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,880,888,36,37⟩ State.av070 50242830 := L042.paid State.av070
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,880,888,36,37⟩ State.av069 45998260 := PieceTen.fee F070.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,880,888,37,38⟩ State.av071 47886354 := L043.paid State.av071
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,880,888,37,38⟩ State.av069 45998260 := PieceTen.fee F071.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,880,888,18,19⟩ State.av069 45998260 := PieceTen.cutT 2 (by decide) 37 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,880,888,18,19⟩ State.av068 42573920 := PieceTen.fee F069.valid n0160
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,880,888,19,20⟩ State.av072 44819480 := L044.paid State.av072
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,880,888,19,20⟩ State.av068 42573920 := PieceTen.fee F072.valid n0166
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,880,888,9,10⟩ State.av068 42573920 := PieceTen.cutT 2 (by decide) 19 n0159 n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,880,888,9,10⟩ State.av060 39059682 := PieceTen.fee F068.valid n0158
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,440,444,9,10⟩ State.av060 39059682 := PieceTen.cutX 2 (by decide) 2184 n0143 n0157
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,440,444,9,10⟩ State.av059 35886906 := PieceTen.fee F060.valid n0142
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3552,3568,18,19⟩ State.av077 52413026 := L045.paid State.av077
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3552,3568,18,19⟩ State.av076 51849640 := PieceTen.fee F077.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3568,3584,18,19⟩ State.av078 53280766 := L046.paid State.av078
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,3568,3584,18,19⟩ State.av076 51849640 := PieceTen.fee F078.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1776,1792,18,19⟩ State.av076 51849640 := PieceTen.cutY 2 (by decide) 3568 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1776,1792,18,19⟩ State.av075 48717088 := PieceTen.fee F076.valid n0174
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3552,3584,36,37⟩ State.av081 54516426 := L047.paid State.av081
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3552,3584,36,37⟩ State.av080 52463988 := PieceTen.fee F081.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3552,3584,37,38⟩ State.av082 53708476 := L048.paid State.av082
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8728,3552,3584,37,38⟩ State.av080 52463988 := PieceTen.fee F082.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,3552,3584,18,19⟩ State.av080 52463988 := PieceTen.cutT 2 (by decide) 37 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,3552,3584,18,19⟩ State.av079 50756924 := PieceTen.fee F080.valid n0182
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3552,3584,36,37⟩ State.av084 52681852 := L049.paid State.av084
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3552,3584,36,37⟩ State.av083 51902034 := PieceTen.fee F084.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,3552,3584,37,38⟩ State.av083 51902034 := L050.paid State.av083
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,3552,3584,18,19⟩ State.av083 51902034 := PieceTen.cutT 2 (by decide) 37 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,3552,3584,18,19⟩ State.av079 50756924 := PieceTen.fee F083.valid n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1776,1792,18,19⟩ State.av079 50756924 := PieceTen.cutX 2 (by decide) 8728 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1776,1792,18,19⟩ State.av075 48717088 := PieceTen.fee F079.valid n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,18,19⟩ State.av075 48717088 := PieceTen.cutX 2 (by decide) 4360 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,18,19⟩ State.av074 45065954 := PieceTen.fee F075.valid n0172
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1776,1792,38,39⟩ State.av087 52745274 := L051.paid State.av087
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,1776,1792,38,39⟩ State.av086 49787852 := PieceTen.fee F087.valid n0197
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,1776,1792,76,77⟩ State.av088 51196118 := L052.paid State.av088
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,1776,1792,77,78⟩ State.av088 51196118 := L053.paid State.av088
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1776,1792,38,39⟩ State.av088 51196118 := PieceTen.cutT 2 (by decide) 77 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,1776,1792,38,39⟩ State.av086 49787852 := PieceTen.fee F088.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,38,39⟩ State.av086 49787852 := PieceTen.cutX 2 (by decide) 4360 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,38,39⟩ State.av085 48829820 := PieceTen.fee F086.valid n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,39,40⟩ State.av089 50307872 := L054.paid State.av089
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,39,40⟩ State.av085 48829820 := PieceTen.fee F089.valid n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,19,20⟩ State.av085 48829820 := PieceTen.cutT 2 (by decide) 39 n0194 n0202
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,19,20⟩ State.av074 45065954 := PieceTen.fee F085.valid n0193
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,888,896,9,10⟩ State.av074 45065954 := PieceTen.cutT 2 (by decide) 19 n0171 n0192
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,888,896,9,10⟩ State.av073 38983980 := PieceTen.fee F074.valid n0170
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1776,1792,18,19⟩ State.av092 49838910 := L055.paid State.av092
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1776,1792,18,19⟩ State.av091 46598004 := PieceTen.fee F092.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1776,1792,18,19⟩ State.av091 46598004 := L056.paid State.av091
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,18,19⟩ State.av091 46598004 := PieceTen.cutX 2 (by decide) 4376 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,18,19⟩ State.av090 42106516 := PieceTen.fee F091.valid n0207
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,19,20⟩ State.av093 44687948 := L057.paid State.av093
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,19,20⟩ State.av090 42106516 := PieceTen.fee F093.valid n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,888,896,9,10⟩ State.av090 42106516 := PieceTen.cutT 2 (by decide) 19 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,888,896,9,10⟩ State.av073 38983980 := PieceTen.fee F090.valid n0205
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,444,448,9,10⟩ State.av073 38983980 := PieceTen.cutX 2 (by decide) 2184 n0169 n0204
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,444,448,9,10⟩ State.av059 35886906 := PieceTen.fee F073.valid n0168
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,9,10⟩ State.av059 35886906 := PieceTen.cutY 2 (by decide) 444 n0141 n0167
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,9,10⟩ State.av016 32921196 := PieceTen.fee F059.valid n0140
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,220,224,4,5⟩ State.av016 32921196 := PieceTen.cutT 2 (by decide) 9 n0038 n0139
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,220,224,4,5⟩ State.av015 25153072 := PieceTen.fee F016.valid n0037
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,880,888,16,17⟩ State.av097 41520954 := L058.paid State.av097
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,880,888,17,18⟩ State.av097 41520954 := L059.paid State.av097
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,880,888,8,9⟩ State.av097 41520954 := PieceTen.cutT 2 (by decide) 17 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,880,888,8,9⟩ State.av096 37651250 := PieceTen.fee F097.valid n0220
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,888,896,32,33⟩ State.av100 46101844 := L060.paid State.av100
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,888,896,32,33⟩ State.av099 44938772 := PieceTen.fee F100.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,888,896,33,34⟩ State.av101 45407658 := L061.paid State.av101
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,888,896,33,34⟩ State.av099 44938772 := PieceTen.fee F101.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,16,17⟩ State.av099 44938772 := PieceTen.cutT 2 (by decide) 33 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,16,17⟩ State.av098 40782454 := PieceTen.fee F099.valid n0226
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,17,18⟩ State.av102 44151468 := L062.paid State.av102
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,17,18⟩ State.av098 40782454 := PieceTen.fee F102.valid n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,888,896,8,9⟩ State.av098 40782454 := PieceTen.cutT 2 (by decide) 17 n0225 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,888,896,8,9⟩ State.av096 37651250 := PieceTen.fee F098.valid n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,440,448,8,9⟩ State.av096 37651250 := PieceTen.cutY 2 (by decide) 888 n0219 n0223
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,440,448,8,9⟩ State.av095 34328560 := PieceTen.fee F096.valid n0218
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,440,448,8,9⟩ State.av103 35613846 := L063.paid State.av103
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,440,448,8,9⟩ State.av095 34328560 := PieceTen.fee F103.valid n0234
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,220,224,8,9⟩ State.av095 34328560 := PieceTen.cutX 2 (by decide) 1100 n0217 n0233
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,220,224,8,9⟩ State.av094 30237198 := PieceTen.fee F095.valid n0216
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2196,880,896,9,10⟩ State.av105 42204690 := L064.paid State.av105
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2196,880,896,9,10⟩ State.av104 34424032 := PieceTen.fee F105.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2196,2208,880,896,9,10⟩ State.av104 34424032 := L065.paid State.av104
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,220,224,9,10⟩ State.av104 34424032 := PieceTen.cutX 4 (by decide) 2196 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,220,224,9,10⟩ State.av094 30237198 := PieceTen.fee F104.valid n0236
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,220,224,4,5⟩ State.av094 30237198 := PieceTen.cutT 2 (by decide) 9 n0215 n0235
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,220,224,4,5⟩ State.av015 25153072 := PieceTen.fee F094.valid n0214
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,110,112,4,5⟩ State.av015 25153072 := PieceTen.cutX 2 (by decide) 548 n0036 n0213
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,110,112,4,5⟩ State.av006 24096072 := PieceTen.fee F015.valid n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,4,5⟩ State.av006 24096072 := PieceTen.cutY 2 (by decide) 110 n0017 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,4,5⟩ State.av005 19594688 := PieceTen.fee F006.valid n0016
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,864,872,10,11⟩ State.av110 41574214 := L066.paid State.av110
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,872,880,20,21⟩ State.av112 46498118 := L067.paid State.av112
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,872,880,20,21⟩ State.av111 43799510 := PieceTen.fee F112.valid n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,872,880,21,22⟩ State.av113 45394462 := L068.paid State.av113
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,872,880,21,22⟩ State.av111 43799510 := PieceTen.fee F113.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,872,880,10,11⟩ State.av111 43799510 := PieceTen.cutT 2 (by decide) 21 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,872,880,10,11⟩ State.av110 41574214 := PieceTen.fee F111.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,432,440,10,11⟩ State.av110 41574214 := PieceTen.cutY 2 (by decide) 872 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,432,440,10,11⟩ State.av109 36991042 := PieceTen.fee F110.valid n0249
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,432,440,10,11⟩ State.av114 39549186 := L069.paid State.av114
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,432,440,10,11⟩ State.av109 36991042 := PieceTen.fee F114.valid n0258
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,10,11⟩ State.av109 36991042 := PieceTen.cutX 2 (by decide) 1092 n0248 n0257
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,10,11⟩ State.av108 33180562 := PieceTen.fee F109.valid n0247
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,432,436,11,12⟩ State.av115 36294708 := L070.paid State.av115
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,436,440,11,12⟩ State.av116 39661836 := L071.paid State.av116
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,436,440,11,12⟩ State.av115 36294708 := PieceTen.fee F116.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,11,12⟩ State.av115 36294708 := PieceTen.cutY 2 (by decide) 436 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,216,220,11,12⟩ State.av108 33180562 := PieceTen.fee F115.valid n0260
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,216,220,5,6⟩ State.av108 33180562 := PieceTen.cutT 2 (by decide) 11 n0246 n0259
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,216,220,5,6⟩ State.av107 29916210 := PieceTen.fee F108.valid n0245
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1760,1776,20,21⟩ State.av122 50057518 := L072.paid State.av122
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1760,1776,20,21⟩ State.av121 47699978 := PieceTen.fee F122.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,1760,1776,20,21⟩ State.av121 47699978 := L073.paid State.av121
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,20,21⟩ State.av121 47699978 := PieceTen.cutX 2 (by decide) 4360 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,20,21⟩ State.av120 42281648 := PieceTen.fee F121.valid n0273
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,42,43⟩ State.av124 45822670 := L074.paid State.av124
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,42,43⟩ State.av123 44228670 := PieceTen.fee F124.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,880,888,43,44⟩ State.av123 44228670 := L075.paid State.av123
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,21,22⟩ State.av123 44228670 := PieceTen.cutT 2 (by decide) 43 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,880,888,21,22⟩ State.av120 42281648 := PieceTen.fee F123.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,880,888,10,11⟩ State.av120 42281648 := PieceTen.cutT 2 (by decide) 21 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,880,888,10,11⟩ State.av119 41212874 := PieceTen.fee F120.valid n0271
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,40,41⟩ State.av127 48141458 := L076.paid State.av127
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,40,41⟩ State.av126 44897938 := PieceTen.fee F127.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,41,42⟩ State.av128 46043418 := L077.paid State.av128
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,888,896,41,42⟩ State.av126 44897938 := PieceTen.fee F128.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,20,21⟩ State.av126 44897938 := PieceTen.cutT 2 (by decide) 41 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,20,21⟩ State.av125 43651192 := PieceTen.fee F126.valid n0285
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,888,896,21,22⟩ State.av125 43651192 := L078.paid State.av125
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,888,896,10,11⟩ State.av125 43651192 := PieceTen.cutT 2 (by decide) 21 n0284 n0290
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,888,896,10,11⟩ State.av119 41212874 := PieceTen.fee F125.valid n0283
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,440,448,10,11⟩ State.av119 41212874 := PieceTen.cutY 2 (by decide) 888 n0270 n0282
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,440,448,10,11⟩ State.av118 37208998 := PieceTen.fee F119.valid n0269
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,440,448,20,21⟩ State.av129 41479816 := L079.paid State.av129
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,440,448,21,22⟩ State.av129 41479816 := L080.paid State.av129
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,440,448,10,11⟩ State.av129 41479816 := PieceTen.cutT 2 (by decide) 21 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,440,448,10,11⟩ State.av118 37208998 := PieceTen.fee F129.valid n0292
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,10,11⟩ State.av118 37208998 := PieceTen.cutX 2 (by decide) 1092 n0268 n0291
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,10,11⟩ State.av117 34574550 := PieceTen.fee F118.valid n0267
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,11,12⟩ State.av130 38038656 := L081.paid State.av130
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,11,12⟩ State.av117 34574550 := PieceTen.fee F130.valid n0296
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,220,224,5,6⟩ State.av117 34574550 := PieceTen.cutT 2 (by decide) 11 n0266 n0295
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,220,224,5,6⟩ State.av107 29916210 := PieceTen.fee F117.valid n0265
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,108,112,5,6⟩ State.av107 29916210 := PieceTen.cutY 2 (by decide) 220 n0244 n0264
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,108,112,5,6⟩ State.av106 24472302 := PieceTen.fee F107.valid n0243
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,216,220,5,6⟩ State.av131 28309934 := L082.paid State.av131
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,220,224,5,6⟩ State.av131 28309934 := L083.paid State.av131
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,108,112,5,6⟩ State.av131 28309934 := PieceTen.cutY 2 (by decide) 220 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,108,112,5,6⟩ State.av106 24472302 := PieceTen.fee F131.valid n0298
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,5,6⟩ State.av106 24472302 := PieceTen.cutX 2 (by decide) 274 n0242 n0297
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,5,6⟩ State.av005 19594688 := PieceTen.fee F106.valid n0241
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,2,3⟩ State.av005 19594688 := PieceTen.cutT 2 (by decide) 5 n0015 n0240
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,2,3⟩ State.av002 15401942 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,26,28,2,3⟩ State.av002 15401942 := PieceTen.cutY 2 (by decide) 54 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,26,28,2,3⟩ State.av001 8897970 := PieceTen.fee F002.valid n0005
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,52,54,2,3⟩ State.av132 17381436 := L084.paid State.av132
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,54,56,8,9⟩ State.av133 21577786 := L085.paid State.av133
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,54,56,9,10⟩ State.av133 21577786 := L086.paid State.av133
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,54,56,4,5⟩ State.av133 21577786 := PieceTen.cutT 2 (by decide) 9 n0307 n0308
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,54,56,5,6⟩ State.av133 21577786 := L087.paid State.av133
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,54,56,2,3⟩ State.av133 21577786 := PieceTen.cutT 2 (by decide) 5 n0306 n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,54,56,2,3⟩ State.av132 17381436 := PieceTen.fee F133.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,26,28,2,3⟩ State.av132 17381436 := PieceTen.cutY 2 (by decide) 54 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,26,28,2,3⟩ State.av001 8897970 := PieceTen.fee F132.valid n0302
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,13,14,2,3⟩ State.av001 8897970 := PieceTen.cutX 2 (by decide) 69 n0004 n0301
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,13,14,2,3⟩ State.av000 6589114 := PieceTen.fee F001.valid n0003
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,208,212,6,7⟩ State.av138 30949218 := L088.paid State.av138
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,6,7⟩ State.av139 33456596 := L089.paid State.av139
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,212,216,6,7⟩ State.av138 30949218 := PieceTen.fee F139.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,6,7⟩ State.av138 30949218 := PieceTen.cutY 2 (by decide) 212 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,6,7⟩ State.av137 24446246 := PieceTen.fee F138.valid n0319
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,14,15⟩ State.av142 40817294 := L090.paid State.av142
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,15,16⟩ State.av143 45751890 := L091.paid State.av143
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,416,424,15,16⟩ State.av142 40817294 := PieceTen.fee F143.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,7,8⟩ State.av142 40817294 := PieceTen.cutT 2 (by decide) 15 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,416,424,7,8⟩ State.av141 33770874 := PieceTen.fee F142.valid n0328
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,14,15⟩ State.av146 45591034 := L092.paid State.av146
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,14,15⟩ State.av145 40724660 := PieceTen.fee F146.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,848,864,30,31⟩ State.av147 45739212 := L093.paid State.av147
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,848,864,31,32⟩ State.av147 45739212 := L094.paid State.av147
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,15,16⟩ State.av147 45739212 := PieceTen.cutT 2 (by decide) 31 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,848,864,15,16⟩ State.av145 40724660 := PieceTen.fee F147.valid n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,848,864,7,8⟩ State.av145 40724660 := PieceTen.cutT 2 (by decide) 15 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,848,864,7,8⟩ State.av144 37499138 := PieceTen.fee F145.valid n0335
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,16,2180,2184,848,864,7,8⟩ State.av144 37499138 := L095.paid State.av144
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,424,432,7,8⟩ State.av144 37499138 := PieceTen.cutX 2 (by decide) 2180 n0334 n0342
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,424,432,7,8⟩ State.av141 33770874 := PieceTen.fee F144.valid n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,544,546,208,216,7,8⟩ State.av141 33770874 := PieceTen.cutY 2 (by decide) 424 n0327 n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,544,546,208,216,7,8⟩ State.av140 31972962 := PieceTen.fee F141.valid n0326
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,546,548,208,216,7,8⟩ State.av148 32959690 := L096.paid State.av148
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,546,548,208,216,7,8⟩ State.av140 31972962 := PieceTen.fee F148.valid n0344
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,7,8⟩ State.av140 31972962 := PieceTen.cutX 2 (by decide) 546 n0325 n0343
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,104,108,7,8⟩ State.av137 24446246 := PieceTen.fee F140.valid n0324
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,104,108,3,4⟩ State.av137 24446246 := PieceTen.cutT 2 (by decide) 7 n0318 n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,104,108,3,4⟩ State.av136 17564316 := PieceTen.fee F137.valid n0317
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,6,7⟩ State.av149 19568576 := L097.paid State.av149
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,104,108,7,8⟩ State.av149 19568576 := L098.paid State.av149
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,104,108,3,4⟩ State.av149 19568576 := PieceTen.cutT 2 (by decide) 7 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,104,108,3,4⟩ State.av136 17564316 := PieceTen.fee F149.valid n0346
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,3,4⟩ State.av136 17564316 := PieceTen.cutX 2 (by decide) 274 n0316 n0345
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,3,4⟩ State.av135 15516328 := PieceTen.fee F136.valid n0315
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,108,110,6,7⟩ State.av150 26535188 := L099.paid State.av150
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,108,110,7,8⟩ State.av150 26535188 := L100.paid State.av150
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,108,110,3,4⟩ State.av150 26535188 := PieceTen.cutT 2 (by decide) 7 n0352 n0353
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,110,112,3,4⟩ State.av151 31127176 := L101.paid State.av151
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,110,112,3,4⟩ State.av150 26535188 := PieceTen.fee F151.valid n0355
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,3,4⟩ State.av150 26535188 := PieceTen.cutY 2 (by decide) 110 n0351 n0354
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,3,4⟩ State.av135 15516328 := PieceTen.fee F150.valid n0350
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,26,28,3,4⟩ State.av135 15516328 := PieceTen.cutY 2 (by decide) 54 n0314 n0349
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,26,28,3,4⟩ State.av134 9669556 := PieceTen.fee F135.valid n0313
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,52,54,3,4⟩ State.av134 9669556 := L102.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,54,56,3,4⟩ State.av134 9669556 := L103.paid State.av134
theorem n0356 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,26,28,3,4⟩ State.av134 9669556 := PieceTen.cutY 2 (by decide) 54 n0357 n0358
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,13,14,3,4⟩ State.av134 9669556 := PieceTen.cutX 2 (by decide) 69 n0312 n0356
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,13,14,3,4⟩ State.av000 6589114 := PieceTen.fee F134.valid n0311
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,13,14,1,2⟩ State.av000 6589114 := PieceTen.cutT 2 (by decide) 3 n0002 n0310
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_13_3
