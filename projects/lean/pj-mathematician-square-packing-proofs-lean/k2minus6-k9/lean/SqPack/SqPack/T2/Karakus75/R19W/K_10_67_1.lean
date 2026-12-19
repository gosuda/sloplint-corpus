import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_67_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,22,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,0,3,2,6,0,12,1,16,14,1,2,2,4,5,0,28,0,28,4897,18,5,14,0,1,0,4,0,2,0,0,0,4,0,2,2,2,1,1,2,3,1,5,0,2,0,1,0,0,0,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,1,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,0,6,0,1,0,0,0,1,0,0,1,3,2,4,1,0,0,1,0,0,1,0,0,2,0,0,0,0,4,1,0,0,0,2,0,0,0,0,0,0,4,2,8,0,3,0,7,0,2,1,3,5,0,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,2,0,0,2,0,0,0,0,1,0,1,21,0,3,1,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0,0,1,1,0,0,0,0,0,1,3,0,0,0,1,2,0,0,0,2,2,0,3,0,0,0,0,0,4,4,2,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,41,0,0,1,2,1,2,1,1,1,1,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,38,5,11,2,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [44]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,2,1,3,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,42,10,1,0,0,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [53]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,2,1,3,2,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,42,8,1,1,0,0,0,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [52]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,56]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [41]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [44]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [10,2,1,3,2,3,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,38,8,0,2,0,0,1,0,0,0,1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [49]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [57]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [42,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,38,5,14,8]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [55]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [44]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,2,0,0,0,2,2,3,4,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,1,2,2,0,0,0,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [42,3,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,47,3,0,2,0,0,0,1]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [12,8,3,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [46]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [38,11]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [41,10]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [0,56]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [41,0,14,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [36,7]
noncomputable def av035 := keep p035 av021
def p036 : List ℕ := [10,2,0,0,0,2,2,2,0,4,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,2,2,4,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [43,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,37,3,3,0,1,1,0,2,0,0,0,1,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [12,11,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [47]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [25,17]
noncomputable def av042 := keep p042 av020
def p043 : List ℕ := [26,11,1,3,28]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [1,30,6,5,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [47]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [42]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,2,0,0,0,2,2,2,4,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [41]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,16]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,40,3]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [0,36,3,3,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [9,2,8,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [38,0,3,1,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [42]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [10,2,0,0,0,2,2,2,4,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,15]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [38,0,0,2,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,36,3,3,0,0,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [9,2,8,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [27]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [40]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [38,0,2,1,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [0,41,13]
noncomputable def av064 := keep p064 av045
def p065 : List ℕ := [9,3,0,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39,0,0,4,3,2,1,3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [41]
noncomputable def av067 := keep p067 av044
def p068 : List ℕ := [1,37,5,5,8]
noncomputable def av068 := keep p068 av043
def p069 : List ℕ := [31,5,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,2,0,0,0,2,2,2,4,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,10,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,39,2,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [8,10,5]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0,39,2,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,35,0,2,3,0,0,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [9,2,2,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,7,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [38]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [36,0,2,1,0]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [50]
noncomputable def av080 := keep p080 av069
def p081 : List ℕ := [43]
noncomputable def av081 := keep p081 av068
def p082 : List ℕ := [10,2,0,0,0,5,2,4,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,10,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,37,1,2,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [8,11,4]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [41]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [0,37,3,3,1,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [30]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [45]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,3,16]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [40,5]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [31,10]
noncomputable def av094 := keep p094 av068
def p095 : List ℕ := [3,0,0,2,0,20,11,1,2,0,0,1,2,1,2,1,1,1,1,2]
noncomputable def av095 := keep p095 av000
def p096 : List ℕ := [0,39,28]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [56]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,34,0,5,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,2,0,0,0,5,2,4,0,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,0,1,2,0,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [38]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6,0,1,2,0,4]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [38,3]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [11,5,11]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [6,0,1,2,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,21,1,5,0,2,0,0,2,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [35]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [6,0,1,2,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [35]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [35,4,3,0,0,0,0,0,0,2,0,1,1,1]
noncomputable def av111 := keep p111 av098
def p112 : List ℕ := [0,35,1,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,2,2,8,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [34]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [34,1]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [39,1]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [0,34,0,1,7]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [7,2,11,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [34,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [6,2,0,10,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,33,3,0,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [39,14]
noncomputable def av124 := keep p124 av098
def p125 : List ℕ := [1,2,0,9,20,0,5,13]
noncomputable def av125 := keep p125 av097
def p126 : List ℕ := [6,2,0,0,1,3,2,0,3,0,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,16]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [21,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,0,1,1,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,18,6,0,2,0,2,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [32]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [4,0,1,1,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [32]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [15,0,1,3,2,8]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [4,0,1,2,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [29,2,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [30,1,1,2,3,0,0,0,0,0,0,2,0,1,1,1]
noncomputable def av138 := keep p138 av125
def p139 : List ℕ := [0,32]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,2,10,5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [31,6]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [38]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [38]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [33]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [39]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [39]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [0,36,13]
noncomputable def av147 := keep p147 av125
def p148 : List ℕ := [9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [45]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [41,0]
noncomputable def av150 := keep p150 av096
def p151 : List ℕ := [5,10,4,13,4,28]
noncomputable def av151 := keep p151 av095
def p152 : List ℕ := [0,55]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,30,0,2,2,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,0,2,0,0,1,2,0,1,0,1,2,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21,8,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [14]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,1,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,27,2]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [5,1,2,1]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [29]
noncomputable def av160 := keep p160 av155
def p161 : List ℕ := [21,8]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [4,0,1,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [29]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [4,0,1,4]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [29,3]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [31,3,2,0,0,0,0,0,0,0,1,1,1,1,1]
noncomputable def av166 := keep p166 av153
def p167 : List ℕ := [33]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [38]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [38]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [33,5]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [49]
noncomputable def av171 := keep p171 av153
def p172 : List ℕ := [1,17,12,0,2,2,14]
noncomputable def av172 := keep p172 av152
def p173 : List ℕ := [6,0,2,0,0,1,2,1,0,1,0,1,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [21,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,0,1,1,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [29,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [4,0,1,1,0]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [29,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [7,13,2,5]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [16,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,0,0,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,1,17,4,1,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [4,0,0,1,1]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [0,26,1,1,1]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [30,3,5,0,0,0,0,1,1,1,1,1]
noncomputable def av185 := keep p185 av172
def p186 : List ℕ := [0,40]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [31]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [31]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,40]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [31]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [31]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [39,15,1]
noncomputable def av192 := keep p192 av151
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,67,68,1,2⟩ ⟨655360,32,337755,360448,2195456,2228224,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,21616320,21661706,140509184,141557760,64,65⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83326334 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21661706,140509184,141557760,65,66⟩ ⟨41943040,2048,21626176,21661706,140509184,141557760,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,2048,21626176,21661706,140509184,141557760,65,66⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83326334 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨83886080,2048,43232640,43323412,283115520,284164096,64,65⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84433825 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43232640,43323412,283115520,284164096,65,66⟩ ⟨83886080,2048,43252352,43323412,283115520,284164096,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨83886080,2048,43252352,43323412,283115520,284164096,65,66⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84433825 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,1024,43232640,43323412,284164096,285212672,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85592039 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10830853,70254592,71303168,33,34⟩ ⟨20971520,1024,10818048,10830853,70254592,71303168,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,2048,21636096,21661706,140509184,141557760,66,67⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83326334 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21661706,140509184,141557760,67,68⟩ ⟨41943040,2048,21646016,21661706,140509184,141557760,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,2048,21646016,21661706,140509184,141557760,67,68⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83326334 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨83886080,2048,43272192,43323412,283115520,284164096,66,67⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84543232 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43272192,43323412,283115520,284164096,67,68⟩ ⟨83886080,2048,43292032,43323412,283115520,284164096,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨83886080,2048,43292032,43323412,283115520,284164096,67,68⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84543232 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨83886080,1024,43272192,43323412,284164096,285212672,33,34⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85701446 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,512,21661706,21707092,140509184,141557760,16,17⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82159476 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨41943040,512,21661706,21707092,141557760,142606336,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83198772 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,5426773,5767168,35127296,35651584,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81558035 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2195456,2228224,17,18⟩ ⟨655360,512,338373,360448,2195456,2228224,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨41943040,2048,21655872,21700022,140509184,141557760,68,69⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83489291 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21655872,21700022,140509184,141557760,69,70⟩ ⟨41943040,2048,21665728,21700022,140509184,141557760,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨41943040,2048,21665728,21700022,140509184,141557760,69,70⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83489291 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21655872,21700022,140509184,141557760,35,36⟩ ⟨41943040,1024,21675648,21700022,140509184,141557760,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨41943040,2048,21675648,21700022,140509184,141557760,70,71⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83489291 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21700022,140509184,141557760,71,72⟩ ⟨41943040,2048,21685504,21700022,140509184,141557760,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨41943040,2048,21685504,21700022,140509184,141557760,71,72⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83489291 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨83886080,2048,43311744,43400044,283115520,284164096,68,69⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84648249 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43311744,43400044,283115520,284164096,69,70⟩ ⟨83886080,2048,43331456,43400044,283115520,284164096,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨83886080,2048,43331456,43400044,283115520,284164096,69,70⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84648249 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43311744,43400044,283115520,284164096,35,36⟩ ⟨83886080,1024,43351296,43400044,283115520,284164096,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨83886080,2048,43351296,43400044,283115520,284164096,70,71⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84648249 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43351296,43400044,283115520,284164096,71,72⟩ ⟨83886080,2048,43371008,43400044,283115520,284164096,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨83886080,2048,43371008,43400044,283115520,284164096,71,72⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84648249 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨83886080,1024,43311744,43400044,284164096,285212672,34,35⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85303354 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43311744,43400044,284164096,285212672,35,36⟩ ⟨83886080,1024,43351296,43400044,284164096,285212672,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨83886080,1024,43351296,43400044,284164096,285212672,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85303354 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,512,21700022,21744172,140509184,141557760,17,18⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81859413 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,512,21700022,21744172,141557760,142606336,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83812792 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,5436043,5767168,35127296,35651584,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81558035 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2195456,2228224,9,10⟩ ⟨655360,256,338990,360448,2195456,2228224,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨83886080,512,43390720,43476552,281018368,282066944,18,19⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87817677 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨83886080,1024,43390720,43476552,282066944,283115520,36,37⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85262411 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43390720,43476552,282066944,283115520,37,38⟩ ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85288258 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨83886080,2048,43390720,43476552,283115520,284164096,72,73⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84892371 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43390720,43476552,283115520,284164096,73,74⟩ ⟨83886080,2048,43410432,43476552,283115520,284164096,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨83886080,2048,43410432,43476552,283115520,284164096,73,74⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84892371 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43390720,43476552,283115520,284164096,37,38⟩ ⟨83886080,1024,43430144,43476552,283115520,284164096,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨83886080,2048,43430144,43476552,283115520,284164096,74,75⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84836060 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43430144,43476552,283115520,284164096,75,76⟩ ⟨83886080,2048,43449856,43476552,283115520,284164096,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨83886080,2048,43449856,43476552,283115520,284164096,75,76⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84836060 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨83886080,1024,43390720,43476552,284164096,285212672,36,37⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85335771 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43390720,43476552,284164096,285212672,37,38⟩ ⟨83886080,1024,43430144,43476552,284164096,285212672,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨83886080,1024,43430144,43476552,284164096,285212672,37,38⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85335771 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,512,21738276,21781192,140509184,141557760,18,19⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82159476 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,512,21738276,21781192,141557760,142606336,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84284410 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,5445298,5466756,35127296,35651584,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81558035 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2711920,2733378,17563648,17825792,19,20⟩ ⟨5242880,512,2716848,2733378,17563648,17825792,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨41943040,512,21734784,21800904,140509184,141033472,19,20⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87801692 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,1024,21734784,21800904,141033472,141557760,38,39⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300002 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21734784,21800904,141033472,141557760,39,40⟩ ⟨41943040,1024,21754432,21800904,141033472,141557760,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨41943040,1024,21754432,21800904,141033472,141557760,39,40⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300002 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨41943040,2048,21734784,21800904,141557760,142082048,76,77⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85017449 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21734784,21800904,141557760,142082048,77,78⟩ ⟨41943040,2048,21744576,21800904,141557760,142082048,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨41943040,2048,21744576,21800904,141557760,142082048,77,78⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85017449 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21734784,21800904,141557760,142082048,39,40⟩ ⟨41943040,1024,21754432,21800904,141557760,142082048,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨41943040,2048,21754432,21800904,141557760,142082048,78,79⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85017449 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21754432,21800904,141557760,142082048,79,80⟩ ⟨41943040,2048,21764288,21800904,141557760,142082048,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨41943040,2048,21764288,21800904,141557760,142082048,79,80⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85017449 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,1024,21734784,21800904,142082048,142606336,38,39⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85346644 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21734784,21800904,142082048,142606336,39,40⟩ ⟨41943040,1024,21754432,21800904,142082048,142606336,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨41943040,1024,21754432,21800904,142082048,142606336,39,40⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85346644 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,5450226,5466756,35127296,35651584,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81659598 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,2733378,2883584,17563648,17825792,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80463475 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2195456,2228224,5,6⟩ ⟨655360,128,340220,360448,2195456,2228224,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨20971520,2048,10887040,10927496,70254592,70778880,80,81⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84821234 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10927496,70254592,70778880,81,82⟩ ⟨20971520,2048,10891936,10927496,70254592,70778880,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨20971520,2048,10891936,10927496,70254592,70778880,81,82⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84821234 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,70254592,70778880,41,42⟩ ⟨20971520,1024,10896864,10927496,70254592,70778880,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨41943040,1024,21793728,21854992,140509184,141033472,41,42⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84565353 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,1024,21793728,21854992,141033472,141557760,41,42⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85422675 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨83886080,1024,43548160,43709984,283115520,283639808,40,41⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85933458 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43548160,43709984,283115520,283639808,41,42⟩ ⟨83886080,1024,43587456,43709984,283115520,283639808,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨83886080,1024,43587456,43709984,283115520,283639808,41,42⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85933458 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨83886080,512,43548160,43709984,283639808,284164096,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005755 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,512,21774080,21854992,142082048,142606336,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88415590 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5463748,35127296,35651584,21,22⟩ ⟨10485760,512,5453328,5463748,35127296,35651584,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨41943040,1024,21813312,21854992,140509184,141033472,42,43⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84584941 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21854992,140509184,141033472,43,44⟩ ⟨41943040,1024,21832896,21854992,140509184,141033472,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨41943040,1024,21832896,21854992,140509184,141033472,43,44⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84584941 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨41943040,1024,21813312,21854992,141033472,141557760,42,43⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85515604 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21854992,141033472,141557760,43,44⟩ ⟨41943040,1024,21832896,21854992,141033472,141557760,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨41943040,1024,21832896,21854992,141033472,141557760,43,44⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85515604 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨83886080,1024,43626624,43709984,283115520,283639808,42,43⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86118256 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L061
namespace C033
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43626624,43709984,283115520,283639808,43,44⟩ ⟨83886080,1024,43665792,43709984,283115520,283639808,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C033
namespace L062
def region : Geom := ⟨83886080,1024,43665792,43709984,283115520,283639808,43,44⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86118256 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨83886080,512,43626624,43709984,283639808,284164096,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87113513 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨41943040,512,21813312,21854992,142082048,142606336,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88437431 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,256,10927496,10967952,70254592,70778880,10,11⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82784078 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,256,10927496,10967952,70778880,71303168,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85389879 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,256,2741988,2883584,17563648,17825792,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80565038 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2195456,2228224,11,12⟩ ⟨655360,256,341444,360448,2195456,2228224,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C034
namespace L068
def region : Geom := ⟨41943040,1024,21852416,21928432,140509184,141033472,44,45⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85020997 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨41943040,1024,21852416,21928432,141033472,141557760,44,45⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85625809 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L069
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,70254592,70778880,45,46⟩ ⟨20971520,1024,10936000,10964216,70254592,70778880,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C035
namespace L070
def region : Geom := ⟨41943040,1024,21872000,21928432,140509184,141033472,45,46⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85020997 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨41943040,1024,21872000,21928432,141033472,141557760,45,46⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85625809 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨83886080,1024,43704832,43856864,283115520,283639808,44,45⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86230405 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L072
namespace C036
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43704832,43856864,283115520,283639808,45,46⟩ ⟨83886080,1024,43744000,43856864,283115520,283639808,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C036
namespace L073
def region : Geom := ⟨83886080,2048,43744000,43856864,283115520,283639808,90,91⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86230405 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L073
namespace C037
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43744000,43856864,283115520,283639808,91,92⟩ ⟨83886080,2048,43763456,43856864,283115520,283639808,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C037
namespace L074
def region : Geom := ⟨83886080,2048,43763456,43856864,283115520,283639808,91,92⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86230405 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨83886080,512,43704832,43856864,283639808,284164096,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87032113 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨41943040,512,21852416,21928432,142082048,142606336,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88462499 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,512,10964216,11002224,70254592,70778880,22,23⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80310587 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,512,10964216,11002224,70778880,71303168,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82030840 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L078
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,2731552,2750556,17563648,17825792,23,24⟩ ⟨5242880,512,2736440,2750556,17563648,17825792,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C038
namespace L079
def region : Geom := ⟨20971520,1024,10945760,11002224,70254592,70516736,46,47⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85034401 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,1024,10945760,11002224,70516736,70778880,46,47⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85748620 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L080
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5501112,35127296,35389440,47,48⟩ ⟨10485760,1024,5477744,5501112,35127296,35389440,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C039
namespace L081
def region : Geom := ⟨20971520,1024,10955488,11002224,70254592,70516736,47,48⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84795248 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,2048,10955488,11002224,70516736,70778880,94,95⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84601669 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L082
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10955488,11002224,70516736,70778880,95,96⟩ ⟨20971520,2048,10960352,11002224,70516736,70778880,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C040
namespace L083
def region : Geom := ⟨20971520,2048,10960352,11002224,70516736,70778880,95,96⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84601669 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨83886080,1024,43783040,44008896,283115520,283377664,46,47⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85982427 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨83886080,1024,43783040,44008896,283377664,285212672,46,47⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86044009 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L085
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5501112,35389440,35651584,47,48⟩ ⟨10485760,1024,5477744,5501112,35389440,35651584,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C041
namespace L086
def region : Geom := ⟨83886080,1024,43821952,44008896,283115520,283377664,47,48⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85982427 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨83886080,1024,43821952,44008896,283377664,285212672,47,48⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85858335 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,256,2750556,2883584,17563648,17825792,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80604186 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2195456,2228224,3,4⟩ ⟨655360,64,342663,360448,2195456,2228224,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C042
namespace L089
def region : Geom := ⟨20971520,1024,10965216,11036356,70254592,70516736,48,49⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85026350 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20971520,2048,10965216,11036356,70516736,70778880,96,97⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84610305 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L090
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10965216,11036356,70516736,70778880,97,98⟩ ⟨20971520,2048,10970080,11036356,70516736,70778880,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C043
namespace L091
def region : Geom := ⟨20971520,2048,10970080,11036356,70516736,70778880,97,98⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84610305 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L091
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,35127296,35389440,49,50⟩ ⟨10485760,1024,5487472,5518178,35127296,35389440,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C044
namespace L092
def region : Geom := ⟨20971520,1024,10974944,11036356,70254592,70516736,49,50⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85026350 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,2048,10974944,11036356,70516736,70778880,98,99⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84911683 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L093
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10974944,11036356,70516736,70778880,99,100⟩ ⟨20971520,2048,10979808,11036356,70516736,70778880,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C045
namespace L094
def region : Geom := ⟨20971520,2048,10979808,11036356,70516736,70778880,99,100⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84911683 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L094
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,35127296,35389440,25,26⟩ ⟨10485760,512,5492336,5518178,35127296,35389440,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C046
namespace L095
def region : Geom := ⟨20971520,1024,10984672,11036356,70254592,70516736,50,51⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85052432 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,1024,10984672,11036356,70516736,70778880,50,51⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85984979 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L096
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,35127296,35389440,51,52⟩ ⟨10485760,1024,5497184,5518178,35127296,35389440,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C047
namespace L097
def region : Geom := ⟨20971520,1024,10994368,11036356,70254592,70516736,51,52⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85119479 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,2048,10994368,11036356,70516736,70778880,102,103⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84942587 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L098
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10994368,11036356,70516736,70778880,103,104⟩ ⟨20971520,2048,10999200,11036356,70516736,70778880,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C048
namespace L099
def region : Geom := ⟨20971520,2048,10999200,11036356,70516736,70778880,103,104⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84942587 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨167772160,1024,87721728,88006288,566231040,566755328,48,49⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86200107 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L100
namespace C049
theorem ok : FittedWindow.clipOK ⟨167772160,1024,87721728,88006288,566231040,566755328,49,50⟩ ⟨167772160,1024,87799552,88006288,566231040,566755328,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C049
namespace L101
def region : Geom := ⟨167772160,1024,87799552,88006288,566231040,566755328,49,50⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86200107 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨167772160,512,87721728,88006288,566755328,567279616,24,25⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87358321 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨83886080,512,43860864,44003144,283639808,284164096,24,25⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87935486 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨41943040,1024,21930432,22001572,142082048,142606336,48,49⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86611211 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L104
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21930432,22001572,142082048,142606336,49,50⟩ ⟨41943040,1024,21949888,22001572,142082048,142606336,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C050
namespace L105
def region : Geom := ⟨41943040,1024,21949888,22001572,142082048,142606336,49,50⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86611211 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20971520,512,11000786,11036356,70778880,71303168,24,25⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84538914 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L106
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,35389440,35651584,25,26⟩ ⟨10485760,512,5492336,5518178,35389440,35651584,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C051
namespace L107
def region : Geom := ⟨41943040,2048,21969344,22072712,141557760,141819904,100,101⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85659715 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L107
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21969344,22072712,141557760,141819904,101,102⟩ ⟨41943040,2048,21979008,22072712,141557760,141819904,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C052
namespace L108
def region : Geom := ⟨41943040,2048,21979008,22072712,141557760,141819904,101,102⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85659715 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨41943040,1024,21969344,22072712,141819904,142606336,50,51⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86600443 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L109
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,35389440,35651584,51,52⟩ ⟨10485760,1024,5497184,5518178,35389440,35651584,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C053
namespace L110
def region : Geom := ⟨83886080,1024,43977472,44145424,283115520,283377664,51,52⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86525517 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨83886080,1024,43977472,44145424,283377664,285212672,51,52⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86094147 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,2759089,2776874,17563648,17825792,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80531120 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L112
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1370652,1388437,8781824,8912896,13,14⟩ ⟨2621440,256,1375504,1388437,8781824,8912896,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C054
namespace L113
def region : Geom := ⟨20971520,1024,11004032,11055764,70254592,70516736,52,53⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85299455 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20971520,1024,11004032,11055764,70516736,70778880,52,53⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86125174 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L114
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5527882,35127296,35389440,53,54⟩ ⟨10485760,1024,5506864,5527882,35127296,35389440,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C055
namespace L115
def region : Geom := ⟨20971520,1024,11013728,11055764,70254592,70516736,53,54⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85259674 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20971520,2048,11013728,11055764,70516736,70778880,106,107⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85082782 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L116
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11013728,11055764,70516736,70778880,107,108⟩ ⟨20971520,2048,11018560,11055764,70516736,70778880,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C056
namespace L117
def region : Geom := ⟨20971520,2048,11018560,11055764,70516736,70778880,107,108⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85082782 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L117
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5527882,35127296,35389440,27,28⟩ ⟨10485760,512,5511696,5527882,35127296,35389440,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C057
namespace L118
def region : Geom := ⟨20971520,1024,11023392,11055764,70254592,70516736,54,55⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85474378 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L118
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055764,70254592,70516736,55,56⟩ ⟨20971520,1024,11033056,11055764,70254592,70516736,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C058
namespace L119
def region : Geom := ⟨20971520,1024,11033056,11055764,70254592,70516736,55,56⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85474378 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20971520,2048,11023392,11055764,70516736,70778880,108,109⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85795814 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L120
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11023392,11055764,70516736,70778880,109,110⟩ ⟨20971520,2048,11028224,11055764,70516736,70778880,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C059
namespace L121
def region : Geom := ⟨20971520,2048,11028224,11055764,70516736,70778880,109,110⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85795814 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L121
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055764,70516736,70778880,55,56⟩ ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C060
namespace L122
def region : Geom := ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86355959 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,1024,11004032,11055764,70778880,71041024,52,53⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85948110 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20971520,1024,11004032,11055764,71041024,71303168,52,53⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86888838 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L124
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5527882,35389440,35651584,53,54⟩ ⟨10485760,1024,5506864,5527882,35389440,35651584,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C061
namespace L125
def region : Geom := ⟨10485760,2048,5506864,5527882,35389440,35651584,106,107⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85849542 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L125
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5506864,5527882,35389440,35651584,107,108⟩ ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C062
namespace L126
def region : Geom := ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩
noncomputable def hor := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85849542 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L126
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5527882,35389440,35651584,27,28⟩ ⟨10485760,512,5511696,5527882,35389440,35651584,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C063
namespace L127
def region : Geom := ⟨10485760,2048,5511696,5527882,35389440,35651584,108,109⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549479 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L127
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5511696,5527882,35389440,35651584,109,110⟩ ⟨10485760,2048,5514112,5527882,35389440,35651584,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C064
namespace L128
def region : Geom := ⟨10485760,2048,5514112,5527882,35389440,35651584,109,110⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549479 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L128
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5527882,35389440,35651584,55,56⟩ ⟨10485760,1024,5516528,5527882,35389440,35651584,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C065
namespace L129
def region : Geom := ⟨10485760,2048,5516528,5527882,35389440,35651584,110,111⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549479 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L129
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5516528,5527882,35389440,35651584,111,112⟩ ⟨10485760,2048,5518928,5527882,35389440,35651584,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C066
namespace L130
def region : Geom := ⟨10485760,2048,5518928,5527882,35389440,35651584,111,112⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549479 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10485760,256,5527882,5553748,35127296,35389440,13,14⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81464764 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,256,5527882,5553748,35389440,35651584,13,14⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82458978 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,128,1388437,1441792,8781824,8912896,6,7⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437491 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L133
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2195456,2228224,7,8⟩ ⟨655360,128,345084,360448,2195456,2228224,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C067
namespace L134
def region : Geom := ⟨20971520,1024,11042688,11104144,70254592,70516736,56,57⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85486351 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20971520,1024,11042688,11104144,70516736,70778880,56,57⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86471158 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L135
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,35127296,35389440,57,58⟩ ⟨10485760,1024,5526160,5552072,35127296,35389440,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C068
namespace L136
def region : Geom := ⟨20971520,1024,11052320,11104144,70254592,70516736,57,58⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85714737 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20971520,2048,11052320,11104144,70516736,70778880,114,115⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85797927 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L137
namespace C069
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11052320,11104144,70516736,70778880,115,116⟩ ⟨20971520,2048,11057120,11104144,70516736,70778880,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C069
namespace L138
def region : Geom := ⟨20971520,2048,11057120,11104144,70516736,70778880,115,116⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85797927 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L138
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,35127296,35389440,29,30⟩ ⟨10485760,512,5530960,5552072,35127296,35389440,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C070
namespace L139
def region : Geom := ⟨20971520,1024,11061920,11104144,70254592,70516736,58,59⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85789795 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20971520,2048,11061920,11104144,70516736,70778880,116,117⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85641997 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L140
namespace C071
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11061920,11104144,70516736,70778880,117,118⟩ ⟨20971520,2048,11066752,11104144,70516736,70778880,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C071
namespace L141
def region : Geom := ⟨20971520,2048,11066752,11104144,70516736,70778880,117,118⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85641997 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L141
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,35127296,35389440,59,60⟩ ⟨10485760,1024,5535776,5552072,35127296,35389440,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C072
namespace L142
def region : Geom := ⟨20971520,1024,11071552,11104144,70254592,70516736,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85789795 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20971520,2048,11071552,11104144,70516736,70778880,118,119⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85943375 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L143
namespace C073
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11071552,11104144,70516736,70778880,119,120⟩ ⟨20971520,2048,11076352,11104144,70516736,70778880,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C073
namespace L144
def region : Geom := ⟨20971520,2048,11076352,11104144,70516736,70778880,119,120⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85943375 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10485760,2048,5521344,5552072,35389440,35651584,112,113⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L145
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5521344,5552072,35389440,35651584,113,114⟩ ⟨10485760,2048,5523744,5552072,35389440,35651584,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C074
namespace L146
def region : Geom := ⟨10485760,2048,5523744,5552072,35389440,35651584,113,114⟩
noncomputable def hor := Physical.table [(59,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L146
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,35389440,35651584,57,58⟩ ⟨10485760,1024,5526160,5552072,35389440,35651584,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C075
namespace L147
def region : Geom := ⟨10485760,2048,5526160,5552072,35389440,35651584,114,115⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L147
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5526160,5552072,35389440,35651584,115,116⟩ ⟨10485760,2048,5528560,5552072,35389440,35651584,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C076
namespace L148
def region : Geom := ⟨10485760,2048,5528560,5552072,35389440,35651584,115,116⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L148
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,35389440,35651584,29,30⟩ ⟨10485760,512,5530960,5552072,35389440,35651584,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C077
namespace L149
def region : Geom := ⟨10485760,2048,5530960,5552072,35389440,35651584,116,117⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L149
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5552072,35389440,35651584,117,118⟩ ⟨10485760,2048,5533376,5552072,35389440,35651584,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C078
namespace L150
def region : Geom := ⟨10485760,2048,5533376,5552072,35389440,35651584,117,118⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L150
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,35389440,35651584,59,60⟩ ⟨10485760,1024,5535776,5552072,35389440,35651584,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C079
namespace L151
def region : Geom := ⟨10485760,2048,5535776,5552072,35389440,35651584,118,119⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L151
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5535776,5552072,35389440,35651584,119,120⟩ ⟨10485760,2048,5538176,5552072,35389440,35651584,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C080
namespace L152
def region : Geom := ⟨10485760,2048,5538176,5552072,35389440,35651584,119,120⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656200 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10485760,256,5552072,5582800,35127296,35389440,14,15⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80454727 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10485760,256,5552072,5582800,35389440,35651584,14,15⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80454727 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L154
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,8781824,8912896,15,16⟩ ⟨2621440,256,1385144,1395700,8781824,8912896,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C081
namespace L155
def region : Geom := ⟨10485760,1024,5540576,5582800,35127296,35258368,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85875498 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10485760,2048,5540576,5582800,35258368,35389440,120,121⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85939209 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L156
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5540576,5582800,35258368,35389440,121,122⟩ ⟨10485760,2048,5542960,5582800,35258368,35389440,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C082
namespace L157
def region : Geom := ⟨10485760,2048,5542960,5582800,35258368,35389440,121,122⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85939209 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L157
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,17563648,17694720,61,62⟩ ⟨5242880,1024,2772680,2791400,17563648,17694720,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C083
namespace L158
def region : Geom := ⟨10485760,1024,5545360,5582800,35127296,35258368,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85875498 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10485760,2048,5545360,5582800,35258368,35389440,122,123⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85939209 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L159
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5545360,5582800,35258368,35389440,123,124⟩ ⟨10485760,2048,5547760,5582800,35258368,35389440,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C084
namespace L160
def region : Geom := ⟨10485760,2048,5547760,5582800,35258368,35389440,123,124⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85939209 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L160
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,17563648,17694720,31,32⟩ ⟨5242880,512,2775072,2791400,17563648,17694720,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C085
namespace L161
def region : Geom := ⟨10485760,1024,5550144,5582800,35127296,35258368,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85831326 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10485760,1024,5550144,5582800,35258368,35389440,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86956088 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L162
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,17563648,17694720,63,64⟩ ⟨5242880,1024,2777464,2791400,17563648,17694720,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C086
namespace L163
def region : Geom := ⟨10485760,1024,5554928,5582800,35127296,35258368,63,64⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85919982 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10485760,1024,5554928,5582800,35258368,35389440,63,64⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87063335 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5242880,2048,2770288,2791400,17694720,17825792,120,121⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L165
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2770288,2791400,17694720,17825792,121,122⟩ ⟨5242880,2048,2771480,2791400,17694720,17825792,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C087
namespace L166
def region : Geom := ⟨5242880,2048,2771480,2791400,17694720,17825792,121,122⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L166
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,17694720,17825792,61,62⟩ ⟨5242880,1024,2772680,2791400,17694720,17825792,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C088
namespace L167
def region : Geom := ⟨5242880,2048,2772680,2791400,17694720,17825792,122,123⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L167
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2772680,2791400,17694720,17825792,123,124⟩ ⟨5242880,2048,2773880,2791400,17694720,17825792,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C089
namespace L168
def region : Geom := ⟨5242880,2048,2773880,2791400,17694720,17825792,123,124⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L168
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,17694720,17825792,31,32⟩ ⟨5242880,512,2775072,2791400,17694720,17825792,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C090
namespace L169
def region : Geom := ⟨5242880,2048,2775072,2791400,17694720,17825792,124,125⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L169
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2791400,17694720,17825792,125,126⟩ ⟨5242880,2048,2776272,2791400,17694720,17825792,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C091
namespace L170
def region : Geom := ⟨5242880,2048,2776272,2791400,17694720,17825792,125,126⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L170
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,17694720,17825792,63,64⟩ ⟨5242880,1024,2777464,2791400,17694720,17825792,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C092
namespace L171
def region : Geom := ⟨5242880,2048,2777464,2791400,17694720,17825792,126,127⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L171
namespace C093
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2791400,17694720,17825792,127,128⟩ ⟨5242880,2048,2778656,2791400,17694720,17825792,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C093
namespace L172
def region : Geom := ⟨5242880,2048,2778656,2791400,17694720,17825792,127,128⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85922246 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2621440,128,1395700,1441792,8781824,8912896,7,8⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80346326 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L173
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2195456,2228224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 73096122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2195456,2228224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 73096122 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2195456,2228224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 73096122 76366251 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2195456,2228224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 76366251 77025147 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2195456,2228224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 77025147 81260735 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,2195456,2228224,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81260735 81558035 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,140509184,141557760,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 81558035 83326334 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,141557760,142606336,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 81558035 84433825 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43232640,43323412,284164096,285212672,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 84433825 85592039 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21661706,140509184,141557760,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 81558035 83326334 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21661706,141557760,142606336,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av004 81558035 84543232 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43272192,43323412,284164096,285212672,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av009 84543232 85701446 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10830853,10853546,70254592,71303168,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av004 81558035 82159476 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21661706,21707092,141557760,142606336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 82159476 83198772 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2195456,2228224,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 81260735 81558035 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21655872,21700022,140509184,141557760,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 81558035 83489291 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21655872,21700022,141557760,142606336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av013 81558035 84145140 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2195456,2228224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 73096122 76366251 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2195456,2228224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 76366251 77025147 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2195456,2228224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 77025147 81260735 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,2195456,2228224,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81260735 81558035 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,140509184,141557760,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 81558035 83326334 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,141557760,142606336,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 81558035 84433825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43232640,43323412,284164096,285212672,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 84433825 85592039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21661706,140509184,141557760,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 81558035 83326334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21661706,141557760,142606336,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av004 81558035 84543232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43272192,43323412,284164096,285212672,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av009 84543232 85701446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,10830853,10853546,70254592,71303168,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av004 81558035 82159476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,21661706,21707092,141557760,142606336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 82159476 83198772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2195456,2228224,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 81260735 81558035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,512,21655872,21700022,140509184,141557760,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 81558035 83489291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,21655872,21700022,141557760,142606336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av013 81558035 84145140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,43311744,43400044,283115520,284164096,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 84145140 84648249 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43311744,43400044,284164096,285212672,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av015 84145140 85303354 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10850011,10872086,70254592,71303168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av013 81558035 81859413 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21700022,21744172,141557760,142606336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 81859413 83812792 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2195456,2228224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av002 77025147 79540482 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2711920,2733378,17563648,17825792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 79540482 81260735 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2711920,2733378,17563648,17825792,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 81260735 81558035 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21695360,21738276,140509184,141557760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 81558035 84354613 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43390720,43476552,281018368,282066944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 84354613 87817677 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43390720,43476552,282066944,283115520,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av023 84354613 84962348 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43390720,43476552,282066944,283115520,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 84962348 85262411 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p027 State.av025 84962348 85288258 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21695360,21738276,141557760,142606336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av022 81558035 83138261 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43390720,43476552,283115520,284164096,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 83138261 83978288 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43390720,43476552,283115520,284164096,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 83978288 84892371 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43430144,43476552,283115520,284164096,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p031 State.av029 83978288 84836060 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨83886080,512,43311744,43400044,283115520,284164096,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 84145140 84648249 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨83886080,512,43311744,43400044,284164096,285212672,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av015 84145140 85303354 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,10850011,10872086,70254592,71303168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av013 81558035 81859413 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,512,21700022,21744172,141557760,142606336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 81859413 83812792 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2195456,2228224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av002 77025147 79540482 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,2711920,2733378,17563648,17825792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 79540482 81260735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2711920,2733378,17563648,17825792,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 81260735 81558035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,512,21695360,21738276,140509184,141557760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 81558035 84354613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨83886080,512,43390720,43476552,281018368,282066944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 84354613 87817677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨83886080,512,43390720,43476552,282066944,283115520,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av023 84354613 84962348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43390720,43476552,282066944,283115520,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 84962348 85262411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p027 State.av025 84962348 85288258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,512,21695360,21738276,141557760,142606336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av022 81558035 83138261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨83886080,512,43390720,43476552,283115520,284164096,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 83138261 83978288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43390720,43476552,283115520,284164096,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 83978288 84892371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43430144,43476552,283115520,284164096,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p031 State.av029 83978288 84836060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,43390720,43476552,284164096,285212672,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av028 83138261 85335771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10869138,10890596,70254592,71303168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av022 81558035 82159476 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21738276,21781192,141557760,142606336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 82159476 84284410 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2716848,2733378,17563648,17825792,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av021 81260735 81659598 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10900452,70254592,70778880,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av035 81659598 84801674 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21734784,21800904,140509184,141033472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p037 State.av036 84801674 87801692 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21734784,21800904,141033472,141557760,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p038 State.av036 84801674 85300002 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10900452,70778880,71303168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p039 State.av035 81659598 84188430 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21734784,21800904,141557760,142082048,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p040 State.av039 84188430 85017449 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21734784,21800904,142082048,142606336,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p041 State.av039 84188430 85346644 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2733378,2883584,17563648,17825792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av020 79540482 80463475 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2195456,2228224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av001 76366251 78915442 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2195456,2228224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 78915442 79967955 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2721760,2741988,17563648,17825792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 79967955 80007103 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5463748,35127296,35651584,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av045 80007103 80304403 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,70254592,70778880,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 80304403 83100981 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨83886080,512,43390720,43476552,284164096,285212672,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av028 83138261 85335771 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,10869138,10890596,70254592,71303168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av022 81558035 82159476 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,512,21738276,21781192,141557760,142606336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 82159476 84284410 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2716848,2733378,17563648,17825792,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av021 81260735 81659598 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10900452,70254592,70778880,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av035 81659598 84801674 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,512,21734784,21800904,140509184,141033472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p037 State.av036 84801674 87801692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,512,21734784,21800904,141033472,141557760,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p038 State.av036 84801674 85300002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10900452,70778880,71303168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p039 State.av035 81659598 84188430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,512,21734784,21800904,141557760,142082048,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p040 State.av039 84188430 85017449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,21734784,21800904,142082048,142606336,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p041 State.av039 84188430 85346644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2733378,2883584,17563648,17825792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av020 79540482 80463475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2195456,2228224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av001 76366251 78915442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2195456,2228224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 78915442 79967955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,2721760,2741988,17563648,17825792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 79967955 80007103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5463748,35127296,35651584,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av045 80007103 80304403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,70254592,70778880,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 80304403 83100981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,10887040,10927496,70254592,70778880,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 83100981 84821234 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,140509184,141033472,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p049 State.av047 83100981 84565353 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,141033472,141557760,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p050 State.av047 83100981 85422675 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,70778880,71303168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av046 80304403 84885795 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21774080,21854992,141557760,142082048,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 84885795 85933458 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43548160,43709984,283639808,284164096,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 85933458 88005755 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21774080,21854992,142082048,142606336,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av051 84885795 88415590 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5463748,35127296,35651584,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p055 State.av045 80007103 80304403 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,70254592,70778880,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p056 State.av055 80304403 83120569 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,140509184,141033472,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p057 State.av056 83120569 84584941 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,141033472,141557760,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p058 State.av056 83120569 85515604 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,70778880,71303168,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av055 80304403 84907636 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,141557760,142082048,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 84907636 85955299 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43626624,43709984,283115520,283639808,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p061 State.av060 85955299 86118256 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43626624,43709984,283639808,284164096,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p062 State.av060 85955299 87113513 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,142082048,142606336,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p063 State.av059 84907636 88437431 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10927496,70254592,70778880,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 83100981 84821234 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,140509184,141033472,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p049 State.av047 83100981 84565353 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,141033472,141557760,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p050 State.av047 83100981 85422675 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,70778880,71303168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av046 80304403 84885795 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,512,21774080,21854992,141557760,142082048,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 84885795 85933458 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨83886080,512,43548160,43709984,283639808,284164096,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 85933458 88005755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,512,21774080,21854992,142082048,142606336,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av051 84885795 88415590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5463748,35127296,35651584,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p055 State.av045 80007103 80304403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,70254592,70778880,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p056 State.av055 80304403 83120569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,140509184,141033472,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p057 State.av056 83120569 84584941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,141033472,141557760,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p058 State.av056 83120569 85515604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,70778880,71303168,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av055 80304403 84907636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,141557760,142082048,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 84907636 85955299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨83886080,512,43626624,43709984,283115520,283639808,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p061 State.av060 85955299 86118256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨83886080,512,43626624,43709984,283639808,284164096,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p062 State.av060 85955299 87113513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,142082048,142606336,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p063 State.av059 84907636 88437431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5463748,5483976,35127296,35651584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av045 80007103 80905844 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,70254592,70778880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 80905844 82784078 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,70778880,71303168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av064 80905844 85389879 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2741988,2883584,17563648,17825792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av044 79967955 80565038 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2195456,2228224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av043 78915442 79624023 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2750556,17563648,17825792,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 79624023 80310587 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,70254592,70778880,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 80310587 83107165 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21852416,21928432,140509184,141033472,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av070 83107165 85020997 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21852416,21928432,141033472,141557760,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av070 83107165 85625809 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,140509184,141033472,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p073 State.av070 83107165 85020997 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,141033472,141557760,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p074 State.av070 83107165 85625809 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,70778880,71303168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av069 80310587 84932704 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21852416,21928432,141557760,142082048,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av075 84932704 85873899 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43704832,43856864,283115520,283639808,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av076 85873899 86230405 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43704832,43856864,283639808,284164096,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p078 State.av076 85873899 87032113 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21852416,21928432,142082048,142606336,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av075 84932704 88462499 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463748,5483976,35127296,35651584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av045 80007103 80905844 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,70254592,70778880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 80905844 82784078 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,70778880,71303168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av064 80905844 85389879 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,2741988,2883584,17563648,17825792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av044 79967955 80565038 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2195456,2228224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av043 78915442 79624023 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2750556,17563648,17825792,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 79624023 80310587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,70254592,70778880,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 80310587 83107165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21852416,21928432,140509184,141033472,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av070 83107165 85020997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21852416,21928432,141033472,141557760,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av070 83107165 85625809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,140509184,141033472,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p073 State.av070 83107165 85020997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,141033472,141557760,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p074 State.av070 83107165 85625809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,70778880,71303168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av069 80310587 84932704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21928432,141557760,142082048,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av075 84932704 85873899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨83886080,512,43704832,43856864,283115520,283639808,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av076 85873899 86230405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨83886080,512,43704832,43856864,283639808,284164096,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p078 State.av076 85873899 87032113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21928432,142082048,142606336,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av075 84932704 88462499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10964216,11002224,70778880,71303168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av069 80310587 82030840 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2750556,17563648,17825792,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p081 State.av068 79624023 79921323 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5501112,35127296,35389440,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p082 State.av081 79921323 82881416 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5472880,5501112,35127296,35389440,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p083 State.av082 82881416 83120569 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,11002224,70254592,70516736,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p084 State.av083 83120569 85034401 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,11002224,70516736,70778880,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p085 State.av083 83120569 85748620 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,11002224,70254592,70516736,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p086 State.av082 82881416 84795248 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,11002224,70516736,70778880,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p087 State.av082 82881416 84601669 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5501112,35389440,35651584,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av081 79921323 84502715 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5472880,5501112,35389440,35651584,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p089 State.av088 84502715 84885795 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43783040,44008896,283115520,283377664,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p090 State.av089 84885795 85982427 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43783040,44008896,283377664,285212672,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p091 State.av089 84885795 86044009 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43821952,44008896,283115520,283377664,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p092 State.av088 84502715 85982427 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43821952,44008896,283377664,285212672,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p093 State.av088 84502715 85858335 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2750556,2883584,17563648,17825792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av068 79624023 80604186 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2195456,2228224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p095 State.av000 73096122 76569536 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,512,10964216,11002224,70778880,71303168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av069 80310587 82030840 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2750556,17563648,17825792,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p081 State.av068 79624023 79921323 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5501112,35127296,35389440,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p082 State.av081 79921323 82881416 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5472880,5501112,35127296,35389440,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p083 State.av082 82881416 83120569 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,11002224,70254592,70516736,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p084 State.av083 83120569 85034401 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,11002224,70516736,70778880,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p085 State.av083 83120569 85748620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,11002224,70254592,70516736,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p086 State.av082 82881416 84795248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,11002224,70516736,70778880,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p087 State.av082 82881416 84601669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5501112,35389440,35651584,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av081 79921323 84502715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5472880,5501112,35389440,35651584,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p089 State.av088 84502715 84885795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43783040,44008896,283115520,283377664,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p090 State.av089 84885795 85982427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43783040,44008896,283377664,285212672,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p091 State.av089 84885795 86044009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43821952,44008896,283115520,283377664,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p092 State.av088 84502715 85982427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43821952,44008896,283377664,285212672,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p093 State.av088 84502715 85858335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,2750556,2883584,17563648,17825792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av068 79624023 80604186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2195456,2228224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p095 State.av000 73096122 76569536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,342663,360448,2195456,2228224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 76569536 78801112 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1370652,1388437,8781824,8912896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 78801112 78957042 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1388437,8781824,8912896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 78957042 79632659 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,35127296,35389440,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 79632659 82592752 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,35127296,35389440,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 82592752 82890052 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,70254592,70516736,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 82890052 85026350 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,70516736,70778880,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p102 State.av100 82890052 84610305 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,70254592,70516736,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p103 State.av100 82890052 85026350 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,70516736,70778880,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p104 State.av100 82890052 84911683 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,35127296,35389440,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p105 State.av099 82592752 83155287 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,70254592,70516736,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p106 State.av105 83155287 85052432 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,70516736,70778880,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p107 State.av105 83155287 85984979 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,35127296,35389440,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p108 State.av105 83155287 83222334 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,70254592,70516736,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p109 State.av108 83222334 85119479 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,70516736,70778880,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p110 State.av108 83222334 84942587 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,35389440,35651584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p111 State.av098 79632659 83413063 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2195456,2228224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 76569536 78801112 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1370652,1388437,8781824,8912896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 78801112 78957042 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1388437,8781824,8912896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 78957042 79632659 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,35127296,35389440,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 79632659 82592752 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,35127296,35389440,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 82592752 82890052 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,70254592,70516736,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 82890052 85026350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,70516736,70778880,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p102 State.av100 82890052 84610305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,70254592,70516736,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p103 State.av100 82890052 85026350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,70516736,70778880,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p104 State.av100 82890052 84911683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,35127296,35389440,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p105 State.av099 82592752 83155287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,70254592,70516736,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p106 State.av105 83155287 85052432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,70516736,70778880,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p107 State.av105 83155287 85984979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,35127296,35389440,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p108 State.av105 83155287 83222334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,70254592,70516736,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p109 State.av108 83222334 85119479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,70516736,70778880,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p110 State.av108 83222334 84942587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,35389440,35651584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p111 State.av098 79632659 83413063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,35389440,35651584,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 83413063 84538914 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,141557760,142082048,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 84538914 85863189 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43860864,44003144,283115520,283639808,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 85863189 86200107 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,87721728,88006288,566755328,567279616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 86200107 87358321 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43860864,44003144,283639808,284164096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av113 85863189 87935486 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,142082048,142606336,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p117 State.av112 84538914 86611211 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,35389440,35651584,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p118 State.av111 83413063 84402933 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,141557760,141819904,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p119 State.av118 84402933 85659715 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,141819904,142606336,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p120 State.av118 84402933 86600443 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,35389440,35651584,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p121 State.av118 84402933 84542696 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43977472,44145424,283115520,283377664,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p122 State.av121 84542696 86525517 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43977472,44145424,283377664,285212672,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p123 State.av121 84542696 86094147 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2759089,2776874,17563648,17825792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p124 State.av098 79632659 80531120 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1388437,8781824,8912896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av097 78957042 79839984 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5527882,35127296,35389440,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 79839984 82997819 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5527882,35127296,35389440,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 82997819 83295482 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,35389440,35651584,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 83413063 84538914 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,141557760,142082048,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 84538914 85863189 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨83886080,512,43860864,44003144,283115520,283639808,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 85863189 86200107 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨167772160,512,87721728,88006288,566755328,567279616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 86200107 87358321 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨83886080,512,43860864,44003144,283639808,284164096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av113 85863189 87935486 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,142082048,142606336,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p117 State.av112 84538914 86611211 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,35389440,35651584,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p118 State.av111 83413063 84402933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,141557760,141819904,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p119 State.av118 84402933 85659715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,141819904,142606336,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p120 State.av118 84402933 86600443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,35389440,35651584,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p121 State.av118 84402933 84542696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43977472,44145424,283115520,283377664,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p122 State.av121 84542696 86525517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43977472,44145424,283377664,285212672,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p123 State.av121 84542696 86094147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,2759089,2776874,17563648,17825792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p124 State.av098 79632659 80531120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1388437,8781824,8912896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av097 78957042 79839984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5527882,35127296,35389440,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 79839984 82997819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5527882,35127296,35389440,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 82997819 83295482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5502016,5527882,35127296,35389440,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p128 State.av127 83295482 83402310 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,70254592,70516736,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p129 State.av128 83402310 85299455 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,70516736,70778880,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p130 State.av128 83402310 86125174 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5527882,35127296,35389440,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p131 State.av127 83295482 83362529 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,70254592,70516736,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p132 State.av131 83362529 85259674 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,70516736,70778880,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p133 State.av131 83362529 85082782 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5527882,35127296,35389440,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p134 State.av126 82997819 83577233 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055764,70254592,70516736,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p135 State.av134 83577233 85474378 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055764,70516736,70778880,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p136 State.av134 83577233 85795814 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p137 State.av136 85795814 86355959 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5527882,35389440,35651584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av125 79839984 83794182 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5527882,35389440,35651584,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p139 State.av138 83794182 84691328 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,70778880,71041024,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p140 State.av139 84691328 85948110 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,71041024,71303168,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p141 State.av139 84691328 86888838 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5506864,5527882,35389440,35651584,106,107⟩ (24965949/25000000) (3994653/4000000) (998663249/1000000000) State.p142 State.av139 84691328 85849542 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩ (249653109/250000000) (998637961/1000000000) (24965949/25000000) State.p143 State.av139 84691328 85849542 = true) := by decide +kernel
end G009
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5527882,35127296,35389440,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p128 State.av127 83295482 83402310 = true := And.left (G009.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,70254592,70516736,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p129 State.av128 83402310 85299455 = true := And.left (And.right (G009.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,70516736,70778880,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p130 State.av128 83402310 86125174 = true := And.left (And.right (And.right (G009.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5527882,35127296,35389440,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p131 State.av127 83295482 83362529 = true := And.left (And.right (And.right (And.right (G009.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,70254592,70516736,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p132 State.av131 83362529 85259674 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,70516736,70778880,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p133 State.av131 83362529 85082782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5527882,35127296,35389440,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p134 State.av126 82997819 83577233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055764,70254592,70516736,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p135 State.av134 83577233 85474378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055764,70516736,70778880,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p136 State.av134 83577233 85795814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p137 State.av136 85795814 86355959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5527882,35389440,35651584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av125 79839984 83794182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5527882,35389440,35651584,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p139 State.av138 83794182 84691328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,70778880,71041024,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p140 State.av139 84691328 85948110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,71041024,71303168,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p141 State.av139 84691328 86888838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5506864,5527882,35389440,35651584,106,107⟩ (24965949/25000000) (3994653/4000000) (998663249/1000000000) State.p142 State.av139 84691328 85849542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩ (249653109/250000000) (998637961/1000000000) (24965949/25000000) State.p143 State.av139 84691328 85849542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5511696,5527882,35389440,35651584,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p144 State.av138 83794182 84391265 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5511696,5527882,35389440,35651584,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p145 State.av144 84391265 85549479 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5516528,5527882,35389440,35651584,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p146 State.av144 84391265 85549479 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2763941,2776874,17563648,17825792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p147 State.av125 79839984 80738725 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5527882,5553748,35127296,35389440,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p148 State.av147 80738725 81464764 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5527882,5553748,35389440,35651584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av147 80738725 82458978 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1388437,1441792,8781824,8912896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av096 78801112 80437491 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2195456,2228224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av095 76569536 79111700 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1380336,1395700,8781824,8912896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 79111700 79437951 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,8781824,8912896,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 79437951 80153349 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,35127296,35389440,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 80153349 83557397 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,35127296,35389440,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p155 State.av154 83557397 84077674 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5521344,5552072,35127296,35389440,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p156 State.av155 84077674 84149464 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,70254592,70516736,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 84149464 85486351 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,70516736,70778880,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p158 State.av156 84149464 86471158 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,70254592,70516736,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p159 State.av155 84077674 85714737 = true) := by decide +kernel
end G010
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5527882,35389440,35651584,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p144 State.av138 83794182 84391265 = true := And.left (G010.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5511696,5527882,35389440,35651584,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p145 State.av144 84391265 85549479 = true := And.left (And.right (G010.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5516528,5527882,35389440,35651584,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p146 State.av144 84391265 85549479 = true := And.left (And.right (And.right (G010.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,256,2763941,2776874,17563648,17825792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p147 State.av125 79839984 80738725 = true := And.left (And.right (And.right (And.right (G010.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,256,5527882,5553748,35127296,35389440,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p148 State.av147 80738725 81464764 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,256,5527882,5553748,35389440,35651584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av147 80738725 82458978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,128,1388437,1441792,8781824,8912896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av096 78801112 80437491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2195456,2228224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av095 76569536 79111700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,128,1380336,1395700,8781824,8912896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 79111700 79437951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,8781824,8912896,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 79437951 80153349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,35127296,35389440,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 80153349 83557397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,35127296,35389440,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p155 State.av154 83557397 84077674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5521344,5552072,35127296,35389440,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p156 State.av155 84077674 84149464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,70254592,70516736,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 84149464 85486351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,70516736,70778880,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p158 State.av156 84149464 86471158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,70254592,70516736,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p159 State.av155 84077674 85714737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F159
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,70516736,70778880,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p160 State.av155 84077674 85797927 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,35127296,35389440,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p161 State.av154 83557397 83921744 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,70254592,70516736,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p162 State.av161 83921744 85789795 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,70516736,70778880,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p163 State.av161 83921744 85641997 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,70254592,70516736,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p164 State.av161 83921744 85789795 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,70516736,70778880,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p165 State.av161 83921744 85943375 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,35389440,35651584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p166 State.av153 80153349 83900903 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,35389440,35651584,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 83900903 84497986 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5521344,5552072,35389440,35651584,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 84497986 85656200 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,35389440,35651584,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p169 State.av167 84497986 85656200 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,35389440,35651584,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p170 State.av166 83900903 85656200 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2776036,2791400,17563648,17825792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p171 State.av153 80153349 80454727 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,8781824,8912896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p172 State.av152 79437951 80185419 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,17563648,17694720,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p173 State.av172 80185419 83553231 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,17563648,17694720,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p174 State.av173 83553231 83917578 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,35127296,35258368,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p175 State.av174 83917578 85875498 = true) := by decide +kernel
end G011
namespace F160
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,70516736,70778880,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p160 State.av155 84077674 85797927 = true := And.left (G011.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,35127296,35389440,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p161 State.av154 83557397 83921744 = true := And.left (And.right (G011.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,70254592,70516736,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p162 State.av161 83921744 85789795 = true := And.left (And.right (And.right (G011.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,70516736,70778880,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p163 State.av161 83921744 85641997 = true := And.left (And.right (And.right (And.right (G011.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,70254592,70516736,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p164 State.av161 83921744 85789795 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,70516736,70778880,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p165 State.av161 83921744 85943375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,35389440,35651584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p166 State.av153 80153349 83900903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,35389440,35651584,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 83900903 84497986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5521344,5552072,35389440,35651584,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 84497986 85656200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,35389440,35651584,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p169 State.av167 84497986 85656200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,35389440,35651584,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p170 State.av166 83900903 85656200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,256,2776036,2791400,17563648,17825792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p171 State.av153 80153349 80454727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,8781824,8912896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p172 State.av152 79437951 80185419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,17563648,17694720,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p173 State.av172 80185419 83553231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,17563648,17694720,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p174 State.av173 83553231 83917578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,35127296,35258368,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p175 State.av174 83917578 85875498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F175
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,35258368,35389440,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p176 State.av174 83917578 85939209 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,35127296,35258368,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p177 State.av174 83917578 85875498 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,35258368,35389440,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p178 State.av174 83917578 85939209 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,17563648,17694720,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p179 State.av173 83553231 84357845 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2775072,2791400,17563648,17694720,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p180 State.av179 84357845 84402704 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,35127296,35258368,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p181 State.av180 84402704 85831326 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,35258368,35389440,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p182 State.av180 84402704 86956088 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,35127296,35258368,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p183 State.av179 84357845 85919982 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,35258368,35389440,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p184 State.av179 84357845 87063335 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,17694720,17825792,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p185 State.av172 80185419 83866886 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,17694720,17825792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p186 State.av185 83866886 85325163 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,17694720,17825792,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p187 State.av186 85325163 85922246 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,17694720,17825792,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p188 State.av186 85325163 85922246 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,17694720,17825792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p189 State.av185 83866886 85325163 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2775072,2791400,17694720,17825792,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p190 State.av189 85325163 85922246 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2777464,2791400,17694720,17825792,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p191 State.av189 85325163 85922246 = true) := by decide +kernel
end G012
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,35258368,35389440,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p176 State.av174 83917578 85939209 = true := And.left (G012.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,35127296,35258368,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p177 State.av174 83917578 85875498 = true := And.left (And.right (G012.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,35258368,35389440,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p178 State.av174 83917578 85939209 = true := And.left (And.right (And.right (G012.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,17563648,17694720,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p179 State.av173 83553231 84357845 = true := And.left (And.right (And.right (And.right (G012.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2775072,2791400,17563648,17694720,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p180 State.av179 84357845 84402704 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,35127296,35258368,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p181 State.av180 84402704 85831326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,35258368,35389440,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p182 State.av180 84402704 86956088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,35127296,35258368,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p183 State.av179 84357845 85919982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,35258368,35389440,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p184 State.av179 84357845 87063335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,17694720,17825792,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p185 State.av172 80185419 83866886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,17694720,17825792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p186 State.av185 83866886 85325163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,17694720,17825792,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p187 State.av186 85325163 85922246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,17694720,17825792,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p188 State.av186 85325163 85922246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,17694720,17825792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p189 State.av185 83866886 85325163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2775072,2791400,17694720,17825792,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p190 State.av189 85325163 85922246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2777464,2791400,17694720,17825792,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p191 State.av189 85325163 85922246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F191
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1395700,1441792,8781824,8912896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av151 79111700 80346326 = true) := by decide +kernel
end G013
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,128,1395700,1441792,8781824,8912896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av151 79111700 80346326 = true := G013.all
end F192
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21661706,140509184,141557760,64,65⟩ State.av005 83326334 := FitPiece.plain (L000.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21661706,140509184,141557760,65,66⟩ State.av005 83326334 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21661706,140509184,141557760,65,66⟩ State.av005 83326334 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21661706,140509184,141557760,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,140509184,141557760,32,33⟩ State.av005 83326334 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,140509184,141557760,32,33⟩ State.av004 81558035 := FitPiece.fee F005.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43232640,43323412,283115520,284164096,64,65⟩ State.av006 84433825 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43252352,43323412,283115520,284164096,65,66⟩ State.av006 84433825 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43232640,43323412,283115520,284164096,65,66⟩ State.av006 84433825 := FitPiece.clip (337909/655360) ⟨83886080,2048,43252352,43323412,283115520,284164096,65,66⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,283115520,284164096,32,33⟩ State.av006 84433825 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,284164096,285212672,32,33⟩ State.av007 85592039 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,284164096,285212672,32,33⟩ State.av006 84433825 := FitPiece.fee F007.valid n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,141557760,142606336,32,33⟩ State.av006 84433825 := FitPiece.cutY 2 (by decide) 284164096 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,141557760,142606336,32,33⟩ State.av004 81558035 := FitPiece.fee F006.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10830853,70254592,71303168,32,33⟩ State.av004 81558035 := FitPiece.cutY 2 (by decide) 141557760 n0014 n0019
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21661706,140509184,141557760,66,67⟩ State.av008 83326334 := FitPiece.plain (L005.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21661706,140509184,141557760,67,68⟩ State.av008 83326334 := FitPiece.plain (L006.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21661706,140509184,141557760,67,68⟩ State.av008 83326334 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21661706,140509184,141557760,67,68⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,140509184,141557760,33,34⟩ State.av008 83326334 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,140509184,141557760,33,34⟩ State.av004 81558035 := FitPiece.fee F008.valid n0030
theorem n0037 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43272192,43323412,283115520,284164096,66,67⟩ State.av009 84543232 := FitPiece.plain (L007.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43292032,43323412,283115520,284164096,67,68⟩ State.av009 84543232 := FitPiece.plain (L008.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43272192,43323412,283115520,284164096,67,68⟩ State.av009 84543232 := FitPiece.clip (338219/655360) ⟨83886080,2048,43292032,43323412,283115520,284164096,67,68⟩ C005.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,283115520,284164096,33,34⟩ State.av009 84543232 := FitPiece.cutT 2 (by decide) 67 n0037 n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,284164096,285212672,33,34⟩ State.av010 85701446 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,284164096,285212672,33,34⟩ State.av009 84543232 := FitPiece.fee F010.valid n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,141557760,142606336,33,34⟩ State.av009 84543232 := FitPiece.cutY 2 (by decide) 284164096 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,141557760,142606336,33,34⟩ State.av004 81558035 := FitPiece.fee F009.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10830853,70254592,71303168,33,34⟩ State.av004 81558035 := FitPiece.cutY 2 (by decide) 141557760 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10830853,70254592,71303168,33,34⟩ State.av004 81558035 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10830853,70254592,71303168,33,34⟩ C003.ok n0028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10830853,70254592,71303168,16,17⟩ State.av004 81558035 := FitPiece.cutT 2 (by decide) 33 n0013 n0027
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,140509184,141557760,16,17⟩ State.av011 82159476 := FitPiece.plain (L010.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,141557760,142606336,16,17⟩ State.av012 83198772 := FitPiece.plain (L011.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,141557760,142606336,16,17⟩ State.av011 82159476 := FitPiece.fee F012.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,10830853,10853546,70254592,71303168,16,17⟩ State.av011 82159476 := FitPiece.cutY 2 (by decide) 141557760 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,10830853,10853546,70254592,71303168,16,17⟩ State.av004 81558035 := FitPiece.fee F011.valid n0043
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,35127296,35651584,16,17⟩ State.av004 81558035 := FitPiece.cutX 2 (by decide) 10830853 n0012 n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5767168,35127296,35651584,16,17⟩ State.av004 81558035 := FitPiece.plain (L012.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2195456,2228224,16,17⟩ State.av004 81558035 := FitPiece.cutX 16 (by decide) 5426773 n0011 n0047
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2195456,2228224,16,17⟩ State.av003 81260735 := FitPiece.fee F004.valid n0010
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21700022,140509184,141557760,68,69⟩ State.av014 83489291 := FitPiece.plain (L013.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21665728,21700022,140509184,141557760,69,70⟩ State.av014 83489291 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21700022,140509184,141557760,69,70⟩ State.av014 83489291 := FitPiece.clip (338527/655360) ⟨41943040,2048,21665728,21700022,140509184,141557760,69,70⟩ C007.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21700022,140509184,141557760,34,35⟩ State.av014 83489291 := FitPiece.cutT 2 (by decide) 69 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21700022,140509184,141557760,70,71⟩ State.av014 83489291 := FitPiece.plain (L015.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21685504,21700022,140509184,141557760,71,72⟩ State.av014 83489291 := FitPiece.plain (L016.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21700022,140509184,141557760,71,72⟩ State.av014 83489291 := FitPiece.clip (338836/655360) ⟨41943040,2048,21685504,21700022,140509184,141557760,71,72⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21700022,140509184,141557760,35,36⟩ State.av014 83489291 := FitPiece.cutT 2 (by decide) 71 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21700022,140509184,141557760,35,36⟩ State.av014 83489291 := FitPiece.clip (338682/655360) ⟨41943040,1024,21675648,21700022,140509184,141557760,35,36⟩ C008.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21700022,140509184,141557760,17,18⟩ State.av014 83489291 := FitPiece.cutT 2 (by decide) 35 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21700022,140509184,141557760,17,18⟩ State.av013 81558035 := FitPiece.fee F014.valid n0054
theorem n0069 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43311744,43400044,283115520,284164096,68,69⟩ State.av016 84648249 := FitPiece.plain (L017.paid State.av016)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43331456,43400044,283115520,284164096,69,70⟩ State.av016 84648249 := FitPiece.plain (L018.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43311744,43400044,283115520,284164096,69,70⟩ State.av016 84648249 := FitPiece.clip (338527/655360) ⟨83886080,2048,43331456,43400044,283115520,284164096,69,70⟩ C010.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43311744,43400044,283115520,284164096,34,35⟩ State.av016 84648249 := FitPiece.cutT 2 (by decide) 69 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43351296,43400044,283115520,284164096,70,71⟩ State.av016 84648249 := FitPiece.plain (L019.paid State.av016)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43371008,43400044,283115520,284164096,71,72⟩ State.av016 84648249 := FitPiece.plain (L020.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43351296,43400044,283115520,284164096,71,72⟩ State.av016 84648249 := FitPiece.clip (338836/655360) ⟨83886080,2048,43371008,43400044,283115520,284164096,71,72⟩ C012.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43351296,43400044,283115520,284164096,35,36⟩ State.av016 84648249 := FitPiece.cutT 2 (by decide) 71 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43311744,43400044,283115520,284164096,35,36⟩ State.av016 84648249 := FitPiece.clip (338682/655360) ⟨83886080,1024,43351296,43400044,283115520,284164096,35,36⟩ C011.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨83886080,512,43311744,43400044,283115520,284164096,17,18⟩ State.av016 84648249 := FitPiece.cutT 2 (by decide) 35 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨83886080,512,43311744,43400044,283115520,284164096,17,18⟩ State.av015 84145140 := FitPiece.fee F016.valid n0067
theorem n0079 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43311744,43400044,284164096,285212672,34,35⟩ State.av017 85303354 := FitPiece.plain (L021.paid State.av017)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43351296,43400044,284164096,285212672,35,36⟩ State.av017 85303354 := FitPiece.plain (L022.paid State.av017)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43311744,43400044,284164096,285212672,35,36⟩ State.av017 85303354 := FitPiece.clip (338682/655360) ⟨83886080,1024,43351296,43400044,284164096,285212672,35,36⟩ C013.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨83886080,512,43311744,43400044,284164096,285212672,17,18⟩ State.av017 85303354 := FitPiece.cutT 2 (by decide) 35 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨83886080,512,43311744,43400044,284164096,285212672,17,18⟩ State.av015 84145140 := FitPiece.fee F017.valid n0078
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21700022,141557760,142606336,17,18⟩ State.av015 84145140 := FitPiece.cutY 2 (by decide) 284164096 n0066 n0077
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21700022,141557760,142606336,17,18⟩ State.av013 81558035 := FitPiece.fee F015.valid n0065
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10850011,70254592,71303168,17,18⟩ State.av013 81558035 := FitPiece.cutY 2 (by decide) 141557760 n0053 n0064
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,512,21700022,21744172,140509184,141557760,17,18⟩ State.av018 81859413 := FitPiece.plain (L023.paid State.av018)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,512,21700022,21744172,141557760,142606336,17,18⟩ State.av019 83812792 := FitPiece.plain (L024.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,512,21700022,21744172,141557760,142606336,17,18⟩ State.av018 81859413 := FitPiece.fee F019.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,10850011,10872086,70254592,71303168,17,18⟩ State.av018 81859413 := FitPiece.cutY 2 (by decide) 141557760 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,10850011,10872086,70254592,71303168,17,18⟩ State.av013 81558035 := FitPiece.fee F018.valid n0083
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5436043,35127296,35651584,17,18⟩ State.av013 81558035 := FitPiece.cutX 2 (by decide) 10850011 n0052 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,5436043,5767168,35127296,35651584,17,18⟩ State.av013 81558035 := FitPiece.plain (L025.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2195456,2228224,17,18⟩ State.av013 81558035 := FitPiece.cutX 16 (by decide) 5436043 n0051 n0087
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2195456,2228224,17,18⟩ State.av003 81260735 := FitPiece.fee F013.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2195456,2228224,17,18⟩ State.av003 81260735 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2195456,2228224,17,18⟩ C006.ok n0049
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2195456,2228224,8,9⟩ State.av003 81260735 := FitPiece.cutT 2 (by decide) 17 n0009 n0048
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2195456,2228224,8,9⟩ State.av002 77025147 := FitPiece.fee F003.valid n0008
theorem n0100 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,281018368,282066944,18,19⟩ State.av024 87817677 := FitPiece.plain (L026.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,281018368,282066944,18,19⟩ State.av023 84354613 := FitPiece.fee F024.valid n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,282066944,283115520,36,37⟩ State.av026 85262411 := FitPiece.plain (L027.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,282066944,283115520,36,37⟩ State.av025 84962348 := FitPiece.fee F026.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩ State.av027 85288258 := FitPiece.plain (L028.paid State.av027)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩ State.av025 84962348 := FitPiece.fee F027.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,282066944,283115520,37,38⟩ State.av025 84962348 := FitPiece.clip (339298/655360) ⟨83886080,1024,43430144,43476552,282066944,283115520,37,38⟩ C015.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,282066944,283115520,18,19⟩ State.av025 84962348 := FitPiece.cutT 2 (by decide) 37 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,282066944,283115520,18,19⟩ State.av023 84354613 := FitPiece.fee F025.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,512,21695360,21738276,140509184,141557760,18,19⟩ State.av023 84354613 := FitPiece.cutY 2 (by decide) 282066944 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,512,21695360,21738276,140509184,141557760,18,19⟩ State.av022 81558035 := FitPiece.fee F023.valid n0098
theorem n0114 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43390720,43476552,283115520,284164096,72,73⟩ State.av030 84892371 := FitPiece.plain (L029.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43410432,43476552,283115520,284164096,73,74⟩ State.av030 84892371 := FitPiece.plain (L030.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43390720,43476552,283115520,284164096,73,74⟩ State.av030 84892371 := FitPiece.clip (339144/655360) ⟨83886080,2048,43410432,43476552,283115520,284164096,73,74⟩ C016.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,283115520,284164096,36,37⟩ State.av030 84892371 := FitPiece.cutT 2 (by decide) 73 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,283115520,284164096,36,37⟩ State.av029 83978288 := FitPiece.fee F030.valid n0113
theorem n0120 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43430144,43476552,283115520,284164096,74,75⟩ State.av031 84836060 := FitPiece.plain (L031.paid State.av031)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43449856,43476552,283115520,284164096,75,76⟩ State.av031 84836060 := FitPiece.plain (L032.paid State.av031)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43430144,43476552,283115520,284164096,75,76⟩ State.av031 84836060 := FitPiece.clip (339452/655360) ⟨83886080,2048,43449856,43476552,283115520,284164096,75,76⟩ C018.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43476552,283115520,284164096,37,38⟩ State.av031 84836060 := FitPiece.cutT 2 (by decide) 75 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43476552,283115520,284164096,37,38⟩ State.av029 83978288 := FitPiece.fee F031.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,283115520,284164096,37,38⟩ State.av029 83978288 := FitPiece.clip (339298/655360) ⟨83886080,1024,43430144,43476552,283115520,284164096,37,38⟩ C017.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,283115520,284164096,18,19⟩ State.av029 83978288 := FitPiece.cutT 2 (by decide) 37 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,283115520,284164096,18,19⟩ State.av028 83138261 := FitPiece.fee F029.valid n0111
theorem n0125 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,284164096,285212672,36,37⟩ State.av032 85335771 := FitPiece.plain (L033.paid State.av032)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43476552,284164096,285212672,37,38⟩ State.av032 85335771 := FitPiece.plain (L034.paid State.av032)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43390720,43476552,284164096,285212672,37,38⟩ State.av032 85335771 := FitPiece.clip (339298/655360) ⟨83886080,1024,43430144,43476552,284164096,285212672,37,38⟩ C019.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,284164096,285212672,18,19⟩ State.av032 85335771 := FitPiece.cutT 2 (by decide) 37 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨83886080,512,43390720,43476552,284164096,285212672,18,19⟩ State.av028 83138261 := FitPiece.fee F032.valid n0124
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,512,21695360,21738276,141557760,142606336,18,19⟩ State.av028 83138261 := FitPiece.cutY 2 (by decide) 284164096 n0110 n0123
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,512,21695360,21738276,141557760,142606336,18,19⟩ State.av022 81558035 := FitPiece.fee F028.valid n0109
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10869138,70254592,71303168,18,19⟩ State.av022 81558035 := FitPiece.cutY 2 (by decide) 141557760 n0097 n0108
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,21738276,21781192,140509184,141557760,18,19⟩ State.av033 82159476 := FitPiece.plain (L035.paid State.av033)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,512,21738276,21781192,141557760,142606336,18,19⟩ State.av034 84284410 := FitPiece.plain (L036.paid State.av034)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,512,21738276,21781192,141557760,142606336,18,19⟩ State.av033 82159476 := FitPiece.fee F034.valid n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,10869138,10890596,70254592,71303168,18,19⟩ State.av033 82159476 := FitPiece.cutY 2 (by decide) 141557760 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,10869138,10890596,70254592,71303168,18,19⟩ State.av022 81558035 := FitPiece.fee F033.valid n0129
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,35127296,35651584,18,19⟩ State.av022 81558035 := FitPiece.cutX 2 (by decide) 10869138 n0096 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5445298,5466756,35127296,35651584,18,19⟩ State.av022 81558035 := FitPiece.plain (L037.paid State.av022)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2733378,17563648,17825792,18,19⟩ State.av022 81558035 := FitPiece.cutX 2 (by decide) 5445298 n0095 n0133
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2733378,17563648,17825792,18,19⟩ State.av021 81260735 := FitPiece.fee F022.valid n0094
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,140509184,141033472,19,20⟩ State.av037 87801692 := FitPiece.plain (L038.paid State.av037)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,140509184,141033472,19,20⟩ State.av036 84801674 := FitPiece.fee F037.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21800904,141033472,141557760,38,39⟩ State.av038 85300002 := FitPiece.plain (L039.paid State.av038)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21800904,141033472,141557760,39,40⟩ State.av038 85300002 := FitPiece.plain (L040.paid State.av038)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21800904,141033472,141557760,39,40⟩ State.av038 85300002 := FitPiece.clip (339913/655360) ⟨41943040,1024,21754432,21800904,141033472,141557760,39,40⟩ C021.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,141033472,141557760,19,20⟩ State.av038 85300002 := FitPiece.cutT 2 (by decide) 39 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,141033472,141557760,19,20⟩ State.av036 84801674 := FitPiece.fee F038.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10900452,70254592,70778880,19,20⟩ State.av036 84801674 := FitPiece.cutY 2 (by decide) 141033472 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10900452,70254592,70778880,19,20⟩ State.av035 81659598 := FitPiece.fee F036.valid n0139
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21800904,141557760,142082048,76,77⟩ State.av040 85017449 := FitPiece.plain (L041.paid State.av040)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21744576,21800904,141557760,142082048,77,78⟩ State.av040 85017449 := FitPiece.plain (L042.paid State.av040)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21800904,141557760,142082048,77,78⟩ State.av040 85017449 := FitPiece.clip (339759/655360) ⟨41943040,2048,21744576,21800904,141557760,142082048,77,78⟩ C022.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21800904,141557760,142082048,38,39⟩ State.av040 85017449 := FitPiece.cutT 2 (by decide) 77 n0152 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21800904,141557760,142082048,78,79⟩ State.av040 85017449 := FitPiece.plain (L043.paid State.av040)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21764288,21800904,141557760,142082048,79,80⟩ State.av040 85017449 := FitPiece.plain (L044.paid State.av040)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21800904,141557760,142082048,79,80⟩ State.av040 85017449 := FitPiece.clip (340067/655360) ⟨41943040,2048,21764288,21800904,141557760,142082048,79,80⟩ C024.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21800904,141557760,142082048,39,40⟩ State.av040 85017449 := FitPiece.cutT 2 (by decide) 79 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21800904,141557760,142082048,39,40⟩ State.av040 85017449 := FitPiece.clip (339913/655360) ⟨41943040,1024,21754432,21800904,141557760,142082048,39,40⟩ C023.ok n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,141557760,142082048,19,20⟩ State.av040 85017449 := FitPiece.cutT 2 (by decide) 39 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,141557760,142082048,19,20⟩ State.av039 84188430 := FitPiece.fee F040.valid n0150
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21800904,142082048,142606336,38,39⟩ State.av041 85346644 := FitPiece.plain (L045.paid State.av041)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21800904,142082048,142606336,39,40⟩ State.av041 85346644 := FitPiece.plain (L046.paid State.av041)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21800904,142082048,142606336,39,40⟩ State.av041 85346644 := FitPiece.clip (339913/655360) ⟨41943040,1024,21754432,21800904,142082048,142606336,39,40⟩ C025.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,142082048,142606336,19,20⟩ State.av041 85346644 := FitPiece.cutT 2 (by decide) 39 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21800904,142082048,142606336,19,20⟩ State.av039 84188430 := FitPiece.fee F041.valid n0161
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10900452,70778880,71303168,19,20⟩ State.av039 84188430 := FitPiece.cutY 2 (by decide) 142082048 n0149 n0160
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10900452,70778880,71303168,19,20⟩ State.av035 81659598 := FitPiece.fee F039.valid n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5450226,35127296,35651584,19,20⟩ State.av035 81659598 := FitPiece.cutY 2 (by decide) 70778880 n0138 n0147
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,5450226,5466756,35127296,35651584,19,20⟩ State.av035 81659598 := FitPiece.plain (L047.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2733378,17563648,17825792,19,20⟩ State.av035 81659598 := FitPiece.cutX 2 (by decide) 5450226 n0137 n0165
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2733378,17563648,17825792,19,20⟩ State.av021 81260735 := FitPiece.fee F035.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2733378,17563648,17825792,19,20⟩ State.av021 81260735 := FitPiece.clip (339606/655360) ⟨5242880,512,2716848,2733378,17563648,17825792,19,20⟩ C020.ok n0135
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,17563648,17825792,9,10⟩ State.av021 81260735 := FitPiece.cutT 2 (by decide) 19 n0093 n0134
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,17563648,17825792,9,10⟩ State.av020 79540482 := FitPiece.fee F021.valid n0092
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2883584,17563648,17825792,9,10⟩ State.av042 80463475 := FitPiece.plain (L048.paid State.av042)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2883584,17563648,17825792,9,10⟩ State.av020 79540482 := FitPiece.fee F042.valid n0167
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2195456,2228224,9,10⟩ State.av020 79540482 := FitPiece.cutX 8 (by decide) 2733378 n0091 n0166
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2195456,2228224,9,10⟩ State.av002 77025147 := FitPiece.fee F020.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2195456,2228224,9,10⟩ State.av002 77025147 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2195456,2228224,9,10⟩ C014.ok n0089
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2195456,2228224,4,5⟩ State.av002 77025147 := FitPiece.cutT 2 (by decide) 9 n0007 n0088
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2195456,2228224,4,5⟩ State.av001 76366251 := FitPiece.fee F002.valid n0006
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,70254592,70778880,80,81⟩ State.av048 84821234 := FitPiece.plain (L049.paid State.av048)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10927496,70254592,70778880,81,82⟩ State.av048 84821234 := FitPiece.plain (L050.paid State.av048)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,70254592,70778880,81,82⟩ State.av048 84821234 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10927496,70254592,70778880,81,82⟩ C027.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,70254592,70778880,40,41⟩ State.av048 84821234 := FitPiece.cutT 2 (by decide) 81 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,70254592,70778880,40,41⟩ State.av047 83100981 := FitPiece.fee F048.valid n0181
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,140509184,141033472,41,42⟩ State.av049 84565353 := FitPiece.plain (L051.paid State.av049)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,140509184,141033472,41,42⟩ State.av047 83100981 := FitPiece.fee F049.valid n0188
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,141033472,141557760,41,42⟩ State.av050 85422675 := FitPiece.plain (L052.paid State.av050)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,141033472,141557760,41,42⟩ State.av047 83100981 := FitPiece.fee F050.valid n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,70254592,70778880,41,42⟩ State.av047 83100981 := FitPiece.cutY 2 (by decide) 141033472 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,70254592,70778880,41,42⟩ State.av047 83100981 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,70254592,70778880,41,42⟩ C028.ok n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,70254592,70778880,20,21⟩ State.av047 83100981 := FitPiece.cutT 2 (by decide) 41 n0180 n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,70254592,70778880,20,21⟩ State.av046 80304403 := FitPiece.fee F047.valid n0179
theorem n0196 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43548160,43709984,283115520,283639808,40,41⟩ State.av052 85933458 := FitPiece.plain (L053.paid State.av052)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43587456,43709984,283115520,283639808,41,42⟩ State.av052 85933458 := FitPiece.plain (L054.paid State.av052)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43548160,43709984,283115520,283639808,41,42⟩ State.av052 85933458 := FitPiece.clip (340527/655360) ⟨83886080,1024,43587456,43709984,283115520,283639808,41,42⟩ C029.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,512,43548160,43709984,283115520,283639808,20,21⟩ State.av052 85933458 := FitPiece.cutT 2 (by decide) 41 n0196 n0197
theorem n0200 : FitPiece.Good Runs9.All.table ⟨83886080,512,43548160,43709984,283639808,284164096,20,21⟩ State.av053 88005755 := FitPiece.plain (L055.paid State.av053)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨83886080,512,43548160,43709984,283639808,284164096,20,21⟩ State.av052 85933458 := FitPiece.fee F053.valid n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,141557760,142082048,20,21⟩ State.av052 85933458 := FitPiece.cutY 2 (by decide) 283639808 n0195 n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,141557760,142082048,20,21⟩ State.av051 84885795 := FitPiece.fee F052.valid n0194
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,142082048,142606336,20,21⟩ State.av054 88415590 := FitPiece.plain (L056.paid State.av054)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,142082048,142606336,20,21⟩ State.av051 84885795 := FitPiece.fee F054.valid n0202
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,70778880,71303168,20,21⟩ State.av051 84885795 := FitPiece.cutY 2 (by decide) 142082048 n0193 n0201
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,70778880,71303168,20,21⟩ State.av046 80304403 := FitPiece.fee F051.valid n0192
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,35127296,35651584,20,21⟩ State.av046 80304403 := FitPiece.cutY 2 (by decide) 70778880 n0178 n0191
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,35127296,35651584,20,21⟩ State.av045 80007103 := FitPiece.fee F046.valid n0177
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,140509184,141033472,42,43⟩ State.av057 84584941 := FitPiece.plain (L057.paid State.av057)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21854992,140509184,141033472,43,44⟩ State.av057 84584941 := FitPiece.plain (L058.paid State.av057)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,140509184,141033472,43,44⟩ State.av057 84584941 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21854992,140509184,141033472,43,44⟩ C031.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,140509184,141033472,21,22⟩ State.av057 84584941 := FitPiece.cutT 2 (by decide) 43 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,140509184,141033472,21,22⟩ State.av056 83120569 := FitPiece.fee F057.valid n0209
theorem n0215 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,141033472,141557760,42,43⟩ State.av058 85515604 := FitPiece.plain (L059.paid State.av058)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21854992,141033472,141557760,43,44⟩ State.av058 85515604 := FitPiece.plain (L060.paid State.av058)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,141033472,141557760,43,44⟩ State.av058 85515604 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21854992,141033472,141557760,43,44⟩ C032.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,141033472,141557760,21,22⟩ State.av058 85515604 := FitPiece.cutT 2 (by decide) 43 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,141033472,141557760,21,22⟩ State.av056 83120569 := FitPiece.fee F058.valid n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,70254592,70778880,21,22⟩ State.av056 83120569 := FitPiece.cutY 2 (by decide) 141033472 n0208 n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,70254592,70778880,21,22⟩ State.av055 80304403 := FitPiece.fee F056.valid n0207
theorem n0224 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,283115520,283639808,42,43⟩ State.av061 86118256 := FitPiece.plain (L061.paid State.av061)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43665792,43709984,283115520,283639808,43,44⟩ State.av061 86118256 := FitPiece.plain (L062.paid State.av061)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,283115520,283639808,43,44⟩ State.av061 86118256 := FitPiece.clip (341139/655360) ⟨83886080,1024,43665792,43709984,283115520,283639808,43,44⟩ C033.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,283115520,283639808,21,22⟩ State.av061 86118256 := FitPiece.cutT 2 (by decide) 43 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,283115520,283639808,21,22⟩ State.av060 85955299 := FitPiece.fee F061.valid n0223
theorem n0228 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,283639808,284164096,21,22⟩ State.av062 87113513 := FitPiece.plain (L063.paid State.av062)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,283639808,284164096,21,22⟩ State.av060 85955299 := FitPiece.fee F062.valid n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,141557760,142082048,21,22⟩ State.av060 85955299 := FitPiece.cutY 2 (by decide) 283639808 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,141557760,142082048,21,22⟩ State.av059 84907636 := FitPiece.fee F060.valid n0221
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,142082048,142606336,21,22⟩ State.av063 88437431 := FitPiece.plain (L064.paid State.av063)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,142082048,142606336,21,22⟩ State.av059 84907636 := FitPiece.fee F063.valid n0230
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,70778880,71303168,21,22⟩ State.av059 84907636 := FitPiece.cutY 2 (by decide) 142082048 n0220 n0229
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,70778880,71303168,21,22⟩ State.av055 80304403 := FitPiece.fee F059.valid n0219
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,35127296,35651584,21,22⟩ State.av055 80304403 := FitPiece.cutY 2 (by decide) 70778880 n0206 n0218
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,35127296,35651584,21,22⟩ State.av045 80007103 := FitPiece.fee F055.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,35127296,35651584,21,22⟩ State.av045 80007103 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5463748,35127296,35651584,21,22⟩ C030.ok n0204
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5463748,35127296,35651584,10,11⟩ State.av045 80007103 := FitPiece.cutT 2 (by decide) 21 n0176 n0203
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,70254592,70778880,10,11⟩ State.av065 82784078 := FitPiece.plain (L065.paid State.av065)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,70254592,70778880,10,11⟩ State.av064 80905844 := FitPiece.fee F065.valid n0234
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,70778880,71303168,10,11⟩ State.av066 85389879 := FitPiece.plain (L066.paid State.av066)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,70778880,71303168,10,11⟩ State.av064 80905844 := FitPiece.fee F066.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,35127296,35651584,10,11⟩ State.av064 80905844 := FitPiece.cutY 2 (by decide) 70778880 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,35127296,35651584,10,11⟩ State.av045 80007103 := FitPiece.fee F064.valid n0232
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,17563648,17825792,10,11⟩ State.av045 80007103 := FitPiece.cutX 2 (by decide) 5463748 n0175 n0231
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,17563648,17825792,10,11⟩ State.av044 79967955 := FitPiece.fee F045.valid n0174
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,17563648,17825792,10,11⟩ State.av067 80565038 := FitPiece.plain (L067.paid State.av067)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,17563648,17825792,10,11⟩ State.av044 79967955 := FitPiece.fee F067.valid n0238
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2195456,2228224,10,11⟩ State.av044 79967955 := FitPiece.cutX 8 (by decide) 2741988 n0173 n0237
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2195456,2228224,10,11⟩ State.av043 78915442 := FitPiece.fee F044.valid n0172
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,140509184,141033472,44,45⟩ State.av071 85020997 := FitPiece.plain (L068.paid State.av071)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,140509184,141033472,44,45⟩ State.av070 83107165 := FitPiece.fee F071.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,141033472,141557760,44,45⟩ State.av072 85625809 := FitPiece.plain (L069.paid State.av072)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,141033472,141557760,44,45⟩ State.av070 83107165 := FitPiece.fee F072.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,70254592,70778880,44,45⟩ State.av070 83107165 := FitPiece.cutY 2 (by decide) 141033472 n0249 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,140509184,141033472,45,46⟩ State.av073 85020997 := FitPiece.plain (L070.paid State.av073)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,140509184,141033472,45,46⟩ State.av070 83107165 := FitPiece.fee F073.valid n0256
theorem n0258 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,141033472,141557760,45,46⟩ State.av074 85625809 := FitPiece.plain (L071.paid State.av074)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,141033472,141557760,45,46⟩ State.av070 83107165 := FitPiece.fee F074.valid n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,70254592,70778880,45,46⟩ State.av070 83107165 := FitPiece.cutY 2 (by decide) 141033472 n0255 n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,70254592,70778880,45,46⟩ State.av070 83107165 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,70254592,70778880,45,46⟩ C035.ok n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,70254592,70778880,22,23⟩ State.av070 83107165 := FitPiece.cutT 2 (by decide) 45 n0248 n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,70254592,70778880,22,23⟩ State.av069 80310587 := FitPiece.fee F070.valid n0247
theorem n0265 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,283115520,283639808,44,45⟩ State.av077 86230405 := FitPiece.plain (L072.paid State.av077)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43744000,43856864,283115520,283639808,90,91⟩ State.av077 86230405 := FitPiece.plain (L073.paid State.av077)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43763456,43856864,283115520,283639808,91,92⟩ State.av077 86230405 := FitPiece.plain (L074.paid State.av077)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43744000,43856864,283115520,283639808,91,92⟩ State.av077 86230405 := FitPiece.clip (341902/655360) ⟨83886080,2048,43763456,43856864,283115520,283639808,91,92⟩ C037.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43744000,43856864,283115520,283639808,45,46⟩ State.av077 86230405 := FitPiece.cutT 2 (by decide) 91 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,283115520,283639808,45,46⟩ State.av077 86230405 := FitPiece.clip (341750/655360) ⟨83886080,1024,43744000,43856864,283115520,283639808,45,46⟩ C036.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨83886080,512,43704832,43856864,283115520,283639808,22,23⟩ State.av077 86230405 := FitPiece.cutT 2 (by decide) 45 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨83886080,512,43704832,43856864,283115520,283639808,22,23⟩ State.av076 85873899 := FitPiece.fee F077.valid n0264
theorem n0272 : FitPiece.Good Runs9.All.table ⟨83886080,512,43704832,43856864,283639808,284164096,22,23⟩ State.av078 87032113 := FitPiece.plain (L075.paid State.av078)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨83886080,512,43704832,43856864,283639808,284164096,22,23⟩ State.av076 85873899 := FitPiece.fee F078.valid n0272
theorem n0262 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,141557760,142082048,22,23⟩ State.av076 85873899 := FitPiece.cutY 2 (by decide) 283639808 n0263 n0271
theorem n0261 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,141557760,142082048,22,23⟩ State.av075 84932704 := FitPiece.fee F076.valid n0262
theorem n0274 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,142082048,142606336,22,23⟩ State.av079 88462499 := FitPiece.plain (L076.paid State.av079)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,142082048,142606336,22,23⟩ State.av075 84932704 := FitPiece.fee F079.valid n0274
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,70778880,71303168,22,23⟩ State.av075 84932704 := FitPiece.cutY 2 (by decide) 142082048 n0261 n0273
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,70778880,71303168,22,23⟩ State.av069 80310587 := FitPiece.fee F075.valid n0260
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,35127296,35651584,22,23⟩ State.av069 80310587 := FitPiece.cutY 2 (by decide) 70778880 n0246 n0259
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,512,10964216,11002224,70254592,70778880,22,23⟩ State.av069 80310587 := FitPiece.plain (L077.paid State.av069)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,512,10964216,11002224,70778880,71303168,22,23⟩ State.av080 82030840 := FitPiece.plain (L078.paid State.av080)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,512,10964216,11002224,70778880,71303168,22,23⟩ State.av069 80310587 := FitPiece.fee F080.valid n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482108,5501112,35127296,35651584,22,23⟩ State.av069 80310587 := FitPiece.cutY 2 (by decide) 70778880 n0276 n0277
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2750556,17563648,17825792,22,23⟩ State.av069 80310587 := FitPiece.cutX 2 (by decide) 5482108 n0245 n0275
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2750556,17563648,17825792,22,23⟩ State.av068 79624023 := FitPiece.fee F069.valid n0244
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,70254592,70516736,46,47⟩ State.av084 85034401 := FitPiece.plain (L079.paid State.av084)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,70254592,70516736,46,47⟩ State.av083 83120569 := FitPiece.fee F084.valid n0287
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,70516736,70778880,46,47⟩ State.av085 85748620 := FitPiece.plain (L080.paid State.av085)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,70516736,70778880,46,47⟩ State.av083 83120569 := FitPiece.fee F085.valid n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,35127296,35389440,46,47⟩ State.av083 83120569 := FitPiece.cutY 2 (by decide) 70516736 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,35127296,35389440,46,47⟩ State.av082 82881416 := FitPiece.fee F083.valid n0285
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,11002224,70254592,70516736,47,48⟩ State.av086 84795248 := FitPiece.plain (L081.paid State.av086)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,11002224,70254592,70516736,47,48⟩ State.av082 82881416 := FitPiece.fee F086.valid n0293
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,11002224,70516736,70778880,94,95⟩ State.av087 84601669 := FitPiece.plain (L082.paid State.av087)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10960352,11002224,70516736,70778880,95,96⟩ State.av087 84601669 := FitPiece.plain (L083.paid State.av087)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,11002224,70516736,70778880,95,96⟩ State.av087 84601669 := FitPiece.clip (342511/655360) ⟨20971520,2048,10960352,11002224,70516736,70778880,95,96⟩ C040.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,11002224,70516736,70778880,47,48⟩ State.av087 84601669 := FitPiece.cutT 2 (by decide) 95 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,11002224,70516736,70778880,47,48⟩ State.av082 82881416 := FitPiece.fee F087.valid n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5501112,35127296,35389440,47,48⟩ State.av082 82881416 := FitPiece.cutY 2 (by decide) 70516736 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,35127296,35389440,47,48⟩ State.av082 82881416 := FitPiece.clip (342359/655360) ⟨10485760,1024,5477744,5501112,35127296,35389440,47,48⟩ C039.ok n0291
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,35127296,35389440,23,24⟩ State.av082 82881416 := FitPiece.cutT 2 (by decide) 47 n0284 n0290
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,35127296,35389440,23,24⟩ State.av081 79921323 := FitPiece.fee F082.valid n0283
theorem n0304 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,44008896,283115520,283377664,46,47⟩ State.av090 85982427 := FitPiece.plain (L084.paid State.av090)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,44008896,283115520,283377664,46,47⟩ State.av089 84885795 := FitPiece.fee F090.valid n0304
theorem n0306 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,44008896,283377664,285212672,46,47⟩ State.av091 86044009 := FitPiece.plain (L085.paid State.av091)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,44008896,283377664,285212672,46,47⟩ State.av089 84885795 := FitPiece.fee F091.valid n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,35389440,35651584,46,47⟩ State.av089 84885795 := FitPiece.cutY 8 (by decide) 283377664 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,35389440,35651584,46,47⟩ State.av088 84502715 := FitPiece.fee F089.valid n0302
theorem n0310 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,44008896,283115520,283377664,47,48⟩ State.av092 85982427 := FitPiece.plain (L086.paid State.av092)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,44008896,283115520,283377664,47,48⟩ State.av088 84502715 := FitPiece.fee F092.valid n0310
theorem n0312 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,44008896,283377664,285212672,47,48⟩ State.av093 85858335 := FitPiece.plain (L087.paid State.av093)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,44008896,283377664,285212672,47,48⟩ State.av088 84502715 := FitPiece.fee F093.valid n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5501112,35389440,35651584,47,48⟩ State.av088 84502715 := FitPiece.cutY 8 (by decide) 283377664 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,35389440,35651584,47,48⟩ State.av088 84502715 := FitPiece.clip (342359/655360) ⟨10485760,1024,5477744,5501112,35389440,35651584,47,48⟩ C041.ok n0308
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,35389440,35651584,23,24⟩ State.av088 84502715 := FitPiece.cutT 2 (by decide) 47 n0301 n0307
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,35389440,35651584,23,24⟩ State.av081 79921323 := FitPiece.fee F088.valid n0300
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2750556,17563648,17825792,23,24⟩ State.av081 79921323 := FitPiece.cutY 2 (by decide) 35389440 n0282 n0299
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2750556,17563648,17825792,23,24⟩ State.av068 79624023 := FitPiece.fee F081.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2750556,17563648,17825792,23,24⟩ State.av068 79624023 := FitPiece.clip (342055/655360) ⟨5242880,512,2736440,2750556,17563648,17825792,23,24⟩ C038.ok n0280
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2750556,17563648,17825792,11,12⟩ State.av068 79624023 := FitPiece.cutT 2 (by decide) 23 n0243 n0279
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,2750556,2883584,17563648,17825792,11,12⟩ State.av094 80604186 := FitPiece.plain (L088.paid State.av094)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,2750556,2883584,17563648,17825792,11,12⟩ State.av068 79624023 := FitPiece.fee F094.valid n0314
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2195456,2228224,11,12⟩ State.av068 79624023 := FitPiece.cutX 8 (by decide) 2750556 n0242 n0313
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2195456,2228224,11,12⟩ State.av043 78915442 := FitPiece.fee F068.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2195456,2228224,11,12⟩ State.av043 78915442 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2195456,2228224,11,12⟩ C034.ok n0240
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2195456,2228224,5,6⟩ State.av043 78915442 := FitPiece.cutT 2 (by decide) 11 n0171 n0239
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2195456,2228224,5,6⟩ State.av001 76366251 := FitPiece.fee F043.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2195456,2228224,5,6⟩ State.av001 76366251 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2195456,2228224,5,6⟩ C026.ok n0169
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2195456,2228224,2,3⟩ State.av001 76366251 := FitPiece.cutT 2 (by decide) 5 n0005 n0168
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2195456,2228224,2,3⟩ State.av000 73096122 := FitPiece.fee F001.valid n0004
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,70254592,70516736,48,49⟩ State.av101 85026350 := FitPiece.plain (L089.paid State.av101)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,70254592,70516736,48,49⟩ State.av100 82890052 := FitPiece.fee F101.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11036356,70516736,70778880,96,97⟩ State.av102 84610305 := FitPiece.plain (L090.paid State.av102)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10970080,11036356,70516736,70778880,97,98⟩ State.av102 84610305 := FitPiece.plain (L091.paid State.av102)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11036356,70516736,70778880,97,98⟩ State.av102 84610305 := FitPiece.clip (342815/655360) ⟨20971520,2048,10970080,11036356,70516736,70778880,97,98⟩ C043.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,70516736,70778880,48,49⟩ State.av102 84610305 := FitPiece.cutT 2 (by decide) 97 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,70516736,70778880,48,49⟩ State.av100 82890052 := FitPiece.fee F102.valid n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,35127296,35389440,48,49⟩ State.av100 82890052 := FitPiece.cutY 2 (by decide) 70516736 n0330 n0332
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,70254592,70516736,49,50⟩ State.av103 85026350 := FitPiece.plain (L092.paid State.av103)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,70254592,70516736,49,50⟩ State.av100 82890052 := FitPiece.fee F103.valid n0340
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10974944,11036356,70516736,70778880,98,99⟩ State.av104 84911683 := FitPiece.plain (L093.paid State.av104)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10979808,11036356,70516736,70778880,99,100⟩ State.av104 84911683 := FitPiece.plain (L094.paid State.av104)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10974944,11036356,70516736,70778880,99,100⟩ State.av104 84911683 := FitPiece.clip (343119/655360) ⟨20971520,2048,10979808,11036356,70516736,70778880,99,100⟩ C045.ok n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,70516736,70778880,49,50⟩ State.av104 84911683 := FitPiece.cutT 2 (by decide) 99 n0343 n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,70516736,70778880,49,50⟩ State.av100 82890052 := FitPiece.fee F104.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,35127296,35389440,49,50⟩ State.av100 82890052 := FitPiece.cutY 2 (by decide) 70516736 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,35127296,35389440,49,50⟩ State.av100 82890052 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,35127296,35389440,49,50⟩ C044.ok n0338
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,35127296,35389440,24,25⟩ State.av100 82890052 := FitPiece.cutT 2 (by decide) 49 n0329 n0337
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,35127296,35389440,24,25⟩ State.av099 82592752 := FitPiece.fee F100.valid n0328
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,70254592,70516736,50,51⟩ State.av106 85052432 := FitPiece.plain (L095.paid State.av106)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,70254592,70516736,50,51⟩ State.av105 83155287 := FitPiece.fee F106.valid n0351
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,70516736,70778880,50,51⟩ State.av107 85984979 := FitPiece.plain (L096.paid State.av107)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,70516736,70778880,50,51⟩ State.av105 83155287 := FitPiece.fee F107.valid n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,35127296,35389440,50,51⟩ State.av105 83155287 := FitPiece.cutY 2 (by decide) 70516736 n0350 n0352
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,70254592,70516736,51,52⟩ State.av109 85119479 := FitPiece.plain (L097.paid State.av109)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,70254592,70516736,51,52⟩ State.av108 83222334 := FitPiece.fee F109.valid n0358
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10994368,11036356,70516736,70778880,102,103⟩ State.av110 84942587 := FitPiece.plain (L098.paid State.av110)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10999200,11036356,70516736,70778880,103,104⟩ State.av110 84942587 := FitPiece.plain (L099.paid State.av110)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10994368,11036356,70516736,70778880,103,104⟩ State.av110 84942587 := FitPiece.clip (343725/655360) ⟨20971520,2048,10999200,11036356,70516736,70778880,103,104⟩ C048.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,70516736,70778880,51,52⟩ State.av110 84942587 := FitPiece.cutT 2 (by decide) 103 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,70516736,70778880,51,52⟩ State.av108 83222334 := FitPiece.fee F110.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,35127296,35389440,51,52⟩ State.av108 83222334 := FitPiece.cutY 2 (by decide) 70516736 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,35127296,35389440,51,52⟩ State.av105 83155287 := FitPiece.fee F108.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,35127296,35389440,51,52⟩ State.av105 83155287 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,35127296,35389440,51,52⟩ C047.ok n0355
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,35127296,35389440,25,26⟩ State.av105 83155287 := FitPiece.cutT 2 (by decide) 51 n0349 n0354
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,35127296,35389440,25,26⟩ State.av099 82592752 := FitPiece.fee F105.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,35127296,35389440,25,26⟩ State.av099 82592752 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,35127296,35389440,25,26⟩ C046.ok n0347
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,35127296,35389440,12,13⟩ State.av099 82592752 := FitPiece.cutT 2 (by decide) 25 n0327 n0346
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,35127296,35389440,12,13⟩ State.av098 79632659 := FitPiece.fee F099.valid n0326
theorem n0374 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87721728,88006288,566231040,566755328,48,49⟩ State.av114 86200107 := FitPiece.plain (L100.paid State.av114)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87799552,88006288,566231040,566755328,49,50⟩ State.av114 86200107 := FitPiece.plain (L101.paid State.av114)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87721728,88006288,566231040,566755328,49,50⟩ State.av114 86200107 := FitPiece.clip (342967/655360) ⟨167772160,1024,87799552,88006288,566231040,566755328,49,50⟩ C049.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨167772160,512,87721728,88006288,566231040,566755328,24,25⟩ State.av114 86200107 := FitPiece.cutT 2 (by decide) 49 n0374 n0375
theorem n0378 : FitPiece.Good Runs9.All.table ⟨167772160,512,87721728,88006288,566755328,567279616,24,25⟩ State.av115 87358321 := FitPiece.plain (L102.paid State.av115)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨167772160,512,87721728,88006288,566755328,567279616,24,25⟩ State.av114 86200107 := FitPiece.fee F115.valid n0378
theorem n0372 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,283115520,283639808,24,25⟩ State.av114 86200107 := FitPiece.cutY 2 (by decide) 566755328 n0373 n0377
theorem n0371 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,283115520,283639808,24,25⟩ State.av113 85863189 := FitPiece.fee F114.valid n0372
theorem n0380 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,283639808,284164096,24,25⟩ State.av116 87935486 := FitPiece.plain (L103.paid State.av116)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,283639808,284164096,24,25⟩ State.av113 85863189 := FitPiece.fee F116.valid n0380
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,141557760,142082048,24,25⟩ State.av113 85863189 := FitPiece.cutY 2 (by decide) 283639808 n0371 n0379
theorem n0369 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,141557760,142082048,24,25⟩ State.av112 84538914 := FitPiece.fee F113.valid n0370
theorem n0383 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,142082048,142606336,48,49⟩ State.av117 86611211 := FitPiece.plain (L104.paid State.av117)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22001572,142082048,142606336,49,50⟩ State.av117 86611211 := FitPiece.plain (L105.paid State.av117)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,142082048,142606336,49,50⟩ State.av117 86611211 := FitPiece.clip (342967/655360) ⟨41943040,1024,21949888,22001572,142082048,142606336,49,50⟩ C050.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,142082048,142606336,24,25⟩ State.av117 86611211 := FitPiece.cutT 2 (by decide) 49 n0383 n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,142082048,142606336,24,25⟩ State.av112 84538914 := FitPiece.fee F117.valid n0382
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,70778880,71303168,24,25⟩ State.av112 84538914 := FitPiece.cutY 2 (by decide) 142082048 n0369 n0381
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,512,11000786,11036356,70778880,71303168,24,25⟩ State.av112 84538914 := FitPiece.plain (L106.paid State.av112)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,35389440,35651584,24,25⟩ State.av112 84538914 := FitPiece.cutX 2 (by decide) 11000786 n0368 n0386
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,35389440,35651584,24,25⟩ State.av111 83413063 := FitPiece.fee F112.valid n0367
theorem n0393 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21969344,22072712,141557760,141819904,100,101⟩ State.av119 85659715 := FitPiece.plain (L107.paid State.av119)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21979008,22072712,141557760,141819904,101,102⟩ State.av119 85659715 := FitPiece.plain (L108.paid State.av119)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21969344,22072712,141557760,141819904,101,102⟩ State.av119 85659715 := FitPiece.clip (343422/655360) ⟨41943040,2048,21979008,22072712,141557760,141819904,101,102⟩ C052.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,141557760,141819904,50,51⟩ State.av119 85659715 := FitPiece.cutT 2 (by decide) 101 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,141557760,141819904,50,51⟩ State.av118 84402933 := FitPiece.fee F119.valid n0392
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,141819904,142606336,50,51⟩ State.av120 86600443 := FitPiece.plain (L109.paid State.av120)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,141819904,142606336,50,51⟩ State.av118 84402933 := FitPiece.fee F120.valid n0397
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,35389440,35651584,50,51⟩ State.av118 84402933 := FitPiece.cutY 4 (by decide) 141819904 n0391 n0396
theorem n0402 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,283115520,283377664,51,52⟩ State.av122 86525517 := FitPiece.plain (L110.paid State.av122)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,283115520,283377664,51,52⟩ State.av121 84542696 := FitPiece.fee F122.valid n0402
theorem n0404 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,283377664,285212672,51,52⟩ State.av123 86094147 := FitPiece.plain (L111.paid State.av123)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,283377664,285212672,51,52⟩ State.av121 84542696 := FitPiece.fee F123.valid n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,35389440,35651584,51,52⟩ State.av121 84542696 := FitPiece.cutY 8 (by decide) 283377664 n0401 n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,35389440,35651584,51,52⟩ State.av118 84402933 := FitPiece.fee F121.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,35389440,35651584,51,52⟩ State.av118 84402933 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,35389440,35651584,51,52⟩ C053.ok n0399
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,35389440,35651584,25,26⟩ State.av118 84402933 := FitPiece.cutT 2 (by decide) 51 n0390 n0398
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,35389440,35651584,25,26⟩ State.av111 83413063 := FitPiece.fee F118.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,35389440,35651584,25,26⟩ State.av111 83413063 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,35389440,35651584,25,26⟩ C051.ok n0388
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,35389440,35651584,12,13⟩ State.av111 83413063 := FitPiece.cutT 2 (by decide) 25 n0366 n0387
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,35389440,35651584,12,13⟩ State.av098 79632659 := FitPiece.fee F111.valid n0365
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,17563648,17825792,12,13⟩ State.av098 79632659 := FitPiece.cutY 2 (by decide) 35389440 n0325 n0364
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,17563648,17825792,12,13⟩ State.av124 80531120 := FitPiece.plain (L112.paid State.av124)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,17563648,17825792,12,13⟩ State.av098 79632659 := FitPiece.fee F124.valid n0406
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,8781824,8912896,12,13⟩ State.av098 79632659 := FitPiece.cutX 2 (by decide) 2759089 n0324 n0405
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,8781824,8912896,12,13⟩ State.av097 78957042 := FitPiece.fee F098.valid n0323
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,70254592,70516736,52,53⟩ State.av129 85299455 := FitPiece.plain (L113.paid State.av129)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,70254592,70516736,52,53⟩ State.av128 83402310 := FitPiece.fee F129.valid n0418
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,70516736,70778880,52,53⟩ State.av130 86125174 := FitPiece.plain (L114.paid State.av130)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,70516736,70778880,52,53⟩ State.av128 83402310 := FitPiece.fee F130.valid n0420
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,35127296,35389440,52,53⟩ State.av128 83402310 := FitPiece.cutY 2 (by decide) 70516736 n0417 n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,35127296,35389440,52,53⟩ State.av127 83295482 := FitPiece.fee F128.valid n0416
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,70254592,70516736,53,54⟩ State.av132 85259674 := FitPiece.plain (L115.paid State.av132)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,70254592,70516736,53,54⟩ State.av131 83362529 := FitPiece.fee F132.valid n0425
theorem n0428 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11013728,11055764,70516736,70778880,106,107⟩ State.av133 85082782 := FitPiece.plain (L116.paid State.av133)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11018560,11055764,70516736,70778880,107,108⟩ State.av133 85082782 := FitPiece.plain (L117.paid State.av133)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11013728,11055764,70516736,70778880,107,108⟩ State.av133 85082782 := FitPiece.clip (344330/655360) ⟨20971520,2048,11018560,11055764,70516736,70778880,107,108⟩ C056.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,70516736,70778880,53,54⟩ State.av133 85082782 := FitPiece.cutT 2 (by decide) 107 n0428 n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,70516736,70778880,53,54⟩ State.av131 83362529 := FitPiece.fee F133.valid n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,35127296,35389440,53,54⟩ State.av131 83362529 := FitPiece.cutY 2 (by decide) 70516736 n0424 n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,35127296,35389440,53,54⟩ State.av127 83295482 := FitPiece.fee F131.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,35127296,35389440,53,54⟩ State.av127 83295482 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5527882,35127296,35389440,53,54⟩ C055.ok n0422
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,35127296,35389440,26,27⟩ State.av127 83295482 := FitPiece.cutT 2 (by decide) 53 n0415 n0421
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,35127296,35389440,26,27⟩ State.av126 82997819 := FitPiece.fee F127.valid n0414
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,70254592,70516736,54,55⟩ State.av135 85474378 := FitPiece.plain (L118.paid State.av135)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,70254592,70516736,55,56⟩ State.av135 85474378 := FitPiece.plain (L119.paid State.av135)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,70254592,70516736,55,56⟩ State.av135 85474378 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055764,70254592,70516736,55,56⟩ C058.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,70254592,70516736,27,28⟩ State.av135 85474378 := FitPiece.cutT 2 (by decide) 55 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,70254592,70516736,27,28⟩ State.av134 83577233 := FitPiece.fee F135.valid n0435
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11023392,11055764,70516736,70778880,108,109⟩ State.av136 85795814 := FitPiece.plain (L120.paid State.av136)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11028224,11055764,70516736,70778880,109,110⟩ State.av136 85795814 := FitPiece.plain (L121.paid State.av136)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11023392,11055764,70516736,70778880,109,110⟩ State.av136 85795814 := FitPiece.clip (344632/655360) ⟨20971520,2048,11028224,11055764,70516736,70778880,109,110⟩ C059.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,70516736,70778880,54,55⟩ State.av136 85795814 := FitPiece.cutT 2 (by decide) 109 n0442 n0443
theorem n0447 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩ State.av137 86355959 := FitPiece.plain (L122.paid State.av137)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩ State.av136 85795814 := FitPiece.fee F137.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,70516736,70778880,55,56⟩ State.av136 85795814 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055764,70516736,70778880,55,56⟩ C060.ok n0446
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,70516736,70778880,27,28⟩ State.av136 85795814 := FitPiece.cutT 2 (by decide) 55 n0441 n0445
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,70516736,70778880,27,28⟩ State.av134 83577233 := FitPiece.fee F136.valid n0440
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,35127296,35389440,27,28⟩ State.av134 83577233 := FitPiece.cutY 2 (by decide) 70516736 n0434 n0439
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,35127296,35389440,27,28⟩ State.av126 82997819 := FitPiece.fee F134.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,35127296,35389440,27,28⟩ State.av126 82997819 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5527882,35127296,35389440,27,28⟩ C057.ok n0432
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,35127296,35389440,13,14⟩ State.av126 82997819 := FitPiece.cutT 2 (by decide) 27 n0413 n0431
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,35127296,35389440,13,14⟩ State.av125 79839984 := FitPiece.fee F126.valid n0412
theorem n0454 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,70778880,71041024,52,53⟩ State.av140 85948110 := FitPiece.plain (L123.paid State.av140)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,70778880,71041024,52,53⟩ State.av139 84691328 := FitPiece.fee F140.valid n0454
theorem n0456 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,71041024,71303168,52,53⟩ State.av141 86888838 := FitPiece.plain (L124.paid State.av141)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,71041024,71303168,52,53⟩ State.av139 84691328 := FitPiece.fee F141.valid n0456
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,35389440,35651584,52,53⟩ State.av139 84691328 := FitPiece.cutY 2 (by decide) 71041024 n0453 n0455
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5527882,35389440,35651584,106,107⟩ State.av142 85849542 := FitPiece.plain (L125.paid State.av142)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5527882,35389440,35651584,106,107⟩ State.av139 84691328 := FitPiece.fee F142.valid n0460
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩ State.av143 85849542 := FitPiece.plain (L126.paid State.av143)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩ State.av139 84691328 := FitPiece.fee F143.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5527882,35389440,35651584,107,108⟩ State.av139 84691328 := FitPiece.clip (344330/655360) ⟨10485760,2048,5509280,5527882,35389440,35651584,107,108⟩ C062.ok n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,35389440,35651584,53,54⟩ State.av139 84691328 := FitPiece.cutT 2 (by decide) 107 n0459 n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,35389440,35651584,53,54⟩ State.av139 84691328 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5527882,35389440,35651584,53,54⟩ C061.ok n0458
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,35389440,35651584,26,27⟩ State.av139 84691328 := FitPiece.cutT 2 (by decide) 53 n0452 n0457
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,35389440,35651584,26,27⟩ State.av138 83794182 := FitPiece.fee F139.valid n0451
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5511696,5527882,35389440,35651584,108,109⟩ State.av145 85549479 := FitPiece.plain (L127.paid State.av145)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5514112,5527882,35389440,35651584,109,110⟩ State.av145 85549479 := FitPiece.plain (L128.paid State.av145)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5511696,5527882,35389440,35651584,109,110⟩ State.av145 85549479 := FitPiece.clip (344632/655360) ⟨10485760,2048,5514112,5527882,35389440,35651584,109,110⟩ C064.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5527882,35389440,35651584,54,55⟩ State.av145 85549479 := FitPiece.cutT 2 (by decide) 109 n0469 n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5527882,35389440,35651584,54,55⟩ State.av144 84391265 := FitPiece.fee F145.valid n0468
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5516528,5527882,35389440,35651584,110,111⟩ State.av146 85549479 := FitPiece.plain (L129.paid State.av146)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5518928,5527882,35389440,35651584,111,112⟩ State.av146 85549479 := FitPiece.plain (L130.paid State.av146)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5516528,5527882,35389440,35651584,111,112⟩ State.av146 85549479 := FitPiece.clip (344933/655360) ⟨10485760,2048,5518928,5527882,35389440,35651584,111,112⟩ C066.ok n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5527882,35389440,35651584,55,56⟩ State.av146 85549479 := FitPiece.cutT 2 (by decide) 111 n0475 n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5527882,35389440,35651584,55,56⟩ State.av144 84391265 := FitPiece.fee F146.valid n0474
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5527882,35389440,35651584,55,56⟩ State.av144 84391265 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5527882,35389440,35651584,55,56⟩ C065.ok n0473
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,35389440,35651584,27,28⟩ State.av144 84391265 := FitPiece.cutT 2 (by decide) 55 n0467 n0472
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,35389440,35651584,27,28⟩ State.av138 83794182 := FitPiece.fee F144.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,35389440,35651584,27,28⟩ State.av138 83794182 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5527882,35389440,35651584,27,28⟩ C063.ok n0465
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,35389440,35651584,13,14⟩ State.av138 83794182 := FitPiece.cutT 2 (by decide) 27 n0450 n0464
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,35389440,35651584,13,14⟩ State.av125 79839984 := FitPiece.fee F138.valid n0449
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2763941,17563648,17825792,13,14⟩ State.av125 79839984 := FitPiece.cutY 2 (by decide) 35389440 n0411 n0448
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,35127296,35389440,13,14⟩ State.av148 81464764 := FitPiece.plain (L131.paid State.av148)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,35127296,35389440,13,14⟩ State.av147 80738725 := FitPiece.fee F148.valid n0481
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,35389440,35651584,13,14⟩ State.av149 82458978 := FitPiece.plain (L132.paid State.av149)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,35389440,35651584,13,14⟩ State.av147 80738725 := FitPiece.fee F149.valid n0483
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,256,2763941,2776874,17563648,17825792,13,14⟩ State.av147 80738725 := FitPiece.cutY 2 (by decide) 35389440 n0480 n0482
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,256,2763941,2776874,17563648,17825792,13,14⟩ State.av125 79839984 := FitPiece.fee F147.valid n0479
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,8781824,8912896,13,14⟩ State.av125 79839984 := FitPiece.cutX 2 (by decide) 2763941 n0410 n0478
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,8781824,8912896,13,14⟩ State.av097 78957042 := FitPiece.fee F125.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,8781824,8912896,13,14⟩ State.av097 78957042 := FitPiece.clip (343876/655360) ⟨2621440,256,1375504,1388437,8781824,8912896,13,14⟩ C054.ok n0408
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,8781824,8912896,6,7⟩ State.av097 78957042 := FitPiece.cutT 2 (by decide) 13 n0322 n0407
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,8781824,8912896,6,7⟩ State.av096 78801112 := FitPiece.fee F097.valid n0321
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1441792,8781824,8912896,6,7⟩ State.av150 80437491 := FitPiece.plain (L133.paid State.av150)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1441792,8781824,8912896,6,7⟩ State.av096 78801112 := FitPiece.fee F150.valid n0485
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2195456,2228224,6,7⟩ State.av096 78801112 := FitPiece.cutX 4 (by decide) 1388437 n0320 n0484
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2195456,2228224,6,7⟩ State.av095 76569536 := FitPiece.fee F096.valid n0319
theorem n0501 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,70254592,70516736,56,57⟩ State.av157 85486351 := FitPiece.plain (L134.paid State.av157)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,70254592,70516736,56,57⟩ State.av156 84149464 := FitPiece.fee F157.valid n0501
theorem n0503 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,70516736,70778880,56,57⟩ State.av158 86471158 := FitPiece.plain (L135.paid State.av158)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,70516736,70778880,56,57⟩ State.av156 84149464 := FitPiece.fee F158.valid n0503
theorem n0499 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,35127296,35389440,56,57⟩ State.av156 84149464 := FitPiece.cutY 2 (by decide) 70516736 n0500 n0502
theorem n0498 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,35127296,35389440,56,57⟩ State.av155 84077674 := FitPiece.fee F156.valid n0499
theorem n0507 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,70254592,70516736,57,58⟩ State.av159 85714737 := FitPiece.plain (L136.paid State.av159)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,70254592,70516736,57,58⟩ State.av155 84077674 := FitPiece.fee F159.valid n0507
theorem n0510 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11052320,11104144,70516736,70778880,114,115⟩ State.av160 85797927 := FitPiece.plain (L137.paid State.av160)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11057120,11104144,70516736,70778880,115,116⟩ State.av160 85797927 := FitPiece.plain (L138.paid State.av160)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11052320,11104144,70516736,70778880,115,116⟩ State.av160 85797927 := FitPiece.clip (345535/655360) ⟨20971520,2048,11057120,11104144,70516736,70778880,115,116⟩ C069.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,70516736,70778880,57,58⟩ State.av160 85797927 := FitPiece.cutT 2 (by decide) 115 n0510 n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,70516736,70778880,57,58⟩ State.av155 84077674 := FitPiece.fee F160.valid n0509
theorem n0505 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,35127296,35389440,57,58⟩ State.av155 84077674 := FitPiece.cutY 2 (by decide) 70516736 n0506 n0508
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,35127296,35389440,57,58⟩ State.av155 84077674 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,35127296,35389440,57,58⟩ C068.ok n0505
theorem n0497 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,35127296,35389440,28,29⟩ State.av155 84077674 := FitPiece.cutT 2 (by decide) 57 n0498 n0504
theorem n0496 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,35127296,35389440,28,29⟩ State.av154 83557397 := FitPiece.fee F155.valid n0497
theorem n0518 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,70254592,70516736,58,59⟩ State.av162 85789795 := FitPiece.plain (L139.paid State.av162)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,70254592,70516736,58,59⟩ State.av161 83921744 := FitPiece.fee F162.valid n0518
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11061920,11104144,70516736,70778880,116,117⟩ State.av163 85641997 := FitPiece.plain (L140.paid State.av163)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11066752,11104144,70516736,70778880,117,118⟩ State.av163 85641997 := FitPiece.plain (L141.paid State.av163)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11061920,11104144,70516736,70778880,117,118⟩ State.av163 85641997 := FitPiece.clip (345836/655360) ⟨20971520,2048,11066752,11104144,70516736,70778880,117,118⟩ C071.ok n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,70516736,70778880,58,59⟩ State.av163 85641997 := FitPiece.cutT 2 (by decide) 117 n0521 n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,70516736,70778880,58,59⟩ State.av161 83921744 := FitPiece.fee F163.valid n0520
theorem n0516 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,35127296,35389440,58,59⟩ State.av161 83921744 := FitPiece.cutY 2 (by decide) 70516736 n0517 n0519
theorem n0527 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,70254592,70516736,59,60⟩ State.av164 85789795 := FitPiece.plain (L142.paid State.av164)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,70254592,70516736,59,60⟩ State.av161 83921744 := FitPiece.fee F164.valid n0527
theorem n0530 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11071552,11104144,70516736,70778880,118,119⟩ State.av165 85943375 := FitPiece.plain (L143.paid State.av165)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11076352,11104144,70516736,70778880,119,120⟩ State.av165 85943375 := FitPiece.plain (L144.paid State.av165)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11071552,11104144,70516736,70778880,119,120⟩ State.av165 85943375 := FitPiece.clip (346136/655360) ⟨20971520,2048,11076352,11104144,70516736,70778880,119,120⟩ C073.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,70516736,70778880,59,60⟩ State.av165 85943375 := FitPiece.cutT 2 (by decide) 119 n0530 n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,70516736,70778880,59,60⟩ State.av161 83921744 := FitPiece.fee F165.valid n0529
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,35127296,35389440,59,60⟩ State.av161 83921744 := FitPiece.cutY 2 (by decide) 70516736 n0526 n0528
theorem n0524 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,35127296,35389440,59,60⟩ State.av161 83921744 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,35127296,35389440,59,60⟩ C072.ok n0525
theorem n0515 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,35127296,35389440,29,30⟩ State.av161 83921744 := FitPiece.cutT 2 (by decide) 59 n0516 n0524
theorem n0514 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,35127296,35389440,29,30⟩ State.av154 83557397 := FitPiece.fee F161.valid n0515
theorem n0513 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,35127296,35389440,29,30⟩ State.av154 83557397 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,35127296,35389440,29,30⟩ C070.ok n0514
theorem n0495 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,35127296,35389440,14,15⟩ State.av154 83557397 := FitPiece.cutT 2 (by decide) 29 n0496 n0513
theorem n0494 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,35127296,35389440,14,15⟩ State.av153 80153349 := FitPiece.fee F154.valid n0495
theorem n0539 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,35389440,35651584,112,113⟩ State.av168 85656200 := FitPiece.plain (L145.paid State.av168)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5523744,5552072,35389440,35651584,113,114⟩ State.av168 85656200 := FitPiece.plain (L146.paid State.av168)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,35389440,35651584,113,114⟩ State.av168 85656200 := FitPiece.clip (345234/655360) ⟨10485760,2048,5523744,5552072,35389440,35651584,113,114⟩ C074.ok n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,35389440,35651584,56,57⟩ State.av168 85656200 := FitPiece.cutT 2 (by decide) 113 n0539 n0540
theorem n0537 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,35389440,35651584,56,57⟩ State.av167 84497986 := FitPiece.fee F168.valid n0538
theorem n0545 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5552072,35389440,35651584,114,115⟩ State.av169 85656200 := FitPiece.plain (L147.paid State.av169)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5528560,5552072,35389440,35651584,115,116⟩ State.av169 85656200 := FitPiece.plain (L148.paid State.av169)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5552072,35389440,35651584,115,116⟩ State.av169 85656200 := FitPiece.clip (345535/655360) ⟨10485760,2048,5528560,5552072,35389440,35651584,115,116⟩ C076.ok n0547
theorem n0544 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,35389440,35651584,57,58⟩ State.av169 85656200 := FitPiece.cutT 2 (by decide) 115 n0545 n0546
theorem n0543 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,35389440,35651584,57,58⟩ State.av167 84497986 := FitPiece.fee F169.valid n0544
theorem n0542 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,35389440,35651584,57,58⟩ State.av167 84497986 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,35389440,35651584,57,58⟩ C075.ok n0543
theorem n0536 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,35389440,35651584,28,29⟩ State.av167 84497986 := FitPiece.cutT 2 (by decide) 57 n0537 n0542
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,35389440,35651584,28,29⟩ State.av166 83900903 := FitPiece.fee F167.valid n0536
theorem n0552 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,35389440,35651584,116,117⟩ State.av170 85656200 := FitPiece.plain (L149.paid State.av170)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5533376,5552072,35389440,35651584,117,118⟩ State.av170 85656200 := FitPiece.plain (L150.paid State.av170)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,35389440,35651584,117,118⟩ State.av170 85656200 := FitPiece.clip (345836/655360) ⟨10485760,2048,5533376,5552072,35389440,35651584,117,118⟩ C078.ok n0554
theorem n0551 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,35389440,35651584,58,59⟩ State.av170 85656200 := FitPiece.cutT 2 (by decide) 117 n0552 n0553
theorem n0557 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,35389440,35651584,118,119⟩ State.av170 85656200 := FitPiece.plain (L151.paid State.av170)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5538176,5552072,35389440,35651584,119,120⟩ State.av170 85656200 := FitPiece.plain (L152.paid State.av170)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,35389440,35651584,119,120⟩ State.av170 85656200 := FitPiece.clip (346136/655360) ⟨10485760,2048,5538176,5552072,35389440,35651584,119,120⟩ C080.ok n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,35389440,35651584,59,60⟩ State.av170 85656200 := FitPiece.cutT 2 (by decide) 119 n0557 n0558
theorem n0555 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,35389440,35651584,59,60⟩ State.av170 85656200 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,35389440,35651584,59,60⟩ C079.ok n0556
theorem n0550 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,35389440,35651584,29,30⟩ State.av170 85656200 := FitPiece.cutT 2 (by decide) 59 n0551 n0555
theorem n0549 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,35389440,35651584,29,30⟩ State.av166 83900903 := FitPiece.fee F170.valid n0550
theorem n0548 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,35389440,35651584,29,30⟩ State.av166 83900903 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,35389440,35651584,29,30⟩ C077.ok n0549
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,35389440,35651584,14,15⟩ State.av166 83900903 := FitPiece.cutT 2 (by decide) 29 n0535 n0548
theorem n0533 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,35389440,35651584,14,15⟩ State.av153 80153349 := FitPiece.fee F166.valid n0534
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,17563648,17825792,14,15⟩ State.av153 80153349 := FitPiece.cutY 2 (by decide) 35389440 n0494 n0533
theorem n0562 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,35127296,35389440,14,15⟩ State.av171 80454727 := FitPiece.plain (L153.paid State.av171)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,35389440,35651584,14,15⟩ State.av171 80454727 := FitPiece.plain (L154.paid State.av171)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,17563648,17825792,14,15⟩ State.av171 80454727 := FitPiece.cutY 2 (by decide) 35389440 n0562 n0563
theorem n0560 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,17563648,17825792,14,15⟩ State.av153 80153349 := FitPiece.fee F171.valid n0561
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,8781824,8912896,14,15⟩ State.av153 80153349 := FitPiece.cutX 2 (by decide) 2776036 n0493 n0560
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,8781824,8912896,14,15⟩ State.av152 79437951 := FitPiece.fee F153.valid n0492
theorem n0573 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,35127296,35258368,60,61⟩ State.av175 85875498 := FitPiece.plain (L155.paid State.av175)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,35127296,35258368,60,61⟩ State.av174 83917578 := FitPiece.fee F175.valid n0573
theorem n0576 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5540576,5582800,35258368,35389440,120,121⟩ State.av176 85939209 := FitPiece.plain (L156.paid State.av176)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5542960,5582800,35258368,35389440,121,122⟩ State.av176 85939209 := FitPiece.plain (L157.paid State.av176)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5540576,5582800,35258368,35389440,121,122⟩ State.av176 85939209 := FitPiece.clip (346435/655360) ⟨10485760,2048,5542960,5582800,35258368,35389440,121,122⟩ C082.ok n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,35258368,35389440,60,61⟩ State.av176 85939209 := FitPiece.cutT 2 (by decide) 121 n0576 n0577
theorem n0574 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,35258368,35389440,60,61⟩ State.av174 83917578 := FitPiece.fee F176.valid n0575
theorem n0571 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,17563648,17694720,60,61⟩ State.av174 83917578 := FitPiece.cutY 2 (by decide) 35258368 n0572 n0574
theorem n0582 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,35127296,35258368,61,62⟩ State.av177 85875498 := FitPiece.plain (L158.paid State.av177)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,35127296,35258368,61,62⟩ State.av174 83917578 := FitPiece.fee F177.valid n0582
theorem n0585 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5545360,5582800,35258368,35389440,122,123⟩ State.av178 85939209 := FitPiece.plain (L159.paid State.av178)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5547760,5582800,35258368,35389440,123,124⟩ State.av178 85939209 := FitPiece.plain (L160.paid State.av178)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5545360,5582800,35258368,35389440,123,124⟩ State.av178 85939209 := FitPiece.clip (346735/655360) ⟨10485760,2048,5547760,5582800,35258368,35389440,123,124⟩ C084.ok n0587
theorem n0584 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,35258368,35389440,61,62⟩ State.av178 85939209 := FitPiece.cutT 2 (by decide) 123 n0585 n0586
theorem n0583 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,35258368,35389440,61,62⟩ State.av174 83917578 := FitPiece.fee F178.valid n0584
theorem n0580 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,17563648,17694720,61,62⟩ State.av174 83917578 := FitPiece.cutY 2 (by decide) 35258368 n0581 n0583
theorem n0579 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,17563648,17694720,61,62⟩ State.av174 83917578 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,17563648,17694720,61,62⟩ C083.ok n0580
theorem n0570 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,17563648,17694720,30,31⟩ State.av174 83917578 := FitPiece.cutT 2 (by decide) 61 n0571 n0579
theorem n0569 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,17563648,17694720,30,31⟩ State.av173 83553231 := FitPiece.fee F174.valid n0570
theorem n0594 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,35127296,35258368,62,63⟩ State.av181 85831326 := FitPiece.plain (L161.paid State.av181)
theorem n0593 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,35127296,35258368,62,63⟩ State.av180 84402704 := FitPiece.fee F181.valid n0594
theorem n0596 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,35258368,35389440,62,63⟩ State.av182 86956088 := FitPiece.plain (L162.paid State.av182)
theorem n0595 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,35258368,35389440,62,63⟩ State.av180 84402704 := FitPiece.fee F182.valid n0596
theorem n0592 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,17563648,17694720,62,63⟩ State.av180 84402704 := FitPiece.cutY 2 (by decide) 35258368 n0593 n0595
theorem n0591 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,17563648,17694720,62,63⟩ State.av179 84357845 := FitPiece.fee F180.valid n0592
theorem n0600 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,35127296,35258368,63,64⟩ State.av183 85919982 := FitPiece.plain (L163.paid State.av183)
theorem n0599 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,35127296,35258368,63,64⟩ State.av179 84357845 := FitPiece.fee F183.valid n0600
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,35258368,35389440,63,64⟩ State.av184 87063335 := FitPiece.plain (L164.paid State.av184)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,35258368,35389440,63,64⟩ State.av179 84357845 := FitPiece.fee F184.valid n0602
theorem n0598 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,17563648,17694720,63,64⟩ State.av179 84357845 := FitPiece.cutY 2 (by decide) 35258368 n0599 n0601
theorem n0597 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,17563648,17694720,63,64⟩ State.av179 84357845 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,17563648,17694720,63,64⟩ C086.ok n0598
theorem n0590 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,17563648,17694720,31,32⟩ State.av179 84357845 := FitPiece.cutT 2 (by decide) 63 n0591 n0597
theorem n0589 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,17563648,17694720,31,32⟩ State.av173 83553231 := FitPiece.fee F179.valid n0590
theorem n0588 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,17563648,17694720,31,32⟩ State.av173 83553231 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,17563648,17694720,31,32⟩ C085.ok n0589
theorem n0568 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,17563648,17694720,15,16⟩ State.av173 83553231 := FitPiece.cutT 2 (by decide) 31 n0569 n0588
theorem n0567 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,17563648,17694720,15,16⟩ State.av172 80185419 := FitPiece.fee F173.valid n0568
theorem n0609 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,17694720,17825792,120,121⟩ State.av187 85922246 := FitPiece.plain (L165.paid State.av187)
theorem n0611 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2771480,2791400,17694720,17825792,121,122⟩ State.av187 85922246 := FitPiece.plain (L166.paid State.av187)
theorem n0610 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,17694720,17825792,121,122⟩ State.av187 85922246 := FitPiece.clip (346435/655360) ⟨5242880,2048,2771480,2791400,17694720,17825792,121,122⟩ C087.ok n0611
theorem n0608 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,17694720,17825792,60,61⟩ State.av187 85922246 := FitPiece.cutT 2 (by decide) 121 n0609 n0610
theorem n0607 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,17694720,17825792,60,61⟩ State.av186 85325163 := FitPiece.fee F187.valid n0608
theorem n0615 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,17694720,17825792,122,123⟩ State.av188 85922246 := FitPiece.plain (L167.paid State.av188)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2773880,2791400,17694720,17825792,123,124⟩ State.av188 85922246 := FitPiece.plain (L168.paid State.av188)
theorem n0616 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,17694720,17825792,123,124⟩ State.av188 85922246 := FitPiece.clip (346735/655360) ⟨5242880,2048,2773880,2791400,17694720,17825792,123,124⟩ C089.ok n0617
theorem n0614 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,17694720,17825792,61,62⟩ State.av188 85922246 := FitPiece.cutT 2 (by decide) 123 n0615 n0616
theorem n0613 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,17694720,17825792,61,62⟩ State.av186 85325163 := FitPiece.fee F188.valid n0614
theorem n0612 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,17694720,17825792,61,62⟩ State.av186 85325163 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,17694720,17825792,61,62⟩ C088.ok n0613
theorem n0606 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,17694720,17825792,30,31⟩ State.av186 85325163 := FitPiece.cutT 2 (by decide) 61 n0607 n0612
theorem n0605 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,17694720,17825792,30,31⟩ State.av185 83866886 := FitPiece.fee F186.valid n0606
theorem n0623 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,17694720,17825792,124,125⟩ State.av190 85922246 := FitPiece.plain (L169.paid State.av190)
theorem n0625 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2791400,17694720,17825792,125,126⟩ State.av190 85922246 := FitPiece.plain (L170.paid State.av190)
theorem n0624 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,17694720,17825792,125,126⟩ State.av190 85922246 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2791400,17694720,17825792,125,126⟩ C091.ok n0625
theorem n0622 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,17694720,17825792,62,63⟩ State.av190 85922246 := FitPiece.cutT 2 (by decide) 125 n0623 n0624
theorem n0621 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,17694720,17825792,62,63⟩ State.av189 85325163 := FitPiece.fee F190.valid n0622
theorem n0629 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,17694720,17825792,126,127⟩ State.av191 85922246 := FitPiece.plain (L171.paid State.av191)
theorem n0631 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2791400,17694720,17825792,127,128⟩ State.av191 85922246 := FitPiece.plain (L172.paid State.av191)
theorem n0630 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,17694720,17825792,127,128⟩ State.av191 85922246 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2791400,17694720,17825792,127,128⟩ C093.ok n0631
theorem n0628 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,17694720,17825792,63,64⟩ State.av191 85922246 := FitPiece.cutT 2 (by decide) 127 n0629 n0630
theorem n0627 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,17694720,17825792,63,64⟩ State.av189 85325163 := FitPiece.fee F191.valid n0628
theorem n0626 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,17694720,17825792,63,64⟩ State.av189 85325163 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,17694720,17825792,63,64⟩ C092.ok n0627
theorem n0620 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,17694720,17825792,31,32⟩ State.av189 85325163 := FitPiece.cutT 2 (by decide) 63 n0621 n0626
theorem n0619 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,17694720,17825792,31,32⟩ State.av185 83866886 := FitPiece.fee F189.valid n0620
theorem n0618 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,17694720,17825792,31,32⟩ State.av185 83866886 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,17694720,17825792,31,32⟩ C090.ok n0619
theorem n0604 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,17694720,17825792,15,16⟩ State.av185 83866886 := FitPiece.cutT 2 (by decide) 31 n0605 n0618
theorem n0603 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,17694720,17825792,15,16⟩ State.av172 80185419 := FitPiece.fee F185.valid n0604
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,8781824,8912896,15,16⟩ State.av172 80185419 := FitPiece.cutY 2 (by decide) 17694720 n0567 n0603
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,8781824,8912896,15,16⟩ State.av152 79437951 := FitPiece.fee F172.valid n0566
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,8781824,8912896,15,16⟩ State.av152 79437951 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,8781824,8912896,15,16⟩ C081.ok n0565
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,8781824,8912896,7,8⟩ State.av152 79437951 := FitPiece.cutT 2 (by decide) 15 n0491 n0564
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,8781824,8912896,7,8⟩ State.av151 79111700 := FitPiece.fee F152.valid n0490
theorem n0633 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,8781824,8912896,7,8⟩ State.av192 80346326 := FitPiece.plain (L173.paid State.av192)
theorem n0632 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,8781824,8912896,7,8⟩ State.av151 79111700 := FitPiece.fee F192.valid n0633
theorem n0488 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2195456,2228224,7,8⟩ State.av151 79111700 := FitPiece.cutX 4 (by decide) 1395700 n0489 n0632
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2195456,2228224,7,8⟩ State.av095 76569536 := FitPiece.fee F151.valid n0488
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2195456,2228224,7,8⟩ State.av095 76569536 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2195456,2228224,7,8⟩ C067.ok n0487
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2195456,2228224,3,4⟩ State.av095 76569536 := FitPiece.cutT 2 (by decide) 7 n0318 n0486
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2195456,2228224,3,4⟩ State.av000 73096122 := FitPiece.fee F095.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2195456,2228224,3,4⟩ State.av000 73096122 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2195456,2228224,3,4⟩ C042.ok n0316
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2195456,2228224,1,2⟩ State.av000 73096122 := FitPiece.cutT 2 (by decide) 3 n0003 n0315
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2195456,2228224,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,67,68,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2195456,2228224,1,2⟩ C000.ok n0001
def key : Key := ⟨10,67,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_67_1
