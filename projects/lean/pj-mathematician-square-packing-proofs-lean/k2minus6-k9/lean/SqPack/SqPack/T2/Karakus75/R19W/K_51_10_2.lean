import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_51_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,115,13,0,29,5,6,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,2,15,40,4,0,12,18,0,5,3233,27,20,5,168,11,49,194,0,1,4,1,0,1,3,6,6,6,1,2,1,1,4,1,6,10,3,0,1,9,2,0,1,1,0,1,3,0,0,1,2,1,3,6,4,0,3,1,14,8,28,4,0,0,14,3,2,10,2,21,0,6,10,3,1,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,4,2,2,122,0,2,7,5,0,8,6,3,2,1,0,7,3,7,1,1,27,0,4,42,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,12,4,13,11,1,3,0,4,6,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,7,1,19,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,7,4,9,6,2,4,12,4,4,5,0,1,0,0,1,1,0,0,0,1,0,4,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,15,8,4,0,14,6,2,4,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,5,1,7,0,7,4,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,11,18,2,5,0,5,2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,13,3,4,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,12,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [26,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,36,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,8,12,1,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [25,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,30,0,1,4,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,40,2,3,0,0,2,0,0,1,0]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [42]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [42]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [42]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [42]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [1,14,5,4,7]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [29]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,39,9]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [34]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [3,11,18,2,5]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [4,2,10,3,4,4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,12,1,1,0,5,2,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15,7,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,23]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,12,12,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [3,3,0,0,0,1,6,4,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,32,0,2,0,5,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,37,4,0,0,1,0,3,0,0,0,2,0,0,1,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [16,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [41,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [16,14]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [41,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [16,14]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [41,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [16,14]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [41,0]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [16,14,2,2,10]
noncomputable def av043 := keep p043 av026
def p044 : List ℕ := [1,18,5,1,16,21]
noncomputable def av044 := keep p044 av002
def p045 : List ℕ := [2,11,17,0,1,2,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,13,3,4,4,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,4,0,3,0,6,1,3,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,11,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,11,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,36,0,2,0,5,0,3]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [26]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [26]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,38,4,0,0,1,0,2,0,0,0,0,2,0,0,1,0]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,13,7,4,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [42]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [20]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [16,7,4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [42]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,0,7,2,2,4,1,1,2,1]
noncomputable def av060 := keep p060 av045
def p061 : List ℕ := [26]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [38]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [30,2,2,11]
noncomputable def av063 := keep p063 av045
def p064 : List ℕ := [2,11,18,1,2,5]
noncomputable def av064 := keep p064 av044
def p065 : List ℕ := [3,13,3,4,3,1,0,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,12,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,4,0,0,9,4,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,34,2,0,5,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [14,12,1,6]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [3,2,1,0,0,2,4,3,0,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,33,2,0,5,4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,0,38,4,0,0,1,0,2,0,0,0,0,2,0,0,1,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [19,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15,12,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [41]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4,14]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [14,13,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [41]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [31,2,2]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [1,1,15,14,14,6,2,14]
noncomputable def av080 := keep p080 av001
def p081 : List ℕ := [19,5,0,1,1,15,4,4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,4,6,8,9,1,2,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,12,7,3,1,0,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,12,1,16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,1,1,0,0,2,4,3,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,31,2,0,10]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5,7,12,1]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [3,2,0,0,2,4,3,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,30,2,0,11]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,0,35,3,0,0,1,0,2,0,0,0,0,0,2,0,0,1,0]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [14,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [37,0,0,0,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [22]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [14,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [37,0,0,0,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [21,10,2]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [2,4,6,8,9,1,2,5,16]
noncomputable def av098 := keep p098 av081
def p099 : List ℕ := [3,10,1,7,3,1,0,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,1,2,3,4,7,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,12]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,32,0,2,0,3,6,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [25]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [0,36,1,1,0,2,0,0,1,0,0,0,0,2,0,0,1,0]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [23]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [38,0,2]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [23]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [15]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [38,0,2]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [32,2]
noncomputable def av112 := keep p112 av098
def p113 : List ℕ := [7,11,6,1,1,15,4,4,6]
noncomputable def av113 := keep p113 av080
def p114 : List ℕ := [2,10,8,10,1,2,5,4,11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,2,0,6,1,0,2,4,3,1,0,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,2,7,7,0,0,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [18]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,25,1,1,0,2,3,0,1,3,0,2]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [0,37,1,1,0,1,0,0,1,0,0,0,0,2,0,0,1,0]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,1,10,8,5,4,1,2,5]
noncomputable def av122 := keep p122 av113
def p123 : List ℕ := [2,2,0,6,1,0,1,0,7,1,0,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,2,6,6,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24,1,2,0,2,3,0,1,0,3,0,2]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,35,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [3,1,7,4,16,2,4,12,4,3,18]
noncomputable def av127 := keep p127 av000
def p128 : List ℕ := [1,16,15,14,6,5,2,0,0,1,1,0,0,1,0,9,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,6,11,5,1,1,1,15,18,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,1,2,5,4,4,4,3,0,1,0,0,0,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,1,6,17,2,14]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,9,6,0,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [44]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [33,1,2,3,0,0,0,0,3,0,2]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [0,1,1,1,4,1,13,1,17]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [0,0,9,5,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [40]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,31]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,38]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [32,2,3,0,1,0,3,0]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [0,44,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av142 := keep p142 av129
def p143 : List ℕ := [0,10,14,6,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [32]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [32]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,1,8,14,6,8,4,0]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [3,27]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,27]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,3,2,11,5,1,1,1,9,5,33]
noncomputable def av149 := keep p149 av128
def p150 : List ℕ := [1,3,0,1,2,4,4,4,3,0,0,0,0,0,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,6,1,3,5,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,0,14,0,0,15,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,0,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,0,0,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,1,3,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [30,0,2,4]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [29,12]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [1,0,7,6,0,0]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [1,0,10,0,14,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [35,1,2,0,0,3,0,0,1,4,2]
noncomputable def av162 := keep p162 av150
def p163 : List ℕ := [0,42,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av163 := keep p163 av149
def p164 : List ℕ := [0,9,14,4,9,4,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [30]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,9,14,4,1,7,4]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [29]
noncomputable def av168 := keep p168 av167
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,51,52,10,11,1,2⟩ ⟨655360,16,1671168,1703936,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,53477376,53739520,11119392,11171260,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101525533 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,1024,53739520,54001664,11119392,11171260,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100786361 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53739520,54001664,11119392,11171260,65,66⟩ ⟨20971520,1024,53739520,54001664,11128960,11171260,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,1024,53739520,54001664,11128960,11171260,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100786361 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,26738688,27000832,5559696,5585630,33,34⟩ ⟨10485760,512,26738688,27000832,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,512,53477376,53739520,11138464,11171260,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101648989 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,53739520,54001664,11138464,11171260,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101542796 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,1024,54001664,54263808,11119392,11171260,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100844054 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,1024,54263808,54525952,11119392,11171260,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100381288 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5559696,5585630,65,66⟩ ⟨10485760,1024,27000832,27262976,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨20971520,1024,54001664,54263808,11128960,11171260,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100844054 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,1024,54263808,54525952,11128960,11171260,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100381288 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,27000832,27262976,5559696,5585630,33,34⟩ ⟨10485760,512,27000832,27262976,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨20971520,1024,54001664,54263808,11138464,11171260,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100844054 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,1024,54263808,54525952,11138464,11171260,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100381288 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5569232,5585630,67,68⟩ ⟨10485760,1024,27000832,27262976,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨20971520,1024,54001664,54263808,11148000,11171260,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100844054 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,1024,54263808,54525952,11148000,11171260,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100381288 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,26738688,27000832,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98276945 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,256,27000832,27262976,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98475806 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,256,6684672,6815744,1402891,1441792,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97055973 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,347481,360448,17,18⟩ ⟨655360,256,1671168,1703936,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨5242880,1024,13369344,13500416,2789376,2812928,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476399 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13369344,13500416,2789376,2812928,69,70⟩ ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487969 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,13369344,13500416,2789376,2812928,35,36⟩ ⟨5242880,512,13369344,13500416,2794112,2812928,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨10485760,512,26738688,26869760,5588224,5625856,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101096061 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,26869760,27000832,5588224,5625856,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101368077 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,1024,27000832,27131904,5578752,5625856,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100886116 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,27131904,27262976,5578752,5625856,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199527 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13500416,13631488,2789376,2812928,69,70⟩ ⟨5242880,1024,13500416,13631488,2791744,2812928,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨10485760,1024,27000832,27131904,5583488,5625856,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100886116 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,1024,27131904,27262976,5583488,5625856,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199527 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,13500416,13631488,2789376,2812928,35,36⟩ ⟨5242880,512,13500416,13631488,2794112,2812928,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨10485760,1024,27000832,27131904,5588224,5625856,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100886116 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,1024,27131904,27262976,5588224,5625856,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199527 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13500416,13631488,2794112,2812928,71,72⟩ ⟨5242880,1024,13500416,13631488,2796480,2812928,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨10485760,1024,27000832,27131904,5592960,5625856,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100886116 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,27131904,27262976,5592960,5625856,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199527 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,6684672,6815744,1406464,1441792,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96432651 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1671168,1703936,347481,360448,9,10⟩ ⟨655360,128,1671168,1703936,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨10485760,512,26738688,26869760,5597696,5640064,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101033456 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,26738688,26869760,5597696,5640064,37,38⟩ ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101033456 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,26869760,27000832,5597696,5640064,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337346 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,26869760,27000832,5597696,5640064,37,38⟩ ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337346 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,512,27000832,27131904,5597696,5640064,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101654827 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,27131904,27262976,5597696,5640064,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100159809 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27131904,27262976,5597696,5640064,73,74⟩ ⟨10485760,1024,27131904,27262976,5602416,5640064,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨10485760,1024,27131904,27262976,5602416,5640064,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100159809 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,13500416,13631488,2798848,2820032,37,38⟩ ⟨5242880,512,13500416,13631488,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨10485760,512,27000832,27131904,5607136,5640064,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101501712 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,27131904,27262976,5607136,5640064,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100159809 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27131904,27262976,5607136,5640064,75,76⟩ ⟨10485760,1024,27131904,27262976,5611840,5640064,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨10485760,1024,27131904,27262976,5611840,5640064,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100159809 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,6684672,6815744,1410016,1420608,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96661545 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,6684672,6815744,1410016,1420608,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96593172 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,3342336,3407872,710304,720896,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96372092 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,349856,360448,19,20⟩ ⟨655360,256,1671168,1703936,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨5242880,512,13369344,13434880,2808272,2845928,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100800525 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,512,13434880,13500416,2808272,2845928,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101165227 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L043
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,6684672,6750208,1404136,1422964,39,40⟩ ⟨2621440,512,6684672,6750208,1406484,1422964,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C019
namespace L044
def region : Geom := ⟨5242880,512,13369344,13434880,2812968,2845928,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100705822 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,13434880,13500416,2812968,2845928,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101230947 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,13500416,13565952,2808272,2845928,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101381911 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,1024,13565952,13631488,2808272,2845928,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100196713 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L047
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13565952,13631488,2808272,2845928,77,78⟩ ⟨5242880,1024,13565952,13631488,2810624,2845928,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C020
namespace L048
def region : Geom := ⟨5242880,1024,13565952,13631488,2810624,2845928,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100196713 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L048
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,6750208,6815744,1404136,1422964,39,40⟩ ⟨2621440,512,6750208,6815744,1406484,1422964,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C021
namespace L049
def region : Geom := ⟨5242880,512,13500416,13565952,2812968,2845928,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101352182 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,1024,13565952,13631488,2812968,2845928,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100166984 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13565952,13631488,2812968,2845928,79,80⟩ ⟨5242880,1024,13565952,13631488,2815312,2845928,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨5242880,1024,13565952,13631488,2815312,2845928,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100166984 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,3342336,3407872,711482,720896,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95800472 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L052
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1671168,1703936,347481,360448,5,6⟩ ⟨655360,64,1671168,1703936,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C023
namespace L053
def region : Geom := ⟨5242880,512,13369344,13434880,2817648,2850616,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100643280 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,13434880,13500416,2817648,2850616,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100890009 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L054
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,6684672,6750208,1408824,1425308,41,42⟩ ⟨2621440,512,6684672,6750208,1411160,1425308,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C024
namespace L055
def region : Geom := ⟨5242880,512,13369344,13434880,2822320,2850616,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100563409 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,13434880,13500416,2822320,2850616,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100935935 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,512,13500416,13565952,2817648,2850616,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101413117 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,512,13565952,13631488,2817648,2850616,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101444293 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L058
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,6750208,6815744,1408824,1425308,41,42⟩ ⟨2621440,512,6750208,6815744,1411160,1425308,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C025
namespace L059
def region : Geom := ⟨5242880,512,13500416,13565952,2822320,2850616,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101413117 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,13565952,13631488,2822320,2850616,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101444293 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,256,3342336,3407872,712654,720896,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95769151 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L061
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,352206,360448,21,22⟩ ⟨655360,256,1671168,1703936,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C026
namespace L062
def region : Geom := ⟨10485760,512,26738688,26869760,5653968,5682268,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100475136 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L062
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,26738688,26869760,5653968,5682268,43,44⟩ ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C027
namespace L063
def region : Geom := ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100475136 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,512,26869760,27000832,5653968,5682268,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100884437 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L064
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,26869760,27000832,5653968,5682268,43,44⟩ ⟨10485760,512,26869760,27000832,5663248,5682268,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C028
namespace L065
def region : Geom := ⟨10485760,512,26869760,27000832,5663248,5682268,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100884437 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,256,13369344,13500416,2841134,2855284,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97647893 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,13500416,13565952,2826984,2855284,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101386409 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,512,13565952,13631488,2826984,2855284,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101364719 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L068
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,6750208,6815744,1413492,1427642,43,44⟩ ⟨2621440,512,6750208,6815744,1415812,1427642,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C029
namespace L069
def region : Geom := ⟨5242880,512,13500416,13565952,2831624,2855284,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101386409 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,512,13565952,13631488,2831624,2855284,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101364719 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,3342336,3407872,713821,720896,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95668906 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L071
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,1671168,1703936,352206,360448,11,12⟩ ⟨655360,128,1671168,1703936,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C030
namespace L072
def region : Geom := ⟨2621440,512,6684672,6717440,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100269558 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L072
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,6684672,6717440,1418132,1441792,45,46⟩ ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C031
namespace L073
def region : Geom := ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100269558 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,256,6717440,6750208,1418132,1441792,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102057797 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,1024,13500416,13631488,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715903 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L075
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13500416,13631488,2836264,2848094,89,90⟩ ⟨5242880,1024,13500416,13631488,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C032
namespace L076
def region : Geom := ⟨5242880,1024,13500416,13631488,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715903 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L076
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,13500416,13631488,2836264,2848094,45,46⟩ ⟨5242880,512,13500416,13631488,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C033
namespace L077
def region : Geom := ⟨5242880,1024,13500416,13631488,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715903 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L077
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13500416,13631488,2840888,2848094,91,92⟩ ⟨5242880,1024,13500416,13631488,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C034
namespace L078
def region : Geom := ⟨5242880,1024,13500416,13631488,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715903 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,256,13500416,13631488,2848094,2883584,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100169125 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L079
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,354533,360448,23,24⟩ ⟨655360,256,1671168,1703936,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C035
namespace L080
def region : Geom := ⟨2621440,512,6684672,6717440,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100108666 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L080
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,6684672,6717440,1422748,1441792,47,48⟩ ⟨2621440,512,6684672,6717440,1425048,1441792,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L081
def region : Geom := ⟨2621440,512,6684672,6717440,1425048,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100108666 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,6717440,6750208,1422748,1441792,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101926788 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,1024,3375104,3407872,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100630450 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L083
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3375104,3407872,711374,720896,93,94⟩ ⟨1310720,1024,3375104,3407872,711948,720896,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C037
namespace L084
def region : Geom := ⟨1310720,1024,3375104,3407872,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100630450 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L084
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,3375104,3407872,711374,720896,47,48⟩ ⟨1310720,512,3375104,3407872,712524,720896,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C038
namespace L085
def region : Geom := ⟨1310720,1024,3375104,3407872,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100630450 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L085
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3375104,3407872,712524,720896,95,96⟩ ⟨1310720,1024,3375104,3407872,713096,720896,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C039
namespace L086
def region : Geom := ⟨1310720,1024,3375104,3407872,713096,720896,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100630450 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L086
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,1671168,1703936,347481,360448,3,4⟩ ⟨655360,32,1671168,1703936,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C040
namespace L087
def region : Geom := ⟨2621440,512,6684672,6717440,1427340,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995962 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L087
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,6684672,6717440,1427340,1441792,49,50⟩ ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C041
namespace L088
def region : Geom := ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100502597 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,256,6717440,6750208,1427340,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101566538 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L089
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,3342336,3375104,713670,720896,25,26⟩ ⟨1310720,256,3342336,3375104,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C042
namespace L090
def region : Geom := ⟨2621440,1024,6684672,6717440,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100523094 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L090
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6684672,6717440,1431908,1441792,101,102⟩ ⟨2621440,1024,6684672,6717440,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C043
namespace L091
def region : Geom := ⟨2621440,1024,6684672,6717440,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100523094 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L091
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,6684672,6717440,1431908,1441792,51,52⟩ ⟨2621440,512,6684672,6717440,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C044
namespace L092
def region : Geom := ⟨2621440,1024,6684672,6717440,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101196989 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L092
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6684672,6717440,1434180,1441792,103,104⟩ ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C045
namespace L093
def region : Geom := ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101517620 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,256,6717440,6750208,1431908,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101457540 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,1024,3375104,3407872,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100585159 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L095
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3375104,3407872,713670,720896,97,98⟩ ⟨1310720,1024,3375104,3407872,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C046
namespace L096
def region : Geom := ⟨1310720,1024,3375104,3407872,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100585159 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L096
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,3375104,3407872,713670,720896,49,50⟩ ⟨1310720,512,3375104,3407872,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C047
namespace L097
def region : Geom := ⟨1310720,1024,3375104,3407872,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100585159 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L097
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3375104,3407872,714812,720896,99,100⟩ ⟨1310720,1024,3375104,3407872,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C048
namespace L098
def region : Geom := ⟨1310720,1024,3375104,3407872,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100585159 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L098
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,256,3375104,3407872,713670,720896,25,26⟩ ⟨1310720,256,3375104,3407872,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C049
namespace L099
def region : Geom := ⟨1310720,512,3375104,3407872,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101244244 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L099
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,3375104,3407872,715954,720896,51,52⟩ ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C050
namespace L100
def region : Geom := ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101244244 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L100
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,1671168,1703936,356835,360448,13,14⟩ ⟨655360,128,1671168,1703936,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C051
namespace L101
def region : Geom := ⟨10485760,512,26738688,26771456,5745792,5767168,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102821680 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L101
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,26738688,26771456,5745792,5767168,53,54⟩ ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C052
namespace L102
def region : Geom := ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103340882 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10485760,256,26771456,26804224,5745792,5767168,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102536702 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,256,13402112,13434880,2872896,2883584,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101013420 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L104
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,6684672,6717440,1436448,1441792,27,28⟩ ⟨2621440,256,6684672,6717440,1440964,1441792,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C053
namespace L105
def region : Geom := ⟨5242880,1024,13369344,13402112,2881928,2883584,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102857131 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,1024,13402112,13434880,2881928,2883584,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101611358 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L106
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,6684672,6717440,1440964,1441792,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace L107
def region : Geom := ⟨2621440,256,6717440,6750208,1436448,1441792,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171399 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L107
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,6717440,6750208,1436448,1441792,27,28⟩ ⟨2621440,256,6717440,6750208,1440964,1441792,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C054
namespace L108
def region : Geom := ⟨2621440,256,6717440,6750208,1440964,1441792,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171399 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1310720,512,3375104,3407872,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192858 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L109
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,3375104,3407872,718224,720896,53,54⟩ ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C055
namespace L110
def region : Geom := ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192858 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L110
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,3375104,3407872,718224,720896,27,28⟩ ⟨1310720,256,3375104,3407872,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C056
namespace L111
def region : Geom := ⟨1310720,512,3375104,3407872,720482,720896,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101113997 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L111
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,3375104,3407872,720482,720896,55,56⟩ (360804/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,1671168,1703936,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1671168,1703936,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78754052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1671168,1703936,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78754052 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1671168,1703936,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78754052 87057429 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1671168,1703936,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87057429 89913791 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 89913791 91006615 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 91006615 95966760 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 95966760 96525323 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,27000832,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 96525323 97921017 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 97921017 99634251 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 99634251 101525533 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 99634251 100786361 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av006 97921017 99757707 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 99757707 101648989 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av010 99757707 101542796 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27000832,27262976,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 96525323 99995513 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1671168,1703936,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78754052 87057429 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1671168,1703936,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87057429 89913791 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 89913791 91006615 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 91006615 95966760 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 95966760 96525323 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,27000832,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 96525323 97921017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 97921017 99634251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 99634251 101525533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 99634251 100786361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av006 97921017 99757707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 99757707 101648989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av010 99757707 101542796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,27000832,27262976,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 96525323 99995513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11119392,11171260,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 99995513 100844054 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11119392,11171260,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 99995513 100381288 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11128960,11171260,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p016 State.av013 99995513 100844054 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11128960,11171260,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p017 State.av013 99995513 100381288 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av013 99995513 100844054 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av013 99995513 100381288 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p020 State.av013 99995513 100844054 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p021 State.av013 99995513 100381288 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av005 96525323 97187732 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,27000832,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 97187732 98276945 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27000832,27262976,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 97187732 98475806 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1402891,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av004 95966760 97055973 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av003 91006615 93457549 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13500416,2789376,2812928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 93457549 95439160 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13500416,2789376,2812928,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av027 95439160 99757707 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13369344,13500416,2789376,2812928,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av028 99757707 100476399 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11119392,11171260,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 99995513 100844054 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11119392,11171260,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 99995513 100381288 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11128960,11171260,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p016 State.av013 99995513 100844054 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11128960,11171260,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p017 State.av013 99995513 100381288 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av013 99995513 100844054 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av013 99995513 100381288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p020 State.av013 99995513 100844054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p021 State.av013 99995513 100381288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av005 96525323 97187732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,27000832,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 97187732 98276945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,27000832,27262976,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 97187732 98475806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1402891,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av004 95966760 97055973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av003 91006615 93457549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13500416,2789376,2812928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 93457549 95439160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13500416,2789376,2812928,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av027 95439160 99757707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13369344,13500416,2789376,2812928,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av028 99757707 100476399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p030 State.av028 99757707 100487969 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13500416,2794112,2812928,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p031 State.av027 95439160 97291373 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5588224,5625856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p032 State.av031 97291373 101096061 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26869760,27000832,5588224,5625856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p033 State.av031 97291373 101368077 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2789376,2812928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av026 93457549 99479012 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5578752,5625856,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p035 State.av034 99479012 100886116 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5578752,5625856,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p036 State.av034 99479012 100199527 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5583488,5625856,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p037 State.av034 99479012 100886116 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5583488,5625856,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p038 State.av034 99479012 100199527 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5588224,5625856,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p039 State.av034 99479012 100886116 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5588224,5625856,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p040 State.av034 99479012 100199527 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5592960,5625856,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p041 State.av034 99479012 100886116 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5592960,5625856,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p042 State.av034 99479012 100199527 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1406464,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p043 State.av026 93457549 96432651 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av002 89913791 91017771 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 91017771 93594149 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p030 State.av028 99757707 100487969 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13500416,2794112,2812928,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p031 State.av027 95439160 97291373 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5588224,5625856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p032 State.av031 97291373 101096061 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,26869760,27000832,5588224,5625856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p033 State.av031 97291373 101368077 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2789376,2812928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av026 93457549 99479012 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5578752,5625856,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p035 State.av034 99479012 100886116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5578752,5625856,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p036 State.av034 99479012 100199527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5583488,5625856,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p037 State.av034 99479012 100886116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5583488,5625856,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p038 State.av034 99479012 100199527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5588224,5625856,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p039 State.av034 99479012 100886116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5588224,5625856,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p040 State.av034 99479012 100199527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27000832,27131904,5592960,5625856,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p041 State.av034 99479012 100886116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27131904,27262976,5592960,5625856,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p042 State.av034 99479012 100199527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1406464,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p043 State.av026 93457549 96432651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av002 89913791 91017771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 91017771 93594149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,13369344,13500416,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p046 State.av045 93594149 95975268 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5597696,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 95975268 99300722 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 99300722 101033456 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p049 State.av047 99300722 101033456 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26869760,27000832,5597696,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p050 State.av046 95975268 100248133 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26869760,27000832,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 100248133 101337346 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p052 State.av050 100248133 101337346 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p053 State.av045 93594149 99700570 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 99700570 99774034 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27000832,27131904,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 99774034 101654827 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27131904,27262976,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p056 State.av054 99774034 100159809 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p057 State.av053 99700570 99774034 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27000832,27131904,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p058 State.av057 99774034 101501712 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27131904,27262976,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p059 State.av057 99774034 100159809 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1410016,1420608,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p060 State.av045 93594149 96078635 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6815744,1410016,1420608,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 96078635 96661545 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13500416,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p046 State.av045 93594149 95975268 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5597696,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 95975268 99300722 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 99300722 101033456 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p049 State.av047 99300722 101033456 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,26869760,27000832,5597696,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p050 State.av046 95975268 100248133 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,26869760,27000832,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 100248133 101337346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p052 State.av050 100248133 101337346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p053 State.av045 93594149 99700570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 99700570 99774034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,27000832,27131904,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 99774034 101654827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,27131904,27262976,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p056 State.av054 99774034 100159809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p057 State.av053 99700570 99774034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,27000832,27131904,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p058 State.av057 99774034 101501712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,27131904,27262976,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p059 State.av057 99774034 100159809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6815744,1410016,1420608,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p060 State.av045 93594149 96078635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6815744,1410016,1420608,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 96078635 96661545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6684672,6815744,1410016,1420608,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p062 State.av060 96078635 96593172 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3407872,710304,720896,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p063 State.av045 93594149 96372092 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p064 State.av044 91017771 93537066 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6750208,1404136,1422964,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p065 State.av064 93537066 95975268 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1404136,1422964,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p066 State.av065 95975268 97357742 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p067 State.av066 97357742 100800525 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p068 State.av066 97357742 101165227 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1406484,1422964,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p069 State.av065 95975268 97423462 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p070 State.av069 97423462 100705822 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p071 State.av069 97423462 101230947 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1404136,1422964,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p072 State.av064 93537066 99680391 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1404136,1422964,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p073 State.av072 99680391 99810938 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p074 State.av073 99810938 101381911 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p075 State.av073 99810938 100196713 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1406484,1422964,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p076 State.av072 99680391 99781209 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6815744,1410016,1420608,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p062 State.av060 96078635 96593172 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3407872,710304,720896,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p063 State.av045 93594149 96372092 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p064 State.av044 91017771 93537066 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6750208,1404136,1422964,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p065 State.av064 93537066 95975268 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1404136,1422964,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p066 State.av065 95975268 97357742 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p067 State.av066 97357742 100800525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p068 State.av066 97357742 101165227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1406484,1422964,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p069 State.av065 95975268 97423462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p070 State.av069 97423462 100705822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p071 State.av069 97423462 101230947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1404136,1422964,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p072 State.av064 93537066 99680391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1404136,1422964,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p073 State.av072 99680391 99810938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p074 State.av073 99810938 101381911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2808272,2845928,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p075 State.av073 99810938 100196713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1406484,1422964,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p076 State.av072 99680391 99781209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p077 State.av076 99781209 101352182 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p078 State.av076 99781209 100166984 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3407872,711482,720896,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av064 93537066 95800472 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1671168,1703936,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av001 87057429 88988071 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 88988071 91005999 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 91005999 93626112 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6750208,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 93626112 95990850 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1408824,1425308,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 95990850 97453195 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 97453195 100643280 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 97453195 100890009 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1411160,1425308,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p087 State.av083 95990850 97499121 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p088 State.av087 97499121 100563409 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p089 State.av087 97499121 100935935 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p077 State.av076 99781209 101352182 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2812968,2845928,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p078 State.av076 99781209 100166984 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3407872,711482,720896,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av064 93537066 95800472 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,1671168,1703936,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av001 87057429 88988071 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 88988071 91005999 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 91005999 93626112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6750208,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 93626112 95990850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1408824,1425308,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 95990850 97453195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 97453195 100643280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 97453195 100890009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6750208,1411160,1425308,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p087 State.av083 95990850 97499121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13434880,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p088 State.av087 97499121 100563409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,13434880,13500416,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p089 State.av087 97499121 100935935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av082 93626112 99849308 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1408824,1425308,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 99849308 100006013 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 100006013 101413117 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av091 100006013 101444293 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1411160,1425308,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p094 State.av090 99849308 100006013 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p095 State.av094 100006013 101413117 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p096 State.av094 100006013 101444293 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3407872,712654,720896,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av082 93626112 95769151 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p098 State.av081 91005999 93996783 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6750208,1413492,1427642,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p099 State.av098 93996783 96558680 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5653968,5682268,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p100 State.av099 96558680 99325312 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5653968,5682268,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p101 State.av100 99325312 100475136 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p102 State.av100 99325312 100475136 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26869760,27000832,5653968,5682268,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p103 State.av099 96558680 100884437 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13500416,2841134,2855284,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p104 State.av099 96558680 97647893 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av082 93626112 99849308 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1408824,1425308,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 99849308 100006013 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 100006013 101413117 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2817648,2850616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av091 100006013 101444293 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1411160,1425308,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p094 State.av090 99849308 100006013 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p095 State.av094 100006013 101413117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p096 State.av094 100006013 101444293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3407872,712654,720896,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av082 93626112 95769151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p098 State.av081 91005999 93996783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6750208,1413492,1427642,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p099 State.av098 93996783 96558680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5653968,5682268,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p100 State.av099 96558680 99325312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5653968,5682268,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p101 State.av100 99325312 100475136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p102 State.av100 99325312 100475136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,256,26869760,27000832,5653968,5682268,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p103 State.av099 96558680 100884437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13500416,2841134,2855284,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p104 State.av099 96558680 97647893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F104
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1413492,1427642,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p105 State.av098 93996783 100381163 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1413492,1427642,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p106 State.av105 100381163 100537868 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2826984,2855284,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p107 State.av106 100537868 101386409 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2826984,2855284,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p108 State.av106 100537868 101364719 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1415812,1427642,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p109 State.av105 100381163 100537868 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2831624,2855284,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p110 State.av109 100537868 101386409 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2831624,2855284,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p111 State.av109 100537868 101364719 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3407872,713821,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p112 State.av098 93996783 95668906 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av080 88988071 90755247 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 90755247 93852690 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3375104,709066,720896,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 93852690 97192459 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1418132,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 97192459 99678275 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 99678275 100269558 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p118 State.av116 99678275 100269558 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1418132,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p119 State.av115 97192459 102057797 = true) := by decide +kernel
end G008
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1413492,1427642,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p105 State.av098 93996783 100381163 = true := And.left (G008.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1413492,1427642,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p106 State.av105 100381163 100537868 = true := And.left (And.right (G008.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2826984,2855284,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p107 State.av106 100537868 101386409 = true := And.left (And.right (And.right (G008.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2826984,2855284,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p108 State.av106 100537868 101364719 = true := And.left (And.right (And.right (And.right (G008.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1415812,1427642,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p109 State.av105 100381163 100537868 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13565952,2831624,2855284,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p110 State.av109 100537868 101386409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,512,13565952,13631488,2831624,2855284,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p111 State.av109 100537868 101364719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3407872,713821,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p112 State.av098 93996783 95668906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av080 88988071 90755247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 90755247 93852690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3375104,709066,720896,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 93852690 97192459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1418132,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 97192459 99678275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 99678275 100269558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p118 State.av116 99678275 100269558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1418132,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p119 State.av115 97192459 102057797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3375104,3407872,709066,720896,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p120 State.av114 93852690 100169125 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p121 State.av120 100169125 100715903 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p122 State.av113 90755247 93883465 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3375104,711374,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av122 93883465 97069533 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1422748,1441792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p124 State.av123 97069533 100108666 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1422748,1441792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p125 State.av123 97069533 101926788 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3375104,3407872,711374,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av122 93883465 100630450 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1671168,1703936,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av000 78754052 85734840 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1671168,1703936,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 85734840 88276320 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 88276320 90694224 = true) := by decide +kernel
end G009
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,256,3375104,3407872,709066,720896,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p120 State.av114 93852690 100169125 = true := And.left (G009.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p121 State.av120 100169125 100715903 = true := And.left (And.right (G009.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p122 State.av113 90755247 93883465 = true := And.left (And.right (And.right (G009.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3375104,711374,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av122 93883465 97069533 = true := And.left (And.right (And.right (And.right (G009.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1422748,1441792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p124 State.av123 97069533 100108666 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1422748,1441792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p125 State.av123 97069533 101926788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,256,3375104,3407872,711374,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av122 93883465 100630450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,32,1671168,1703936,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av000 78754052 85734840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,64,1671168,1703936,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 85734840 88276320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 88276320 90694224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F129
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3342336,3375104,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 90694224 95823970 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3375104,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 95823970 97153974 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 97153974 99995962 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p133 State.av132 99995962 100502597 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av131 97153974 101566538 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3342336,3375104,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p135 State.av130 95823970 97432890 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p136 State.av135 97432890 100016459 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p137 State.av136 100016459 100523094 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p138 State.av136 100016459 100638448 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6684672,6717440,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p139 State.av138 100638448 101196989 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p140 State.av138 100638448 101517620 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p141 State.av135 97432890 101457540 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3375104,3407872,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av129 90694224 97977520 = true) := by decide +kernel
end G010
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,3342336,3375104,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 90694224 95823970 = true := And.left (G010.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3375104,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 95823970 97153974 = true := And.left (And.right (G010.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 97153974 99995962 = true := And.left (And.right (And.right (G010.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p133 State.av132 99995962 100502597 = true := And.left (And.right (And.right (And.right (G010.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av131 97153974 101566538 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,256,3342336,3375104,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p135 State.av130 95823970 97432890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p136 State.av135 97432890 100016459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p137 State.av136 100016459 100523094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,512,6684672,6717440,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p138 State.av136 100016459 100638448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6684672,6717440,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p139 State.av138 100638448 101196989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p140 State.av138 100638448 101517620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,256,6717440,6750208,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p141 State.av135 97432890 101457540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,128,3375104,3407872,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av129 90694224 97977520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F142
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3375104,3407872,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 97977520 100113230 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 100113230 100585159 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p145 State.av143 100113230 100585159 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3375104,3407872,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p146 State.av142 97977520 100646518 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p147 State.av146 100646518 101244244 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p148 State.av146 100646518 101244244 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av128 88276320 91070715 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3342336,3375104,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 91070715 96378266 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6684672,6717440,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 96378266 97357200 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 97357200 99992248 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13402112,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 99992248 101052365 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,26771456,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 101052365 102238770 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26771456,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 102238770 102821680 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p156 State.av154 102238770 103340882 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26771456,26804224,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av153 101052365 102536702 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13402112,13434880,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av152 99992248 101013420 = true) := by decide +kernel
end G011
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,256,3375104,3407872,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 97977520 100113230 = true := And.left (G011.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 100113230 100585159 = true := And.left (And.right (G011.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p145 State.av143 100113230 100585159 = true := And.left (And.right (And.right (G011.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,256,3375104,3407872,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p146 State.av142 97977520 100646518 = true := And.left (And.right (And.right (And.right (G011.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p147 State.av146 100646518 101244244 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p148 State.av146 100646518 101244244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av128 88276320 91070715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,128,3342336,3375104,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 91070715 96378266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,128,6684672,6717440,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 96378266 97357200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 97357200 99992248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13402112,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 99992248 101052365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,26771456,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 101052365 102238770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26771456,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 102238770 102821680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p156 State.av154 102238770 103340882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,256,26771456,26804224,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av153 101052365 102536702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,256,13402112,13434880,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av152 99992248 101013420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F158
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av151 97357200 99385442 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6684672,6717440,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 99385442 101611358 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13369344,13402112,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av160 101611358 102857131 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6717440,6750208,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av150 96378266 101171399 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3375104,3407872,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av149 91070715 98708724 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3375104,3407872,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 98708724 100720929 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 100720929 101192858 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p166 State.av164 100720929 101192858 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3375104,3407872,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av163 98708724 100642068 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3375104,3407872,720482,720896,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av167 100642068 101113997 = true) := by decide +kernel
end G012
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,256,6684672,6717440,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av151 97357200 99385442 = true := And.left (G012.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6684672,6717440,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 99385442 101611358 = true := And.left (And.right (G012.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13369344,13402112,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av160 101611358 102857131 = true := And.left (And.right (And.right (G012.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,128,6717440,6750208,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av150 96378266 101171399 = true := And.left (And.right (And.right (And.right (G012.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,128,3375104,3407872,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av149 91070715 98708724 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,256,3375104,3407872,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 98708724 100720929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 100720929 101192858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p166 State.av164 100720929 101192858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,256,3375104,3407872,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av163 98708724 100642068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,512,3375104,3407872,720482,720896,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av167 100642068 101113997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F168
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11119392,11171260,32,33⟩ State.av008 101525533 := FitPiece.plain (L000.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11119392,11171260,32,33⟩ State.av007 99634251 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11119392,11171260,64,65⟩ State.av009 100786361 := FitPiece.plain (L001.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11128960,11171260,65,66⟩ State.av009 100786361 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11119392,11171260,65,66⟩ State.av009 100786361 := FitPiece.clip (347780/655360) ⟨20971520,1024,53739520,54001664,11128960,11171260,65,66⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11119392,11171260,32,33⟩ State.av009 100786361 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11119392,11171260,32,33⟩ State.av007 99634251 := FitPiece.fee F009.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5559696,5585630,32,33⟩ State.av007 99634251 := FitPiece.cutX 2 (by decide) 53739520 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5559696,5585630,32,33⟩ State.av006 97921017 := FitPiece.fee F007.valid n0017
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11138464,11171260,33,34⟩ State.av011 101648989 := FitPiece.plain (L003.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11138464,11171260,33,34⟩ State.av010 99757707 := FitPiece.fee F011.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11138464,11171260,33,34⟩ State.av012 101542796 := FitPiece.plain (L004.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11138464,11171260,33,34⟩ State.av010 99757707 := FitPiece.fee F012.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5569232,5585630,33,34⟩ State.av010 99757707 := FitPiece.cutX 2 (by decide) 53739520 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5569232,5585630,33,34⟩ State.av006 97921017 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5559696,5585630,33,34⟩ State.av006 97921017 := FitPiece.clip (348077/655360) ⟨10485760,512,26738688,27000832,5569232,5585630,33,34⟩ C002.ok n0026
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,27000832,5559696,5585630,16,17⟩ State.av006 97921017 := FitPiece.cutT 2 (by decide) 33 n0016 n0025
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,27000832,5559696,5585630,16,17⟩ State.av005 96525323 := FitPiece.fee F006.valid n0015
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11119392,11171260,64,65⟩ State.av014 100844054 := FitPiece.plain (L005.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11119392,11171260,64,65⟩ State.av013 99995513 := FitPiece.fee F014.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11119392,11171260,64,65⟩ State.av015 100381288 := FitPiece.plain (L006.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11119392,11171260,64,65⟩ State.av013 99995513 := FitPiece.fee F015.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5559696,5585630,64,65⟩ State.av013 99995513 := FitPiece.cutX 2 (by decide) 54263808 n0036 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11128960,11171260,65,66⟩ State.av016 100844054 := FitPiece.plain (L007.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11128960,11171260,65,66⟩ State.av013 99995513 := FitPiece.fee F016.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11128960,11171260,65,66⟩ State.av017 100381288 := FitPiece.plain (L008.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11128960,11171260,65,66⟩ State.av013 99995513 := FitPiece.fee F017.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5564480,5585630,65,66⟩ State.av013 99995513 := FitPiece.cutX 2 (by decide) 54263808 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5559696,5585630,65,66⟩ State.av013 99995513 := FitPiece.clip (347780/655360) ⟨10485760,1024,27000832,27262976,5564480,5585630,65,66⟩ C003.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5559696,5585630,32,33⟩ State.av013 99995513 := FitPiece.cutT 2 (by decide) 65 n0035 n0040
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11138464,11171260,66,67⟩ State.av018 100844054 := FitPiece.plain (L009.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11138464,11171260,66,67⟩ State.av013 99995513 := FitPiece.fee F018.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11138464,11171260,66,67⟩ State.av019 100381288 := FitPiece.plain (L010.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11138464,11171260,66,67⟩ State.av013 99995513 := FitPiece.fee F019.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5569232,5585630,66,67⟩ State.av013 99995513 := FitPiece.cutX 2 (by decide) 54263808 n0049 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11148000,11171260,67,68⟩ State.av020 100844054 := FitPiece.plain (L011.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11148000,11171260,67,68⟩ State.av013 99995513 := FitPiece.fee F020.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11148000,11171260,67,68⟩ State.av021 100381288 := FitPiece.plain (L012.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11148000,11171260,67,68⟩ State.av013 99995513 := FitPiece.fee F021.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5574000,5585630,67,68⟩ State.av013 99995513 := FitPiece.cutX 2 (by decide) 54263808 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5569232,5585630,67,68⟩ State.av013 99995513 := FitPiece.clip (348375/655360) ⟨10485760,1024,27000832,27262976,5574000,5585630,67,68⟩ C005.ok n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5569232,5585630,33,34⟩ State.av013 99995513 := FitPiece.cutT 2 (by decide) 67 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5559696,5585630,33,34⟩ State.av013 99995513 := FitPiece.clip (348077/655360) ⟨10485760,512,27000832,27262976,5569232,5585630,33,34⟩ C004.ok n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,27000832,27262976,5559696,5585630,16,17⟩ State.av013 99995513 := FitPiece.cutT 2 (by decide) 33 n0034 n0046
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,27000832,27262976,5559696,5585630,16,17⟩ State.av005 96525323 := FitPiece.fee F013.valid n0033
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2779848,2792815,16,17⟩ State.av005 96525323 := FitPiece.cutX 2 (by decide) 27000832 n0014 n0032
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,27000832,5585630,5611564,16,17⟩ State.av023 98276945 := FitPiece.plain (L013.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,27000832,5585630,5611564,16,17⟩ State.av022 97187732 := FitPiece.fee F023.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,27000832,27262976,5585630,5611564,16,17⟩ State.av024 98475806 := FitPiece.plain (L014.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,27000832,27262976,5585630,5611564,16,17⟩ State.av022 97187732 := FitPiece.fee F024.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2792815,2805782,16,17⟩ State.av022 97187732 := FitPiece.cutX 2 (by decide) 27000832 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2792815,2805782,16,17⟩ State.av005 96525323 := FitPiece.fee F022.valid n0060
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1389924,1402891,16,17⟩ State.av005 96525323 := FitPiece.cutY 2 (by decide) 2792815 n0013 n0059
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1389924,1402891,16,17⟩ State.av004 95966760 := FitPiece.fee F005.valid n0012
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1402891,1441792,16,17⟩ State.av025 97055973 := FitPiece.plain (L015.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1402891,1441792,16,17⟩ State.av004 95966760 := FitPiece.fee F025.valid n0066
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,347481,360448,16,17⟩ State.av004 95966760 := FitPiece.cutY 4 (by decide) 1402891 n0011 n0065
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,347481,360448,16,17⟩ State.av003 91006615 := FitPiece.fee F004.valid n0010
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13500416,2789376,2812928,68,69⟩ State.av029 100476399 := FitPiece.plain (L016.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13500416,2789376,2812928,68,69⟩ State.av028 99757707 := FitPiece.fee F029.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩ State.av030 100487969 := FitPiece.plain (L017.paid State.av030)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩ State.av028 99757707 := FitPiece.fee F030.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13500416,2789376,2812928,69,70⟩ State.av028 99757707 := FitPiece.clip (348968/655360) ⟨5242880,1024,13369344,13500416,2791744,2812928,69,70⟩ C007.ok n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13500416,2789376,2812928,34,35⟩ State.av028 99757707 := FitPiece.cutT 2 (by decide) 69 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13500416,2789376,2812928,34,35⟩ State.av027 95439160 := FitPiece.fee F028.valid n0074
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5588224,5625856,35,36⟩ State.av032 101096061 := FitPiece.plain (L018.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5588224,5625856,35,36⟩ State.av031 97291373 := FitPiece.fee F032.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5588224,5625856,35,36⟩ State.av033 101368077 := FitPiece.plain (L019.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5588224,5625856,35,36⟩ State.av031 97291373 := FitPiece.fee F033.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13500416,2794112,2812928,35,36⟩ State.av031 97291373 := FitPiece.cutX 2 (by decide) 26869760 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13500416,2794112,2812928,35,36⟩ State.av027 95439160 := FitPiece.fee F031.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13500416,2789376,2812928,35,36⟩ State.av027 95439160 := FitPiece.clip (349264/655360) ⟨5242880,512,13369344,13500416,2794112,2812928,35,36⟩ C008.ok n0081
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2789376,2812928,17,18⟩ State.av027 95439160 := FitPiece.cutT 2 (by decide) 35 n0073 n0080
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2789376,2812928,17,18⟩ State.av026 93457549 := FitPiece.fee F027.valid n0072
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5578752,5625856,68,69⟩ State.av035 100886116 := FitPiece.plain (L020.paid State.av035)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5578752,5625856,68,69⟩ State.av034 99479012 := FitPiece.fee F035.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5578752,5625856,68,69⟩ State.av036 100199527 := FitPiece.plain (L021.paid State.av036)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5578752,5625856,68,69⟩ State.av034 99479012 := FitPiece.fee F036.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2789376,2812928,68,69⟩ State.av034 99479012 := FitPiece.cutX 2 (by decide) 27131904 n0091 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5583488,5625856,69,70⟩ State.av037 100886116 := FitPiece.plain (L022.paid State.av037)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5583488,5625856,69,70⟩ State.av034 99479012 := FitPiece.fee F037.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5583488,5625856,69,70⟩ State.av038 100199527 := FitPiece.plain (L023.paid State.av038)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5583488,5625856,69,70⟩ State.av034 99479012 := FitPiece.fee F038.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2791744,2812928,69,70⟩ State.av034 99479012 := FitPiece.cutX 2 (by decide) 27131904 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2789376,2812928,69,70⟩ State.av034 99479012 := FitPiece.clip (348968/655360) ⟨5242880,1024,13500416,13631488,2791744,2812928,69,70⟩ C009.ok n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2789376,2812928,34,35⟩ State.av034 99479012 := FitPiece.cutT 2 (by decide) 69 n0090 n0095
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5588224,5625856,70,71⟩ State.av039 100886116 := FitPiece.plain (L024.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5588224,5625856,70,71⟩ State.av034 99479012 := FitPiece.fee F039.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5588224,5625856,70,71⟩ State.av040 100199527 := FitPiece.plain (L025.paid State.av040)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5588224,5625856,70,71⟩ State.av034 99479012 := FitPiece.fee F040.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2794112,2812928,70,71⟩ State.av034 99479012 := FitPiece.cutX 2 (by decide) 27131904 n0104 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5592960,5625856,71,72⟩ State.av041 100886116 := FitPiece.plain (L026.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27131904,5592960,5625856,71,72⟩ State.av034 99479012 := FitPiece.fee F041.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5592960,5625856,71,72⟩ State.av042 100199527 := FitPiece.plain (L027.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5592960,5625856,71,72⟩ State.av034 99479012 := FitPiece.fee F042.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2796480,2812928,71,72⟩ State.av034 99479012 := FitPiece.cutX 2 (by decide) 27131904 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2794112,2812928,71,72⟩ State.av034 99479012 := FitPiece.clip (349560/655360) ⟨5242880,1024,13500416,13631488,2796480,2812928,71,72⟩ C011.ok n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2794112,2812928,35,36⟩ State.av034 99479012 := FitPiece.cutT 2 (by decide) 71 n0103 n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2789376,2812928,35,36⟩ State.av034 99479012 := FitPiece.clip (349264/655360) ⟨5242880,512,13500416,13631488,2794112,2812928,35,36⟩ C010.ok n0102
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2789376,2812928,17,18⟩ State.av034 99479012 := FitPiece.cutT 2 (by decide) 35 n0089 n0101
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2789376,2812928,17,18⟩ State.av026 93457549 := FitPiece.fee F034.valid n0088
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1394688,1406464,17,18⟩ State.av026 93457549 := FitPiece.cutX 2 (by decide) 13500416 n0071 n0087
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1406464,1441792,17,18⟩ State.av043 96432651 := FitPiece.plain (L028.paid State.av043)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1406464,1441792,17,18⟩ State.av026 93457549 := FitPiece.fee F043.valid n0115
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,348672,360448,17,18⟩ State.av026 93457549 := FitPiece.cutY 4 (by decide) 1406464 n0070 n0114
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,348672,360448,17,18⟩ State.av003 91006615 := FitPiece.fee F026.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,347481,360448,17,18⟩ State.av003 91006615 := FitPiece.clip (348672/655360) ⟨655360,256,1671168,1703936,348672,360448,17,18⟩ C006.ok n0068
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,347481,360448,8,9⟩ State.av003 91006615 := FitPiece.cutT 2 (by decide) 17 n0009 n0067
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,347481,360448,8,9⟩ State.av002 89913791 := FitPiece.fee F003.valid n0008
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5597696,5640064,36,37⟩ State.av048 101033456 := FitPiece.plain (L029.paid State.av048)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5597696,5640064,36,37⟩ State.av047 99300722 := FitPiece.fee F048.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩ State.av049 101033456 := FitPiece.plain (L030.paid State.av049)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩ State.av047 99300722 := FitPiece.fee F049.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5597696,5640064,37,38⟩ State.av047 99300722 := FitPiece.clip (350446/655360) ⟨10485760,512,26738688,26869760,5607136,5640064,37,38⟩ C013.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5597696,5640064,18,19⟩ State.av047 99300722 := FitPiece.cutT 2 (by decide) 37 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5597696,5640064,18,19⟩ State.av046 95975268 := FitPiece.fee F047.valid n0126
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5597696,5640064,36,37⟩ State.av051 101337346 := FitPiece.plain (L031.paid State.av051)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5597696,5640064,36,37⟩ State.av050 100248133 := FitPiece.fee F051.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩ State.av052 101337346 := FitPiece.plain (L032.paid State.av052)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩ State.av050 100248133 := FitPiece.fee F052.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5597696,5640064,37,38⟩ State.av050 100248133 := FitPiece.clip (350446/655360) ⟨10485760,512,26869760,27000832,5607136,5640064,37,38⟩ C014.ok n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5597696,5640064,18,19⟩ State.av050 100248133 := FitPiece.cutT 2 (by decide) 37 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5597696,5640064,18,19⟩ State.av046 95975268 := FitPiece.fee F050.valid n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2798848,2820032,18,19⟩ State.av046 95975268 := FitPiece.cutX 2 (by decide) 26869760 n0125 n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2798848,2820032,18,19⟩ State.av045 93594149 := FitPiece.fee F046.valid n0124
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27131904,5597696,5640064,36,37⟩ State.av055 101654827 := FitPiece.plain (L033.paid State.av055)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27131904,5597696,5640064,36,37⟩ State.av054 99774034 := FitPiece.fee F055.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5597696,5640064,72,73⟩ State.av056 100159809 := FitPiece.plain (L034.paid State.av056)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5602416,5640064,73,74⟩ State.av056 100159809 := FitPiece.plain (L035.paid State.av056)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5597696,5640064,73,74⟩ State.av056 100159809 := FitPiece.clip (350151/655360) ⟨10485760,1024,27131904,27262976,5602416,5640064,73,74⟩ C015.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,27131904,27262976,5597696,5640064,36,37⟩ State.av056 100159809 := FitPiece.cutT 2 (by decide) 73 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,27131904,27262976,5597696,5640064,36,37⟩ State.av054 99774034 := FitPiece.fee F056.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2798848,2820032,36,37⟩ State.av054 99774034 := FitPiece.cutX 2 (by decide) 27131904 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2798848,2820032,36,37⟩ State.av053 99700570 := FitPiece.fee F054.valid n0142
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27131904,5607136,5640064,37,38⟩ State.av058 101501712 := FitPiece.plain (L036.paid State.av058)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27131904,5607136,5640064,37,38⟩ State.av057 99774034 := FitPiece.fee F058.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5607136,5640064,74,75⟩ State.av059 100159809 := FitPiece.plain (L037.paid State.av059)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5611840,5640064,75,76⟩ State.av059 100159809 := FitPiece.plain (L038.paid State.av059)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27131904,27262976,5607136,5640064,75,76⟩ State.av059 100159809 := FitPiece.clip (350740/655360) ⟨10485760,1024,27131904,27262976,5611840,5640064,75,76⟩ C017.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,27131904,27262976,5607136,5640064,37,38⟩ State.av059 100159809 := FitPiece.cutT 2 (by decide) 75 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,27131904,27262976,5607136,5640064,37,38⟩ State.av057 99774034 := FitPiece.fee F059.valid n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2803568,2820032,37,38⟩ State.av057 99774034 := FitPiece.cutX 2 (by decide) 27131904 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2803568,2820032,37,38⟩ State.av053 99700570 := FitPiece.fee F057.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2798848,2820032,37,38⟩ State.av053 99700570 := FitPiece.clip (350446/655360) ⟨5242880,512,13500416,13631488,2803568,2820032,37,38⟩ C016.ok n0151
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2798848,2820032,18,19⟩ State.av053 99700570 := FitPiece.cutT 2 (by decide) 37 n0141 n0150
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2798848,2820032,18,19⟩ State.av045 93594149 := FitPiece.fee F053.valid n0140
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1399424,1410016,18,19⟩ State.av045 93594149 := FitPiece.cutX 2 (by decide) 13500416 n0123 n0139
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6815744,1410016,1420608,36,37⟩ State.av061 96661545 := FitPiece.plain (L039.paid State.av061)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6815744,1410016,1420608,36,37⟩ State.av060 96078635 := FitPiece.fee F061.valid n0163
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6815744,1410016,1420608,37,38⟩ State.av062 96593172 := FitPiece.plain (L040.paid State.av062)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6815744,1410016,1420608,37,38⟩ State.av060 96078635 := FitPiece.fee F062.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1410016,1420608,18,19⟩ State.av060 96078635 := FitPiece.cutT 2 (by decide) 37 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6815744,1410016,1420608,18,19⟩ State.av045 93594149 := FitPiece.fee F060.valid n0161
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,699712,710304,18,19⟩ State.av045 93594149 := FitPiece.cutY 2 (by decide) 1410016 n0122 n0160
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,710304,720896,18,19⟩ State.av063 96372092 := FitPiece.plain (L041.paid State.av063)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,710304,720896,18,19⟩ State.av045 93594149 := FitPiece.fee F063.valid n0167
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,349856,360448,18,19⟩ State.av045 93594149 := FitPiece.cutY 2 (by decide) 710304 n0121 n0166
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,349856,360448,18,19⟩ State.av044 91017771 := FitPiece.fee F045.valid n0120
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2808272,2845928,38,39⟩ State.av067 100800525 := FitPiece.plain (L042.paid State.av067)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2808272,2845928,38,39⟩ State.av066 97357742 := FitPiece.fee F067.valid n0177
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2808272,2845928,38,39⟩ State.av068 101165227 := FitPiece.plain (L043.paid State.av068)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2808272,2845928,38,39⟩ State.av066 97357742 := FitPiece.fee F068.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1404136,1422964,38,39⟩ State.av066 97357742 := FitPiece.cutX 2 (by decide) 13434880 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1404136,1422964,38,39⟩ State.av065 95975268 := FitPiece.fee F066.valid n0175
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2812968,2845928,39,40⟩ State.av070 100705822 := FitPiece.plain (L044.paid State.av070)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2812968,2845928,39,40⟩ State.av069 97423462 := FitPiece.fee F070.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2812968,2845928,39,40⟩ State.av071 101230947 := FitPiece.plain (L045.paid State.av071)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2812968,2845928,39,40⟩ State.av069 97423462 := FitPiece.fee F071.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1406484,1422964,39,40⟩ State.av069 97423462 := FitPiece.cutX 2 (by decide) 13434880 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1406484,1422964,39,40⟩ State.av065 95975268 := FitPiece.fee F069.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1404136,1422964,39,40⟩ State.av065 95975268 := FitPiece.clip (351621/655360) ⟨2621440,512,6684672,6750208,1406484,1422964,39,40⟩ C019.ok n0181
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6750208,1404136,1422964,19,20⟩ State.av065 95975268 := FitPiece.cutT 2 (by decide) 39 n0174 n0180
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6750208,1404136,1422964,19,20⟩ State.av064 93537066 := FitPiece.fee F065.valid n0173
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2808272,2845928,38,39⟩ State.av074 101381911 := FitPiece.plain (L046.paid State.av074)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2808272,2845928,38,39⟩ State.av073 99810938 := FitPiece.fee F074.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13565952,13631488,2808272,2845928,76,77⟩ State.av075 100196713 := FitPiece.plain (L047.paid State.av075)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13565952,13631488,2810624,2845928,77,78⟩ State.av075 100196713 := FitPiece.plain (L048.paid State.av075)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13565952,13631488,2808272,2845928,77,78⟩ State.av075 100196713 := FitPiece.clip (351328/655360) ⟨5242880,1024,13565952,13631488,2810624,2845928,77,78⟩ C020.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2808272,2845928,38,39⟩ State.av075 100196713 := FitPiece.cutT 2 (by decide) 77 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2808272,2845928,38,39⟩ State.av073 99810938 := FitPiece.fee F075.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1404136,1422964,38,39⟩ State.av073 99810938 := FitPiece.cutX 2 (by decide) 13565952 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1404136,1422964,38,39⟩ State.av072 99680391 := FitPiece.fee F073.valid n0190
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2812968,2845928,39,40⟩ State.av077 101352182 := FitPiece.plain (L049.paid State.av077)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2812968,2845928,39,40⟩ State.av076 99781209 := FitPiece.fee F077.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13565952,13631488,2812968,2845928,78,79⟩ State.av078 100166984 := FitPiece.plain (L050.paid State.av078)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13565952,13631488,2815312,2845928,79,80⟩ State.av078 100166984 := FitPiece.plain (L051.paid State.av078)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13565952,13631488,2812968,2845928,79,80⟩ State.av078 100166984 := FitPiece.clip (351914/655360) ⟨5242880,1024,13565952,13631488,2815312,2845928,79,80⟩ C022.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2812968,2845928,39,40⟩ State.av078 100166984 := FitPiece.cutT 2 (by decide) 79 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2812968,2845928,39,40⟩ State.av076 99781209 := FitPiece.fee F078.valid n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1406484,1422964,39,40⟩ State.av076 99781209 := FitPiece.cutX 2 (by decide) 13565952 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1406484,1422964,39,40⟩ State.av072 99680391 := FitPiece.fee F076.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1404136,1422964,39,40⟩ State.av072 99680391 := FitPiece.clip (351621/655360) ⟨2621440,512,6750208,6815744,1406484,1422964,39,40⟩ C021.ok n0199
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1404136,1422964,19,20⟩ State.av072 99680391 := FitPiece.cutT 2 (by decide) 39 n0189 n0198
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1404136,1422964,19,20⟩ State.av064 93537066 := FitPiece.fee F072.valid n0188
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,702068,711482,19,20⟩ State.av064 93537066 := FitPiece.cutX 2 (by decide) 6750208 n0172 n0187
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,711482,720896,19,20⟩ State.av079 95800472 := FitPiece.plain (L052.paid State.av079)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,711482,720896,19,20⟩ State.av064 93537066 := FitPiece.fee F079.valid n0209
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,351034,360448,19,20⟩ State.av064 93537066 := FitPiece.cutY 2 (by decide) 711482 n0171 n0208
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,351034,360448,19,20⟩ State.av044 91017771 := FitPiece.fee F064.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,349856,360448,19,20⟩ State.av044 91017771 := FitPiece.clip (351034/655360) ⟨655360,256,1671168,1703936,351034,360448,19,20⟩ C018.ok n0169
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,349856,360448,9,10⟩ State.av044 91017771 := FitPiece.cutT 2 (by decide) 19 n0119 n0168
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,349856,360448,9,10⟩ State.av002 89913791 := FitPiece.fee F044.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,347481,360448,9,10⟩ State.av002 89913791 := FitPiece.clip (349856/655360) ⟨655360,128,1671168,1703936,349856,360448,9,10⟩ C012.ok n0117
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,347481,360448,4,5⟩ State.av002 89913791 := FitPiece.cutT 2 (by decide) 9 n0007 n0116
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,347481,360448,4,5⟩ State.av001 87057429 := FitPiece.fee F002.valid n0006
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2817648,2850616,40,41⟩ State.av085 100643280 := FitPiece.plain (L053.paid State.av085)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2817648,2850616,40,41⟩ State.av084 97453195 := FitPiece.fee F085.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2817648,2850616,40,41⟩ State.av086 100890009 := FitPiece.plain (L054.paid State.av086)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2817648,2850616,40,41⟩ State.av084 97453195 := FitPiece.fee F086.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1408824,1425308,40,41⟩ State.av084 97453195 := FitPiece.cutX 2 (by decide) 13434880 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1408824,1425308,40,41⟩ State.av083 95990850 := FitPiece.fee F084.valid n0221
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2822320,2850616,41,42⟩ State.av088 100563409 := FitPiece.plain (L055.paid State.av088)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13434880,2822320,2850616,41,42⟩ State.av087 97499121 := FitPiece.fee F088.valid n0230
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2822320,2850616,41,42⟩ State.av089 100935935 := FitPiece.plain (L056.paid State.av089)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2822320,2850616,41,42⟩ State.av087 97499121 := FitPiece.fee F089.valid n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1411160,1425308,41,42⟩ State.av087 97499121 := FitPiece.cutX 2 (by decide) 13434880 n0229 n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1411160,1425308,41,42⟩ State.av083 95990850 := FitPiece.fee F087.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6750208,1408824,1425308,41,42⟩ State.av083 95990850 := FitPiece.clip (352790/655360) ⟨2621440,512,6684672,6750208,1411160,1425308,41,42⟩ C024.ok n0227
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6750208,1408824,1425308,20,21⟩ State.av083 95990850 := FitPiece.cutT 2 (by decide) 41 n0220 n0226
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6750208,1408824,1425308,20,21⟩ State.av082 93626112 := FitPiece.fee F083.valid n0219
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2817648,2850616,40,41⟩ State.av092 101413117 := FitPiece.plain (L057.paid State.av092)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2817648,2850616,40,41⟩ State.av091 100006013 := FitPiece.fee F092.valid n0238
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2817648,2850616,40,41⟩ State.av093 101444293 := FitPiece.plain (L058.paid State.av093)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2817648,2850616,40,41⟩ State.av091 100006013 := FitPiece.fee F093.valid n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1408824,1425308,40,41⟩ State.av091 100006013 := FitPiece.cutX 2 (by decide) 13565952 n0237 n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1408824,1425308,40,41⟩ State.av090 99849308 := FitPiece.fee F091.valid n0236
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2822320,2850616,41,42⟩ State.av095 101413117 := FitPiece.plain (L059.paid State.av095)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2822320,2850616,41,42⟩ State.av094 100006013 := FitPiece.fee F095.valid n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2822320,2850616,41,42⟩ State.av096 101444293 := FitPiece.plain (L060.paid State.av096)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2822320,2850616,41,42⟩ State.av094 100006013 := FitPiece.fee F096.valid n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1411160,1425308,41,42⟩ State.av094 100006013 := FitPiece.cutX 2 (by decide) 13565952 n0244 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1411160,1425308,41,42⟩ State.av090 99849308 := FitPiece.fee F094.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1408824,1425308,41,42⟩ State.av090 99849308 := FitPiece.clip (352790/655360) ⟨2621440,512,6750208,6815744,1411160,1425308,41,42⟩ C025.ok n0242
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1408824,1425308,20,21⟩ State.av090 99849308 := FitPiece.cutT 2 (by decide) 41 n0235 n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1408824,1425308,20,21⟩ State.av082 93626112 := FitPiece.fee F090.valid n0234
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,704412,712654,20,21⟩ State.av082 93626112 := FitPiece.cutX 2 (by decide) 6750208 n0218 n0233
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,712654,720896,20,21⟩ State.av097 95769151 := FitPiece.plain (L061.paid State.av097)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,712654,720896,20,21⟩ State.av082 93626112 := FitPiece.fee F097.valid n0249
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,352206,360448,20,21⟩ State.av082 93626112 := FitPiece.cutY 2 (by decide) 712654 n0217 n0248
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,352206,360448,20,21⟩ State.av081 91005999 := FitPiece.fee F082.valid n0216
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5653968,5682268,42,43⟩ State.av101 100475136 := FitPiece.plain (L062.paid State.av101)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5653968,5682268,42,43⟩ State.av100 99325312 := FitPiece.fee F101.valid n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩ State.av102 100475136 := FitPiece.plain (L063.paid State.av102)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩ State.av100 99325312 := FitPiece.fee F102.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26869760,5653968,5682268,43,44⟩ State.av100 99325312 := FitPiece.clip (353953/655360) ⟨10485760,512,26738688,26869760,5663248,5682268,43,44⟩ C027.ok n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5653968,5682268,21,22⟩ State.av100 99325312 := FitPiece.cutT 2 (by decide) 43 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5653968,5682268,21,22⟩ State.av099 96558680 := FitPiece.fee F100.valid n0258
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5653968,5682268,42,43⟩ State.av103 100884437 := FitPiece.plain (L064.paid State.av103)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5663248,5682268,43,44⟩ State.av103 100884437 := FitPiece.plain (L065.paid State.av103)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,26869760,27000832,5653968,5682268,43,44⟩ State.av103 100884437 := FitPiece.clip (353953/655360) ⟨10485760,512,26869760,27000832,5663248,5682268,43,44⟩ C028.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5653968,5682268,21,22⟩ State.av103 100884437 := FitPiece.cutT 2 (by decide) 43 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5653968,5682268,21,22⟩ State.av099 96558680 := FitPiece.fee F103.valid n0265
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2826984,2841134,21,22⟩ State.av099 96558680 := FitPiece.cutX 2 (by decide) 26869760 n0257 n0264
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2841134,2855284,21,22⟩ State.av104 97647893 := FitPiece.plain (L066.paid State.av104)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13500416,2841134,2855284,21,22⟩ State.av099 96558680 := FitPiece.fee F104.valid n0270
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6750208,1413492,1427642,21,22⟩ State.av099 96558680 := FitPiece.cutY 2 (by decide) 2841134 n0256 n0269
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6750208,1413492,1427642,21,22⟩ State.av098 93996783 := FitPiece.fee F099.valid n0255
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2826984,2855284,42,43⟩ State.av107 101386409 := FitPiece.plain (L067.paid State.av107)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2826984,2855284,42,43⟩ State.av106 100537868 := FitPiece.fee F107.valid n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2826984,2855284,42,43⟩ State.av108 101364719 := FitPiece.plain (L068.paid State.av108)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2826984,2855284,42,43⟩ State.av106 100537868 := FitPiece.fee F108.valid n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1413492,1427642,42,43⟩ State.av106 100537868 := FitPiece.cutX 2 (by decide) 13565952 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1413492,1427642,42,43⟩ State.av105 100381163 := FitPiece.fee F106.valid n0274
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2831624,2855284,43,44⟩ State.av110 101386409 := FitPiece.plain (L069.paid State.av110)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13565952,2831624,2855284,43,44⟩ State.av109 100537868 := FitPiece.fee F110.valid n0283
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2831624,2855284,43,44⟩ State.av111 101364719 := FitPiece.plain (L070.paid State.av111)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,13565952,13631488,2831624,2855284,43,44⟩ State.av109 100537868 := FitPiece.fee F111.valid n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1415812,1427642,43,44⟩ State.av109 100537868 := FitPiece.cutX 2 (by decide) 13565952 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1415812,1427642,43,44⟩ State.av105 100381163 := FitPiece.fee F109.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1413492,1427642,43,44⟩ State.av105 100381163 := FitPiece.clip (353953/655360) ⟨2621440,512,6750208,6815744,1415812,1427642,43,44⟩ C029.ok n0280
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1413492,1427642,21,22⟩ State.av105 100381163 := FitPiece.cutT 2 (by decide) 43 n0273 n0279
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1413492,1427642,21,22⟩ State.av098 93996783 := FitPiece.fee F105.valid n0272
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,706746,713821,21,22⟩ State.av098 93996783 := FitPiece.cutX 2 (by decide) 6750208 n0254 n0271
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,713821,720896,21,22⟩ State.av112 95668906 := FitPiece.plain (L071.paid State.av112)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3407872,713821,720896,21,22⟩ State.av098 93996783 := FitPiece.fee F112.valid n0287
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,353373,360448,21,22⟩ State.av098 93996783 := FitPiece.cutY 2 (by decide) 713821 n0253 n0286
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,353373,360448,21,22⟩ State.av081 91005999 := FitPiece.fee F098.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,352206,360448,21,22⟩ State.av081 91005999 := FitPiece.clip (353373/655360) ⟨655360,256,1671168,1703936,353373,360448,21,22⟩ C026.ok n0251
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,352206,360448,10,11⟩ State.av081 91005999 := FitPiece.cutT 2 (by decide) 21 n0215 n0250
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,352206,360448,10,11⟩ State.av080 88988071 := FitPiece.fee F081.valid n0214
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1418132,1441792,44,45⟩ State.av117 100269558 := FitPiece.plain (L072.paid State.av117)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1418132,1441792,44,45⟩ State.av116 99678275 := FitPiece.fee F117.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩ State.av118 100269558 := FitPiece.plain (L073.paid State.av118)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩ State.av116 99678275 := FitPiece.fee F118.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1418132,1441792,45,46⟩ State.av116 99678275 := FitPiece.clip (355111/655360) ⟨2621440,512,6684672,6717440,1420444,1441792,45,46⟩ C031.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1418132,1441792,22,23⟩ State.av116 99678275 := FitPiece.cutT 2 (by decide) 45 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1418132,1441792,22,23⟩ State.av115 97192459 := FitPiece.fee F116.valid n0296
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1418132,1441792,22,23⟩ State.av119 102057797 := FitPiece.plain (L074.paid State.av119)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1418132,1441792,22,23⟩ State.av115 97192459 := FitPiece.fee F119.valid n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,709066,720896,22,23⟩ State.av115 97192459 := FitPiece.cutX 2 (by decide) 6717440 n0295 n0302
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,709066,720896,22,23⟩ State.av114 93852690 := FitPiece.fee F115.valid n0294
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2836264,2848094,88,89⟩ State.av121 100715903 := FitPiece.plain (L075.paid State.av121)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2838576,2848094,89,90⟩ State.av121 100715903 := FitPiece.plain (L076.paid State.av121)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2836264,2848094,89,90⟩ State.av121 100715903 := FitPiece.clip (354822/655360) ⟨5242880,1024,13500416,13631488,2838576,2848094,89,90⟩ C032.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2836264,2848094,44,45⟩ State.av121 100715903 := FitPiece.cutT 2 (by decide) 89 n0309 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2840888,2848094,90,91⟩ State.av121 100715903 := FitPiece.plain (L077.paid State.av121)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2843192,2848094,91,92⟩ State.av121 100715903 := FitPiece.plain (L078.paid State.av121)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13500416,13631488,2840888,2848094,91,92⟩ State.av121 100715903 := FitPiece.clip (355399/655360) ⟨5242880,1024,13500416,13631488,2843192,2848094,91,92⟩ C034.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2840888,2848094,45,46⟩ State.av121 100715903 := FitPiece.cutT 2 (by decide) 91 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2836264,2848094,45,46⟩ State.av121 100715903 := FitPiece.clip (355111/655360) ⟨5242880,512,13500416,13631488,2840888,2848094,45,46⟩ C033.ok n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2836264,2848094,22,23⟩ State.av121 100715903 := FitPiece.cutT 2 (by decide) 45 n0308 n0312
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2836264,2848094,22,23⟩ State.av120 100169125 := FitPiece.fee F121.valid n0307
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2848094,2883584,22,23⟩ State.av120 100169125 := FitPiece.plain (L079.paid State.av120)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,709066,720896,22,23⟩ State.av120 100169125 := FitPiece.cutY 4 (by decide) 2848094 n0306 n0317
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,709066,720896,22,23⟩ State.av114 93852690 := FitPiece.fee F120.valid n0305
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,354533,360448,22,23⟩ State.av114 93852690 := FitPiece.cutX 2 (by decide) 3375104 n0293 n0304
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,354533,360448,22,23⟩ State.av113 90755247 := FitPiece.fee F114.valid n0292
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1422748,1441792,46,47⟩ State.av124 100108666 := FitPiece.plain (L080.paid State.av124)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1425048,1441792,47,48⟩ State.av124 100108666 := FitPiece.plain (L081.paid State.av124)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1422748,1441792,47,48⟩ State.av124 100108666 := FitPiece.clip (356262/655360) ⟨2621440,512,6684672,6717440,1425048,1441792,47,48⟩ C036.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1422748,1441792,23,24⟩ State.av124 100108666 := FitPiece.cutT 2 (by decide) 47 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1422748,1441792,23,24⟩ State.av123 97069533 := FitPiece.fee F124.valid n0324
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1422748,1441792,23,24⟩ State.av125 101926788 := FitPiece.plain (L082.paid State.av125)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1422748,1441792,23,24⟩ State.av123 97069533 := FitPiece.fee F125.valid n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,711374,720896,23,24⟩ State.av123 97069533 := FitPiece.cutX 2 (by decide) 6717440 n0323 n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,711374,720896,23,24⟩ State.av122 93883465 := FitPiece.fee F123.valid n0322
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,711374,720896,92,93⟩ State.av126 100630450 := FitPiece.plain (L083.paid State.av126)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,711948,720896,93,94⟩ State.av126 100630450 := FitPiece.plain (L084.paid State.av126)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,711374,720896,93,94⟩ State.av126 100630450 := FitPiece.clip (355974/655360) ⟨1310720,1024,3375104,3407872,711948,720896,93,94⟩ C037.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,711374,720896,46,47⟩ State.av126 100630450 := FitPiece.cutT 2 (by decide) 93 n0333 n0334
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,712524,720896,94,95⟩ State.av126 100630450 := FitPiece.plain (L085.paid State.av126)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,713096,720896,95,96⟩ State.av126 100630450 := FitPiece.plain (L086.paid State.av126)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,712524,720896,95,96⟩ State.av126 100630450 := FitPiece.clip (356548/655360) ⟨1310720,1024,3375104,3407872,713096,720896,95,96⟩ C039.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,712524,720896,47,48⟩ State.av126 100630450 := FitPiece.cutT 2 (by decide) 95 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,711374,720896,47,48⟩ State.av126 100630450 := FitPiece.clip (356262/655360) ⟨1310720,512,3375104,3407872,712524,720896,47,48⟩ C038.ok n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,711374,720896,23,24⟩ State.av126 100630450 := FitPiece.cutT 2 (by decide) 47 n0332 n0336
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,711374,720896,23,24⟩ State.av122 93883465 := FitPiece.fee F126.valid n0331
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,355687,360448,23,24⟩ State.av122 93883465 := FitPiece.cutX 2 (by decide) 3375104 n0321 n0330
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,355687,360448,23,24⟩ State.av113 90755247 := FitPiece.fee F122.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,354533,360448,23,24⟩ State.av113 90755247 := FitPiece.clip (355687/655360) ⟨655360,256,1671168,1703936,355687,360448,23,24⟩ C035.ok n0319
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,354533,360448,11,12⟩ State.av113 90755247 := FitPiece.cutT 2 (by decide) 23 n0291 n0318
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,354533,360448,11,12⟩ State.av080 88988071 := FitPiece.fee F113.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,352206,360448,11,12⟩ State.av080 88988071 := FitPiece.clip (354533/655360) ⟨655360,128,1671168,1703936,354533,360448,11,12⟩ C030.ok n0289
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,352206,360448,5,6⟩ State.av080 88988071 := FitPiece.cutT 2 (by decide) 11 n0213 n0288
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,352206,360448,5,6⟩ State.av001 87057429 := FitPiece.fee F080.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,347481,360448,5,6⟩ State.av001 87057429 := FitPiece.clip (352206/655360) ⟨655360,64,1671168,1703936,352206,360448,5,6⟩ C023.ok n0211
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,347481,360448,2,3⟩ State.av001 87057429 := FitPiece.cutT 2 (by decide) 5 n0005 n0210
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,347481,360448,2,3⟩ State.av000 78754052 := FitPiece.fee F001.valid n0004
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1427340,1441792,48,49⟩ State.av132 99995962 := FitPiece.plain (L087.paid State.av132)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩ State.av133 100502597 := FitPiece.plain (L088.paid State.av133)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩ State.av132 99995962 := FitPiece.fee F133.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1427340,1441792,49,50⟩ State.av132 99995962 := FitPiece.clip (357406/655360) ⟨2621440,512,6684672,6717440,1429624,1441792,49,50⟩ C041.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1427340,1441792,24,25⟩ State.av132 99995962 := FitPiece.cutT 2 (by decide) 49 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1427340,1441792,24,25⟩ State.av131 97153974 := FitPiece.fee F132.valid n0353
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1427340,1441792,24,25⟩ State.av134 101566538 := FitPiece.plain (L089.paid State.av134)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1427340,1441792,24,25⟩ State.av131 97153974 := FitPiece.fee F134.valid n0359
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,713670,720896,24,25⟩ State.av131 97153974 := FitPiece.cutX 2 (by decide) 6717440 n0352 n0358
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,713670,720896,24,25⟩ State.av130 95823970 := FitPiece.fee F131.valid n0351
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1431908,1441792,100,101⟩ State.av137 100523094 := FitPiece.plain (L090.paid State.av137)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1433044,1441792,101,102⟩ State.av137 100523094 := FitPiece.plain (L091.paid State.av137)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1431908,1441792,101,102⟩ State.av137 100523094 := FitPiece.clip (358261/655360) ⟨2621440,1024,6684672,6717440,1433044,1441792,101,102⟩ C043.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1431908,1441792,50,51⟩ State.av137 100523094 := FitPiece.cutT 2 (by decide) 101 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1431908,1441792,50,51⟩ State.av136 100016459 := FitPiece.fee F137.valid n0366
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1434180,1441792,102,103⟩ State.av139 101196989 := FitPiece.plain (L092.paid State.av139)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1434180,1441792,102,103⟩ State.av138 100638448 := FitPiece.fee F139.valid n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩ State.av140 101517620 := FitPiece.plain (L093.paid State.av140)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩ State.av138 100638448 := FitPiece.fee F140.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1434180,1441792,103,104⟩ State.av138 100638448 := FitPiece.clip (358829/655360) ⟨2621440,1024,6684672,6717440,1435316,1441792,103,104⟩ C045.ok n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1434180,1441792,51,52⟩ State.av138 100638448 := FitPiece.cutT 2 (by decide) 103 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1434180,1441792,51,52⟩ State.av136 100016459 := FitPiece.fee F138.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,6684672,6717440,1431908,1441792,51,52⟩ State.av136 100016459 := FitPiece.clip (358545/655360) ⟨2621440,512,6684672,6717440,1434180,1441792,51,52⟩ C044.ok n0371
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1431908,1441792,25,26⟩ State.av136 100016459 := FitPiece.cutT 2 (by decide) 51 n0365 n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1431908,1441792,25,26⟩ State.av135 97432890 := FitPiece.fee F136.valid n0364
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1431908,1441792,25,26⟩ State.av141 101457540 := FitPiece.plain (L094.paid State.av141)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1431908,1441792,25,26⟩ State.av135 97432890 := FitPiece.fee F141.valid n0379
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,715954,720896,25,26⟩ State.av135 97432890 := FitPiece.cutX 2 (by decide) 6717440 n0363 n0378
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,715954,720896,25,26⟩ State.av130 95823970 := FitPiece.fee F135.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,3342336,3375104,713670,720896,25,26⟩ State.av130 95823970 := FitPiece.clip (357977/655360) ⟨1310720,256,3342336,3375104,715954,720896,25,26⟩ C042.ok n0361
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3375104,713670,720896,12,13⟩ State.av130 95823970 := FitPiece.cutT 2 (by decide) 25 n0350 n0360
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3375104,713670,720896,12,13⟩ State.av129 90694224 := FitPiece.fee F130.valid n0349
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,713670,720896,96,97⟩ State.av144 100585159 := FitPiece.plain (L095.paid State.av144)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,714242,720896,97,98⟩ State.av144 100585159 := FitPiece.plain (L096.paid State.av144)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,713670,720896,97,98⟩ State.av144 100585159 := FitPiece.clip (357121/655360) ⟨1310720,1024,3375104,3407872,714242,720896,97,98⟩ C046.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,713670,720896,48,49⟩ State.av144 100585159 := FitPiece.cutT 2 (by decide) 97 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,713670,720896,48,49⟩ State.av143 100113230 := FitPiece.fee F144.valid n0385
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,714812,720896,98,99⟩ State.av145 100585159 := FitPiece.plain (L097.paid State.av145)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,715384,720896,99,100⟩ State.av145 100585159 := FitPiece.plain (L098.paid State.av145)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3375104,3407872,714812,720896,99,100⟩ State.av145 100585159 := FitPiece.clip (357692/655360) ⟨1310720,1024,3375104,3407872,715384,720896,99,100⟩ C048.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,714812,720896,49,50⟩ State.av145 100585159 := FitPiece.cutT 2 (by decide) 99 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,714812,720896,49,50⟩ State.av143 100113230 := FitPiece.fee F145.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,713670,720896,49,50⟩ State.av143 100113230 := FitPiece.clip (357406/655360) ⟨1310720,512,3375104,3407872,714812,720896,49,50⟩ C047.ok n0390
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,713670,720896,24,25⟩ State.av143 100113230 := FitPiece.cutT 2 (by decide) 49 n0384 n0389
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,713670,720896,24,25⟩ State.av142 97977520 := FitPiece.fee F143.valid n0383
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,715954,720896,50,51⟩ State.av147 101244244 := FitPiece.plain (L099.paid State.av147)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,715954,720896,50,51⟩ State.av146 100646518 := FitPiece.fee F147.valid n0399
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩ State.av148 101244244 := FitPiece.plain (L100.paid State.av148)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩ State.av146 100646518 := FitPiece.fee F148.valid n0402
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,715954,720896,51,52⟩ State.av146 100646518 := FitPiece.clip (358545/655360) ⟨1310720,512,3375104,3407872,717090,720896,51,52⟩ C050.ok n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,715954,720896,25,26⟩ State.av146 100646518 := FitPiece.cutT 2 (by decide) 51 n0398 n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,715954,720896,25,26⟩ State.av142 97977520 := FitPiece.fee F146.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,713670,720896,25,26⟩ State.av142 97977520 := FitPiece.clip (357977/655360) ⟨1310720,256,3375104,3407872,715954,720896,25,26⟩ C049.ok n0396
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,128,3375104,3407872,713670,720896,12,13⟩ State.av142 97977520 := FitPiece.cutT 2 (by decide) 25 n0382 n0395
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,3375104,3407872,713670,720896,12,13⟩ State.av129 90694224 := FitPiece.fee F142.valid n0381
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,356835,360448,12,13⟩ State.av129 90694224 := FitPiece.cutX 2 (by decide) 3375104 n0348 n0380
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,356835,360448,12,13⟩ State.av128 88276320 := FitPiece.fee F129.valid n0347
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26771456,5745792,5767168,52,53⟩ State.av155 102821680 := FitPiece.plain (L101.paid State.av155)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26771456,5745792,5767168,52,53⟩ State.av154 102238770 := FitPiece.fee F155.valid n0417
theorem n0420 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩ State.av156 103340882 := FitPiece.plain (L102.paid State.av156)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩ State.av154 102238770 := FitPiece.fee F156.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,26771456,5745792,5767168,53,54⟩ State.av154 102238770 := FitPiece.clip (359678/655360) ⟨10485760,512,26738688,26771456,5754848,5767168,53,54⟩ C052.ok n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26771456,5745792,5767168,26,27⟩ State.av154 102238770 := FitPiece.cutT 2 (by decide) 53 n0416 n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26771456,5745792,5767168,26,27⟩ State.av153 101052365 := FitPiece.fee F154.valid n0415
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,256,26771456,26804224,5745792,5767168,26,27⟩ State.av157 102536702 := FitPiece.plain (L103.paid State.av157)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,256,26771456,26804224,5745792,5767168,26,27⟩ State.av153 101052365 := FitPiece.fee F157.valid n0422
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13402112,2872896,2883584,26,27⟩ State.av153 101052365 := FitPiece.cutX 2 (by decide) 26771456 n0414 n0421
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13402112,2872896,2883584,26,27⟩ State.av152 99992248 := FitPiece.fee F153.valid n0413
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,13402112,13434880,2872896,2883584,26,27⟩ State.av158 101013420 := FitPiece.plain (L104.paid State.av158)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,13402112,13434880,2872896,2883584,26,27⟩ State.av152 99992248 := FitPiece.fee F158.valid n0424
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1436448,1441792,26,27⟩ State.av152 99992248 := FitPiece.cutX 2 (by decide) 13402112 n0412 n0423
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1436448,1441792,26,27⟩ State.av151 97357200 := FitPiece.fee F152.valid n0411
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13402112,2881928,2883584,108,109⟩ State.av161 102857131 := FitPiece.plain (L105.paid State.av161)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13369344,13402112,2881928,2883584,108,109⟩ State.av160 101611358 := FitPiece.fee F161.valid n0431
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13402112,13434880,2881928,2883584,108,109⟩ State.av160 101611358 := FitPiece.plain (L106.paid State.av160)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1440964,1441792,108,109⟩ State.av160 101611358 := FitPiece.cutX 2 (by decide) 13402112 n0430 n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1440964,1441792,108,109⟩ State.av159 99385442 := FitPiece.fee F160.valid n0429
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6684672,6717440,1440964,1441792,109,112⟩ State.av159 99385442 := FitPiece.void (360523/655360) V000.ok
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1440964,1441792,27,28⟩ State.av159 99385442 := FitPiece.cutT 4 (by decide) 109 n0428 n0433
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1440964,1441792,27,28⟩ State.av151 97357200 := FitPiece.fee F159.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,6684672,6717440,1436448,1441792,27,28⟩ State.av151 97357200 := FitPiece.clip (360241/655360) ⟨2621440,256,6684672,6717440,1440964,1441792,27,28⟩ C053.ok n0426
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6717440,1436448,1441792,13,14⟩ State.av151 97357200 := FitPiece.cutT 2 (by decide) 27 n0410 n0425
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6717440,1436448,1441792,13,14⟩ State.av150 96378266 := FitPiece.fee F151.valid n0409
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1436448,1441792,26,27⟩ State.av162 101171399 := FitPiece.plain (L107.paid State.av162)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1440964,1441792,27,28⟩ State.av162 101171399 := FitPiece.plain (L108.paid State.av162)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,256,6717440,6750208,1436448,1441792,27,28⟩ State.av162 101171399 := FitPiece.clip (360241/655360) ⟨2621440,256,6717440,6750208,1440964,1441792,27,28⟩ C054.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,128,6717440,6750208,1436448,1441792,13,14⟩ State.av162 101171399 := FitPiece.cutT 2 (by decide) 27 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,128,6717440,6750208,1436448,1441792,13,14⟩ State.av150 96378266 := FitPiece.fee F162.valid n0435
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3375104,718224,720896,13,14⟩ State.av150 96378266 := FitPiece.cutX 2 (by decide) 6717440 n0408 n0434
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3375104,718224,720896,13,14⟩ State.av149 91070715 := FitPiece.fee F150.valid n0407
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,718224,720896,52,53⟩ State.av165 101192858 := FitPiece.plain (L109.paid State.av165)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,718224,720896,52,53⟩ State.av164 100720929 := FitPiece.fee F165.valid n0444
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩ State.av166 101192858 := FitPiece.plain (L110.paid State.av166)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩ State.av164 100720929 := FitPiece.fee F166.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,718224,720896,53,54⟩ State.av164 100720929 := FitPiece.clip (359678/655360) ⟨1310720,512,3375104,3407872,719356,720896,53,54⟩ C055.ok n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,718224,720896,26,27⟩ State.av164 100720929 := FitPiece.cutT 2 (by decide) 53 n0443 n0445
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,718224,720896,26,27⟩ State.av163 98708724 := FitPiece.fee F164.valid n0442
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,720482,720896,54,55⟩ State.av168 101113997 := FitPiece.plain (L111.paid State.av168)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,720482,720896,54,55⟩ State.av167 100642068 := FitPiece.fee F168.valid n0452
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,512,3375104,3407872,720482,720896,55,56⟩ State.av167 100642068 := FitPiece.void (360804/655360) V001.ok
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,720482,720896,27,28⟩ State.av167 100642068 := FitPiece.cutT 2 (by decide) 55 n0451 n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,720482,720896,27,28⟩ State.av163 98708724 := FitPiece.fee F167.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,3375104,3407872,718224,720896,27,28⟩ State.av163 98708724 := FitPiece.clip (360241/655360) ⟨1310720,256,3375104,3407872,720482,720896,27,28⟩ C056.ok n0449
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,128,3375104,3407872,718224,720896,13,14⟩ State.av163 98708724 := FitPiece.cutT 2 (by decide) 27 n0441 n0448
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,3375104,3407872,718224,720896,13,14⟩ State.av149 91070715 := FitPiece.fee F163.valid n0440
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,359112,360448,13,14⟩ State.av149 91070715 := FitPiece.cutX 2 (by decide) 3375104 n0406 n0439
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,359112,360448,13,14⟩ State.av128 88276320 := FitPiece.fee F149.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,356835,360448,13,14⟩ State.av128 88276320 := FitPiece.clip (359112/655360) ⟨655360,128,1671168,1703936,359112,360448,13,14⟩ C051.ok n0404
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,356835,360448,6,7⟩ State.av128 88276320 := FitPiece.cutT 2 (by decide) 13 n0346 n0403
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,356835,360448,6,7⟩ State.av127 85734840 := FitPiece.fee F128.valid n0345
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,356835,360448,7,8⟩ State.av127 85734840 := FitPiece.void (361364/655360) V002.ok
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,356835,360448,3,4⟩ State.av127 85734840 := FitPiece.cutT 2 (by decide) 7 n0344 n0454
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,356835,360448,3,4⟩ State.av000 78754052 := FitPiece.fee F127.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,347481,360448,3,4⟩ State.av000 78754052 := FitPiece.clip (356835/655360) ⟨655360,32,1671168,1703936,356835,360448,3,4⟩ C040.ok n0342
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,347481,360448,1,2⟩ State.av000 78754052 := FitPiece.cutT 2 (by decide) 3 n0003 n0341
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1671168,1703936,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨51,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_51_10_2
