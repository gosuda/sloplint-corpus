import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,27,21,2,18,45,64,46,0,43,2,32,5,3,14,1,21,9,50,20,22,135,9,14,10,22,5,2,9,141,1010,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,1,3,2,0,1,3,20,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,2,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,11,22,6,10,3,39,12,23,3,0,1,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,5,0,8,0,1,0,48,2,0,0,0,1,0,0,0,0,15,0,0,0,4,0,3,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,40]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,47,0,0,2,0,1,2,0,0,0,5,0,0,0,0,0,0,2,1,0,6,0,2,0,0,0,0,0,6,7,0,0,8,6,3,3,4,13,4,0,0,0,2,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,0,0,1,0,0,0,0,5,8,0,0,0,1,11,3,1,10,1,2,0,0,1,0,0,0,3,0,1,1,0,0,0,1,1,3,0,0,1,0,0,0,1,2,1,0,1,3,1,5,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [66]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,17,0,3,0,9,6,0,5,1,2,4,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [40,1,0,5,2,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,13,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,1,2,0,0,5,0,8,0,0,0,1,15,1,10,4,1,2,0,0,3,0,1,1,0,0,2,1,3,1,2,0,5,2,5,1,5,5,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,0,0,0,16,0,3,0,1,8,6,0,1,1,5,1,2,0,1,0,1,2,0,1,10,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [37,1,0,1,0,6,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,0,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [29,7,0,1,1,0,3,7,0,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [14,0,0,0,0,0,1,1,2,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,0,2,26,6,2,5,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0,0,16,0,3,0,1,3,3,0,6,2,1,0,5,4,1,0,1,2,2,14]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [19,0,0,0,0,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,0,1,7,12,4,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,13,0,0,0,6,0,1,0,1,3,0,2,4,1,0,8]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [11,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,13,6,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,0,30,0]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [1,4,0,28,0,0,0,0,1,2,0,0,2,0,3,1,0,3,1,2]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [1,2,16,18,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,2,16,0,0,0,0,14,6]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [42]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,2,21,8]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [15]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [7,0,0,16,0,1,1,0,1,0,0,1,3,0,1,7,1,0,5,0,3,1,0,1,2,0,1,10]
noncomputable def av038 := keep p038 av007
def p039 : List ℕ := [52]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,13,35,2,0,1,2,0,0,0,7,0,0,4,1,0,7,2,0,0,0,3,4,7,0,0,8,6,7,4,5,12,0,0,0,2,0,0,0,0,0]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [6,0,1,2,0,0,31,3,1,0,0,3,6,0,0,0,0,4,1,4,0,0,3,0,1,2,0,1,2,5,2,0,2,3,2,6,5,0,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [102]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,5,6,8,0,0,0,1,3,0,3,0,1,0,1,3,3,5,2,0,0,0,3,1,4,0,1,0,1,2,17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,17,0,0,0,6,1,0,7,2,4,1,0,0,3,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,11,0,5,2,8]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,6]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,1,0,0,0,22,0,4,0,2,2,5]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [15,0,9,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,4,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,32]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [33]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [14,0,0,0,2,5,8,2]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,28]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6,0,15,1,0,0,0,1,0,3,2,7,2,7,0,3,1,2]
noncomputable def av059 := keep p059 av043
def p060 : List ℕ := [14,0,0,0,0,0,0,0,0,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [3,0,0,0,19,1,2,2,2,3,1,2,5]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [14,0,15,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [29]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [14,0,1,0,1,10]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [26]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,5,6,8,0,0,0,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,8,0,0,3,1,4,5,2,4,3,8]
noncomputable def av074 := keep p074 av042
def p075 : List ℕ := [6,0,12,0,0,0,0,1,2,1,2,4,2,0,1,0,6,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,17,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,0,16]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,0,0,0,11,0,1,2,2,2,3,1,1,0,3,2]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [23,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23,0]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,0,12,0,0,0,0,1,2,1,2,4,2,0,1,0,6,4]
noncomputable def av085 := keep p085 av074
def p086 : List ℕ := [13,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,0,12,3,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,9,0,2,0,8,8,3,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [23]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,0,0,0,0,10,0,1,2,2,2,3,0,0,1,0,3,1,0]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [10,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,2]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [24]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,5,15,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,8,0,0,3,1,4,5,2,4]
noncomputable def av095 := keep p095 av041
def p096 : List ℕ := [51]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,25,2,5]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1,4,0,1,2,0,0,27,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,4,1,4,0,2,1,2,2,2,2,5,2,0,2,6,6,5,0,5]
noncomputable def av098 := keep p098 av040
def p099 : List ℕ := [6,6,9,0,0,1,0,0,0,0,0,0,0,0,10,0,0,1,0,1,0,1,4,5,2,0,3,0,2,0,1,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [57,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,0,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,8,1,2,1,6,2,0,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,0]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,1,2,8,2,0,1]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [6,6,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,6,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15,0,0,11,2]
noncomputable def av112 := keep p112 av101
def p113 : List ℕ := [1,1,0,1,0,0,0,12,0,0,0,0,0,0,2,0,2,2,0,0,0,0,3,0,2,3,1]
noncomputable def av113 := keep p113 av100
def p114 : List ℕ := [13,0,3,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,14,0,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [10,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [10,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [17]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,0,3,1,1,1]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [2,8,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,11,1,0,0,4]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [10,0,0,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [15,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [16]
noncomputable def av127 := keep p127 av099
def p128 : List ℕ := [1,4,18,0,0,0,0,0,0,0,0,0,0,10,0,0,1,0,1,0,1,4,5,2,0,3,0,2,0,1,5,0]
noncomputable def av128 := keep p128 av098
def p129 : List ℕ := [58]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,0,0,0,0,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,2,8,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,0,1,6,14]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3,10,2,4,3,2]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [11,13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [2,0,13,11,2,17]
noncomputable def av138 := keep p138 av130
def p139 : List ℕ := [12,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [3,8,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [14,0]
noncomputable def av145 := keep p145 av130
def p146 : List ℕ := [2,0,1,0,0,0,14,0,0,0,0,0,0,2,0,2,2,0,0,0,0,0,0,5,5]
noncomputable def av146 := keep p146 av129
def p147 : List ℕ := [12,0,0,0,0,3,1,1,1,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [17,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [15]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [2,12,1,0]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [10,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,3,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [12,0,0,0,0,5,1,1,0,3]
noncomputable def av155 := keep p155 av146
def p156 : List ℕ := [18,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [0,0,10,2,0,1]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [0,8,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [14]
noncomputable def av165 := keep p165 av163
end State
namespace L000
def region : Geom := ⟨20,16,34,35,14,15,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592183947275),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75084808 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,34,35,14,15,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592183947275),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79944404 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,34,35,14,15,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592183947275),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850089 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,64,34,35,14,15,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592183947275),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85296642 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,136,138,56,58,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592183947275),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90232540 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,138,140,56,58,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83652932 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,136,138,56,58,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93956918 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,138,140,56,58,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86629279 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,138,140,56,58,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87861437 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,272,276,112,114,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97036968 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,272,276,112,114,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97036968 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,544,548,224,228,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99908682 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,548,552,224,228,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96264706 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,548,552,224,228,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98167829 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,272,276,114,116,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91892799 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,552,556,224,228,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92248342 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,556,560,224,228,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88109173 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1104,1112,448,452,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93409415 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1104,1112,448,452,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95645350 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1112,1120,448,452,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90038569 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1112,1120,448,452,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641071 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1112,1120,448,452,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641071 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,552,560,226,228,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91999945 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,276,280,114,116,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85793985 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,68,70,29,30,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592183947275),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80330379 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,68,70,29,30,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592183947275),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83398680 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,272,274,112,116,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,132393),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101611448 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,274,276,112,116,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98919225 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L027
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,274,276,112,116,49,50⟩ ⟨655360,64,1122304,1130496,459379,475136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L028
def region : Geom := ⟨655360,128,1122304,1130496,459379,475136,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98919225 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L028
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1122304,1130496,459379,475136,99,100⟩ ⟨655360,128,1122304,1130496,459673,475136,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C001
namespace L029
def region : Geom := ⟨655360,128,1122304,1130496,459673,475136,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98919225 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,276,278,112,116,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252238 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,278,280,112,116,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93819102 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L031
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,128,278,280,112,116,97,98⟩ ⟨655360,128,1138688,1146880,459072,475136,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C002
namespace L032
def region : Geom := ⟨655360,128,1138688,1146880,459072,475136,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93844425 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L032
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,138,140,56,58,49,50⟩ ⟨655360,64,1130496,1146880,459379,475136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C003
namespace L033
def region : Geom := ⟨1310720,64,2260992,2277376,918758,950272,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96525661 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,2277376,2293760,918758,950272,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94689253 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L034
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,2277376,2293760,918758,950272,99,100⟩ ⟨1310720,128,2277376,2293760,919346,950272,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C004
namespace L035
def region : Geom := ⟨1310720,128,2277376,2293760,919346,950272,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94689253 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L035
namespace C005
theorem ok : FittedWindow.clipOK ⟨40,32,68,70,28,29,25,26⟩ ⟨655360,32,1114112,1146880,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C005
namespace L036
def region : Geom := ⟨1310720,128,2228224,2260992,919908,950272,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,147976),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101326444 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L036
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2260992,919908,950272,101,102⟩ ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C006
namespace L037
def region : Geom := ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,521),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101326444 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L037
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2260992,919908,950272,51,52⟩ ⟨1310720,64,2228224,2260992,920952,950272,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C007
namespace L038
def region : Geom := ⟨1310720,128,2228224,2260992,920952,950272,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,16908),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101326444 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L038
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2260992,920952,950272,103,104⟩ ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C008
namespace L039
def region : Geom := ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,16906),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101326444 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,4521984,4554752,1839816,1900544,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97046130 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,64,4554752,4587520,1839816,1900544,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95899408 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L041
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,2260992,2293760,919908,950272,51,52⟩ ⟨1310720,64,2260992,2293760,920952,950272,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L042
def region : Geom := ⟨2621440,64,4521984,4554752,1841904,1900544,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97745319 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,64,4554752,4587520,1841904,1900544,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598597 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L043
namespace C010
theorem ok : FittedWindow.clipOK ⟨40,16,68,70,28,29,13,14⟩ ⟨655360,16,1114112,1146880,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C010
namespace L044
def region : Geom := ⟨1310720,64,2228224,2260992,921898,950272,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,147977),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101885007 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2260992,921898,950272,53,54⟩ ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C011
namespace L045
def region : Geom := ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102277694 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,64,4521984,4554752,1843796,1900544,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99407424 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,4554752,4587520,1843796,1900544,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,96)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,95),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97171489 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L047
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,64,2260992,2293760,921898,950272,53,54⟩ ⟨1310720,64,2260992,2293760,922748,950272,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C012
namespace L048
def region : Geom := ⟨2621440,64,4521984,4554752,1845496,1900544,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99407424 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,64,4554752,4587520,1845496,1900544,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97862879 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L049
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,460949,475136,27,28⟩ ⟨655360,32,1114112,1146880,461754,475136,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L050
def region : Geom := ⟨1310720,64,2228224,2260992,923508,950272,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,577),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102673743 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L050
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2260992,923508,950272,55,56⟩ ⟨1310720,64,2228224,2260992,924178,950272,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C014
namespace L051
def region : Geom := ⟨1310720,128,2228224,2260992,924178,950272,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,509),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,180800),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102548341 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L051
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2260992,924178,950272,111,112⟩ ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C015
namespace L052
def region : Geom := ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,509),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,180832),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103106904 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,64,36175872,36438016,14776128,14829656,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98809019 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L053
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,64,36175872,36438016,14776128,14829656,55,56⟩ ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C016
namespace L054
def region : Geom := ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101044954 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,64,36438016,36700160,14776128,14829656,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98464213 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L055
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,64,36438016,36700160,14776128,14829656,55,56⟩ ⟨20971520,64,36438016,36700160,14786848,14829656,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C017
namespace L056
def region : Geom := ⟨20971520,128,36438016,36700160,14786848,14829656,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98776333 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L056
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,128,36438016,36700160,14786848,14829656,111,112⟩ ⟨20971520,128,36438016,36700160,14791712,14829656,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C018
namespace L057
def region : Geom := ⟨20971520,128,36438016,36700160,14791712,14829656,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98776333 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,32,18087936,18350080,7414828,7602176,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97447266 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,68,70,29,30,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592183947275),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,149095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88121512 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,68,70,29,30,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,17933),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90106394 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace C019
theorem ok : FittedWindow.clipOK ⟨20,8,34,35,14,15,7,8⟩ ⟨655360,8,1114112,1146880,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C019
namespace L061
def region : Geom := ⟨10485760,64,17825792,17956864,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,671084544),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16),(0,112)]
noncomputable def ver := Physical.table [(20,132608),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103032839 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,64,17956864,18087936,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101738187 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L062
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,8912896,9043968,3699064,3757338,57,58⟩ ⟨5242880,64,8912896,9043968,3701080,3757338,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C020
namespace L063
def region : Geom := ⟨10485760,64,17825792,17956864,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,148008),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103032839 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,64,17956864,18087936,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101738187 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L064
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,32,8912896,9043968,3699064,3757338,29,30⟩ ⟨5242880,32,8912896,9043968,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C021
namespace L065
def region : Geom := ⟨10485760,64,17825792,17956864,7405600,7514676,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,180847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102891206 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,64,17956864,18087936,7405600,7514676,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,112)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101596554 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,64,8912896,9043968,3702800,3757338,59,60⟩ ⟨5242880,64,8912896,9043968,3704216,3757338,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C022
namespace L067
def region : Geom := ⟨10485760,64,17825792,17956864,7408432,7514676,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,182017),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102891206 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,64,17956864,18087936,7408432,7514676,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101596554 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,16,8912896,9043968,3757338,3815612,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,182030),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96340033 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,32,9043968,9109504,3699064,3815612,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100883862 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,64,9109504,9175040,3699064,3815612,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714805 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,64,9109504,9175040,3699064,3815612,57,58⟩ ⟨5242880,64,9109504,9175040,3701080,3815612,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C023
namespace L072
def region : Geom := ⟨5242880,128,9109504,9175040,3701080,3815612,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714805 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L072
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,9109504,9175040,3701080,3815612,115,116⟩ ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C024
namespace L073
def region : Geom := ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100583537 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L073
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,32,4521984,4587520,1849532,1907806,29,30⟩ ⟨2621440,32,4521984,4587520,1851400,1907806,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C025
namespace L074
def region : Geom := ⟨5242880,64,9043968,9109504,3702800,3815612,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101161305 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,64,9109504,9175040,3702800,3815612,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,42949656576),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100687589 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L075
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4587520,1851400,1907806,59,60⟩ ⟨2621440,64,4521984,4587520,1852108,1907806,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C026
namespace L076
def region : Geom := ⟨10485760,64,18087936,18284544,7408432,7631224,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101710952 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,64,18284544,18350080,7408432,7631224,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101060838 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,16,2228224,2293760,953903,983040,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4093),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,182016),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91446213 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1146880,462383,491520,15,16⟩ ⟨655360,16,1114112,1146880,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C027
namespace L079
def region : Geom := ⟨20971520,64,35651584,35913728,14821376,14934784,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,182020),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102684489 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L079
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,64,35651584,35913728,14821376,14934784,61,62⟩ ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C028
namespace L080
def region : Geom := ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103191454 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L080
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,32,35651584,35913728,14821376,14934784,31,32⟩ ⟨20971520,32,35651584,35913728,14827232,14934784,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C029
namespace L081
def region : Geom := ⟨20971520,64,35651584,35913728,14827232,14934784,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,181824),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102696194 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L081
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,64,35651584,35913728,14827232,14934784,63,64⟩ ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C030
namespace L082
def region : Geom := ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,1568),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102539489 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,16,35651584,35913728,14934784,15048192,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100189802 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,64,17956864,18087936,7410688,7524096,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101907103 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L084
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,64,17956864,18087936,7410688,7524096,61,62⟩ ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C031
namespace L085
def region : Geom := ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101907103 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L085
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,32,17956864,18087936,7410688,7524096,31,32⟩ ⟨10485760,32,17956864,18087936,7413616,7524096,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C032
namespace L086
def region : Geom := ⟨10485760,64,17956864,18087936,7413616,7524096,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102301215 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L086
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,64,17956864,18087936,7413616,7524096,63,64⟩ ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C033
namespace L087
def region : Geom := ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102301215 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,16,8912896,9043968,3762048,3818752,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,181832),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126570 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,32,72351744,72613888,29642752,29869568,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103040886 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨41943040,32,72613888,72876032,29642752,29869568,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102451580 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,64,36438016,36700160,14821376,14934784,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101762191 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L091
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,64,36438016,36700160,14821376,14934784,61,62⟩ ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C034
namespace L092
def region : Geom := ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102630923 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,32,18087936,18350080,7467392,7637504,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97902287 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,32,4521984,4587520,1852672,1909376,31,32⟩ ⟨2621440,32,4521984,4587520,1853404,1909376,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C035
namespace L094
def region : Geom := ⟨20971520,64,36175872,36438016,14827232,14939176,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103107246 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L094
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,64,36175872,36438016,14827232,14939176,63,64⟩ ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C036
namespace L095
def region : Geom := ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,38654689280),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,11),(0,1),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103107246 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,128,36438016,36700160,14827232,14939176,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102370882 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L096
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,128,36438016,36700160,14827232,14939176,125,126⟩ ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C037
namespace L097
def region : Geom := ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102916913 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L097
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,64,36438016,36700160,14827232,14939176,63,64⟩ ⟨20971520,64,36438016,36700160,14828640,14939176,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C038
namespace L098
def region : Geom := ⟨41943040,64,72876032,73138176,29657280,29878352,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103913911 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨41943040,64,73138176,73400320,29657280,29878352,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102768662 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,32,18087936,18350080,7469588,7637504,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98440029 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,16,2228224,2293760,954688,983040,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4093),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16),(0,48)]
noncomputable def ver := Physical.table [(20,180993),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89498443 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32656973 = true) ∧ (PieceCheck.feeOK ⟨20,4,34,35,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32656973 58829363 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 58829363 72016507 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,14,15,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72016507 75084808 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32656973 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32656973 58829363 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 58829363 72016507 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,14,15,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72016507 75084808 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 72016507 79944404 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,14,15,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 79944404 83850089 = true) ∧ (PieceCheck.feeOK ⟨20,64,34,35,14,15,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p006 State.av005 83850089 85296642 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 58829363 68965071 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 68965071 76997323 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,28,29,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 76997323 83652932 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 83652932 90232540 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,28,29,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av008 76997323 83765245 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 83765245 93956918 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 72016507 79944404 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,14,15,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 79944404 83850089 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,64,34,35,14,15,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p006 State.av005 83850089 85296642 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 58829363 68965071 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 68965071 76997323 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,28,29,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 76997323 83652932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 83652932 90232540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,28,29,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av008 76997323 83765245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 83765245 93956918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,138,140,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 83765245 86629279 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,56,58,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p014 State.av013 86629279 87861437 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av007 68965071 77323714 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 77323714 84283683 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 84283683 92973736 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,112,114,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 92973736 97036968 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,112,114,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p019 State.av017 92973736 97036968 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av016 84283683 94539055 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 94539055 99908682 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 94539055 96264706 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av022 96264706 98167829 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av016 84283683 91892799 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 83765245 86629279 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,56,58,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p014 State.av013 86629279 87861437 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av007 68965071 77323714 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 77323714 84283683 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 84283683 92973736 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,112,114,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 92973736 97036968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,112,114,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p019 State.av017 92973736 97036968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av016 84283683 94539055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 94539055 99908682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 94539055 96264706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av022 96264706 98167829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av016 84283683 91892799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av015 77323714 85793985 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 85793985 87674397 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 87674397 92248342 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av026 87674397 88109173 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av025 85793985 88962667 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 88962667 88998341 = true) ∧ (PieceCheck.feeOK ⟨640,32,1104,1112,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 88998341 93409415 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 93409415 95645350 = true) ∧ (PieceCheck.feeOK ⟨640,32,1112,1120,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av030 88998341 89603793 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,448,452,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 89603793 90038569 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,448,452,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p035 State.av033 89603793 92641071 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,448,452,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p036 State.av033 89603793 92641071 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,226,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av029 88962667 91999945 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av007 68965071 80330379 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 80330379 83398680 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av015 77323714 85793985 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 85793985 87674397 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 87674397 92248342 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av026 87674397 88109173 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av025 85793985 88962667 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 88962667 88998341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,1104,1112,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 88998341 93409415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 93409415 95645350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1112,1120,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av030 88998341 89603793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,448,452,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 89603793 90038569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,448,452,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p035 State.av033 89603793 92641071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,448,452,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p036 State.av033 89603793 92641071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,226,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av029 88962667 91999945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av007 68965071 80330379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 80330379 83398680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 32656973 52828307 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 52828307 66460667 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 66460667 66569237 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 66569237 77890343 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,28,29,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 77890343 86000840 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 86000840 95609790 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 32656973 52828307 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 52828307 66460667 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 66460667 66569237 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 66569237 77890343 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,28,29,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 77890343 86000840 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 86000840 95609790 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,274,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 95609790 101611448 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av045 95609790 97403789 = true) ∧ (PieceCheck.feeOK ⟨160,64,274,276,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av047 97403789 98919225 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1122304,1130496,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av047 97403789 98919225 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av044 86000840 88952869 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,56,58,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 88952869 92576166 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p052 State.av051 92576166 96252238 = true) ∧ (PieceCheck.feeOK ⟨160,64,278,280,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p053 State.av051 92576166 92975693 = true) ∧ (PieceCheck.feeOK ⟨160,128,278,280,112,116,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p054 State.av053 92975693 93819102 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1138688,1146880,459072,475136,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p055 State.av053 92975693 93844425 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1130496,1146880,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p056 State.av050 88952869 94289726 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2277376,918758,950272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p057 State.av056 94289726 96525661 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2277376,2293760,918758,950272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p058 State.av056 94289726 94689253 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av043 77890343 89682676 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 89682676 95956817 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 95956817 97263212 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 95609790 101611448 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av045 95609790 97403789 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av047 97403789 98919225 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,1122304,1130496,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av047 97403789 98919225 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av044 86000840 88952869 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,56,58,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 88952869 92576166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p052 State.av051 92576166 96252238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,278,280,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p053 State.av051 92576166 92975693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,128,278,280,112,116,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p054 State.av053 92975693 93819102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,1138688,1146880,459072,475136,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p055 State.av053 92975693 93844425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,1130496,1146880,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p056 State.av050 88952869 94289726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2277376,918758,950272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p057 State.av056 94289726 96525661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,2277376,2293760,918758,950272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p058 State.av056 94289726 94689253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av043 77890343 89682676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 89682676 95956817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 95956817 97263212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2228224,2260992,919908,950272,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 97263212 101326444 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p063 State.av061 97263212 101326444 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av060 95956817 97263212 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2228224,2260992,920952,950272,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p065 State.av064 97263212 101326444 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p066 State.av064 97263212 101326444 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av059 89682676 92578248 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 92578248 94810195 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1839816,1900544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 94810195 97046130 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1839816,1900544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 94810195 95899408 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av067 92578248 95509384 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1841904,1900544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p072 State.av071 95509384 97745319 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1841904,1900544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av071 95509384 96598597 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av042 66569237 81893396 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,460949,475136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 81893396 92119785 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,2228224,2260992,919908,950272,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 97263212 101326444 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p063 State.av061 97263212 101326444 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av060 95956817 97263212 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,2228224,2260992,920952,950272,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p065 State.av064 97263212 101326444 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p066 State.av064 97263212 101326444 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av059 89682676 92578248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 92578248 94810195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1839816,1900544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 94810195 97046130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1839816,1900544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 94810195 95899408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av067 92578248 95509384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1841904,1900544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p072 State.av071 95509384 97745319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1841904,1900544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av071 95509384 96598597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av042 66569237 81893396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,460949,475136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 81893396 92119785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 92119785 97023868 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,921898,950272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 97023868 101885007 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av076 97023868 102277694 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av075 92119785 95536245 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,921898,950272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 95536245 97171489 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 97171489 99407424 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,922748,950272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p082 State.av079 95536245 97171489 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av082 97171489 99407424 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p084 State.av082 97171489 97862879 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,461754,475136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av074 81893396 92119785 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 92119785 97023868 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,923508,950272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 97023868 102673743 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,924178,950272,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av086 97023868 102548341 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p089 State.av088 102548341 103106904 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 92119785 97023868 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,921898,950272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 97023868 101885007 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av076 97023868 102277694 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av075 92119785 95536245 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,921898,950272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 95536245 97171489 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 97171489 99407424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,922748,950272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p082 State.av079 95536245 97171489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av082 97171489 99407424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p084 State.av082 97171489 97862879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,461754,475136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av074 81893396 92119785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 92119785 97023868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,923508,950272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 97023868 102673743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,924178,950272,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av086 97023868 102548341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p089 State.av088 102548341 103106904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av085 92119785 97447266 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36175872,36438016,14776128,14829656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 97447266 98809019 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av091 98809019 101044954 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36438016,36700160,14776128,14829656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av090 97447266 98464213 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14786848,14829656,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av093 98464213 98776333 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av041 66460667 85053211 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 85053211 88121512 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av095 85053211 90106394 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1114112,1146880,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av040 52828307 69680760 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av085 92119785 97447266 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,32,36175872,36438016,14776128,14829656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 97447266 98809019 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av091 98809019 101044954 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,32,36438016,36700160,14776128,14829656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av090 97447266 98464213 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14786848,14829656,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av093 98464213 98776333 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av041 66460667 85053211 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 85053211 88121512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av095 85053211 90106394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,8,1114112,1146880,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av040 52828307 69680760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1114112,1146880,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 69680760 89210278 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2228224,2293760,924766,953903,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 89210278 89363121 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4456448,4521984,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 89363121 94172545 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8912896,9043968,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 94172545 97042924 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 97042924 101738187 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 101738187 103032839 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p105 State.av102 97042924 101738187 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p106 State.av105 101738187 103032839 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8912896,9043968,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av101 94172545 96507179 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3702800,3757338,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 96507179 101596554 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7405600,7514676,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 101596554 102891206 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3704216,3757338,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p110 State.av107 96507179 101596554 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7408432,7514676,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av110 101596554 102891206 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,8912896,9043968,3757338,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av101 94172545 96340033 = true) := by decide +kernel
end G009
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 69680760 89210278 = true := And.left (G009.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,16,2228224,2293760,924766,953903,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 89210278 89363121 = true := And.left (And.right (G009.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,16,4456448,4521984,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 89363121 94172545 = true := And.left (And.right (And.right (G009.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,32,8912896,9043968,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 94172545 97042924 = true := And.left (And.right (And.right (And.right (G009.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 97042924 101738187 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 101738187 103032839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p105 State.av102 97042924 101738187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p106 State.av105 101738187 103032839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,32,8912896,9043968,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av101 94172545 96507179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3702800,3757338,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 96507179 101596554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7405600,7514676,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 101596554 102891206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3704216,3757338,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p110 State.av107 96507179 101596554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7408432,7514676,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av110 101596554 102891206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,16,8912896,9043968,3757338,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av101 94172545 96340033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F112
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,4521984,4587520,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av100 89363121 95742472 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1849532,1907806,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 95742472 97286174 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9043968,9109504,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 97286174 100883862 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9109504,9175040,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av114 97286174 98824434 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3699064,3815612,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 98824434 99714805 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3701080,3815612,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av116 98824434 99714805 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p119 State.av118 99714805 100583537 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1851400,1907806,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av113 95742472 97813475 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1851400,1907806,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 97813475 98925370 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av121 98925370 101161305 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av121 98925370 100687589 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1852108,1907806,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av120 97813475 99475017 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18087936,18284544,7408432,7631224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p125 State.av124 99475017 101710952 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18284544,18350080,7408432,7631224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av124 99475017 101060838 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2228224,2293760,953903,983040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av099 89210278 91446213 = true) := by decide +kernel
end G010
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,16,4521984,4587520,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av100 89363121 95742472 = true := And.left (G010.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1849532,1907806,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 95742472 97286174 = true := And.left (And.right (G010.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,32,9043968,9109504,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 97286174 100883862 = true := And.left (And.right (And.right (G010.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,32,9109504,9175040,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av114 97286174 98824434 = true := And.left (And.right (And.right (And.right (G010.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3699064,3815612,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 98824434 99714805 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3701080,3815612,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av116 98824434 99714805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p119 State.av118 99714805 100583537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1851400,1907806,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av113 95742472 97813475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1851400,1907806,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 97813475 98925370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av121 98925370 101161305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av121 98925370 100687589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1852108,1907806,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av120 97813475 99475017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,64,18087936,18284544,7408432,7631224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p125 State.av124 99475017 101710952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,64,18284544,18350080,7408432,7631224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av124 99475017 101060838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,16,2228224,2293760,953903,983040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av099 89210278 91446213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F127
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1114112,1146880,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av098 69680760 89498443 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2228224,2293760,926336,954688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 89498443 89607013 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4456448,4521984,1852672,1909376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 89607013 94188144 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,17825792,17956864,7410688,7524096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 94188144 100189802 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,35651584,35913728,14821376,14934784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 100189802 100995725 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14821376,14934784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 100995725 102684489 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p134 State.av132 100995725 103191454 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,35651584,35913728,14827232,14934784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av131 100189802 101244837 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14827232,14934784,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av135 101244837 102696194 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av135 101244837 102539489 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,17956864,18087936,7410688,7524096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av130 94188144 95905445 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,17956864,18087936,7410688,7524096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 95905445 97843871 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7410688,7524096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 97843871 101907103 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p141 State.av139 97843871 101907103 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,17956864,18087936,7413616,7524096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av138 95905445 98237983 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7413616,7524096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p143 State.av142 98237983 102301215 = true) := by decide +kernel
end G011
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av098 69680760 89498443 = true := And.left (G011.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,16,2228224,2293760,926336,954688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 89498443 89607013 = true := And.left (And.right (G011.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,16,4456448,4521984,1852672,1909376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 89607013 94188144 = true := And.left (And.right (And.right (G011.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,16,17825792,17956864,7410688,7524096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 94188144 100189802 = true := And.left (And.right (And.right (And.right (G011.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,32,35651584,35913728,14821376,14934784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 100189802 100995725 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14821376,14934784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 100995725 102684489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p134 State.av132 100995725 103191454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20971520,32,35651584,35913728,14827232,14934784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av131 100189802 101244837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14827232,14934784,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av135 101244837 102696194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av135 101244837 102539489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,16,17956864,18087936,7410688,7524096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av130 94188144 95905445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,32,17956864,18087936,7410688,7524096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 95905445 97843871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7410688,7524096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 97843871 101907103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p141 State.av139 97843871 101907103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,32,17956864,18087936,7413616,7524096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av138 95905445 98237983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7413616,7524096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p143 State.av142 98237983 102301215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F143
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av142 98237983 102301215 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,8912896,9043968,3762048,3818752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av130 94188144 96126570 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4521984,4587520,1852672,1909376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av129 89607013 94427684 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1852672,1909376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 94427684 97902287 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18087936,18350080,7410688,7467392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 97902287 99027174 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36175872,36438016,14821376,14934784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 99027174 101734491 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,72351744,72613888,29642752,29869568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 101734491 103040886 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,72613888,72876032,29642752,29869568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av149 101734491 102451580 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36438016,36700160,14821376,14934784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av148 99027174 100744778 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14821376,14934784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 100744778 101762191 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av152 100744778 102630923 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1853404,1909376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av146 94427684 98440029 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18087936,18350080,7413616,7469588,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 98440029 99564916 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36175872,36438016,14827232,14939176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p157 State.av156 99564916 101800851 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36175872,36438016,14827232,14939176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av157 101800851 103107246 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p159 State.av157 101800851 103107246 = true) := by decide +kernel
end G012
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av142 98237983 102301215 = true := And.left (G012.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,16,8912896,9043968,3762048,3818752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av130 94188144 96126570 = true := And.left (And.right (G012.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,16,4521984,4587520,1852672,1909376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av129 89607013 94427684 = true := And.left (And.right (And.right (G012.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1852672,1909376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 94427684 97902287 = true := And.left (And.right (And.right (And.right (G012.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,32,18087936,18350080,7410688,7467392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 97902287 99027174 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,32,36175872,36438016,14821376,14934784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 99027174 101734491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨41943040,32,72351744,72613888,29642752,29869568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 101734491 103040886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨41943040,32,72613888,72876032,29642752,29869568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av149 101734491 102451580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,32,36438016,36700160,14821376,14934784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av148 99027174 100744778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14821376,14934784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 100744778 101762191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av152 100744778 102630923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1853404,1909376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av146 94427684 98440029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,32,18087936,18350080,7413616,7469588,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 98440029 99564916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20971520,32,36175872,36438016,14827232,14939176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p157 State.av156 99564916 101800851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20971520,64,36175872,36438016,14827232,14939176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av157 101800851 103107246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p159 State.av157 101800851 103107246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F159
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,36438016,36700160,14827232,14939176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av156 99564916 100809244 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14827232,14939176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av160 100809244 102370882 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p162 State.av161 102370882 102916913 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14828640,14939176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av160 100809244 101677976 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,72876032,73138176,29657280,29878352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p164 State.av163 101677976 103913911 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,73138176,73400320,29657280,29878352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p165 State.av163 101677976 102768662 = true) := by decide +kernel
end G013
namespace F160
theorem valid : PieceCheck.feeOK ⟨20971520,32,36438016,36700160,14827232,14939176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av156 99564916 100809244 = true := And.left (G013.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14827232,14939176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av160 100809244 102370882 = true := And.left (And.right (G013.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p162 State.av161 102370882 102916913 = true := And.left (And.right (And.right (G013.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20971520,64,36438016,36700160,14828640,14939176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av160 100809244 101677976 = true := And.left (And.right (And.right (And.right (G013.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨41943040,64,72876032,73138176,29657280,29878352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p164 State.av163 101677976 103913911 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,64,73138176,73400320,29657280,29878352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p165 State.av163 101677976 102768662 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F165
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,14,15,8,9⟩ State.av003 75084808 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,14,15,8,9⟩ State.av002 72016507 := FitPiece.fee F003.valid n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,14,15,18,19⟩ State.av004 79944404 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,14,15,38,39⟩ State.av005 83850089 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,14,15,39,40⟩ State.av006 85296642 := FitPiece.plain (L003.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,14,15,39,40⟩ State.av005 83850089 := FitPiece.fee F006.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,14,15,19,20⟩ State.av005 83850089 := FitPiece.cutT 2 (by decide) 39 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,14,15,19,20⟩ State.av004 79944404 := FitPiece.fee F005.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,14,15,9,10⟩ State.av004 79944404 := FitPiece.cutT 2 (by decide) 19 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,14,15,9,10⟩ State.av002 72016507 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,4,5⟩ State.av002 72016507 := FitPiece.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,4,5⟩ State.av001 58829363 := FitPiece.fee F002.valid n0005
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,136,138,56,58,20,21⟩ State.av010 90232540 := FitPiece.plain (L004.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,136,138,56,58,20,21⟩ State.av009 83652932 := FitPiece.fee F010.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,138,140,56,58,20,21⟩ State.av009 83652932 := FitPiece.plain (L005.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,20,21⟩ State.av009 83652932 := FitPiece.cutX 2 (by decide) 138 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,20,21⟩ State.av008 76997323 := FitPiece.fee F009.valid n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,136,138,56,58,21,22⟩ State.av012 93956918 := FitPiece.plain (L006.paid State.av012)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,32,136,138,56,58,21,22⟩ State.av011 83765245 := FitPiece.fee F012.valid n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,64,138,140,56,58,42,43⟩ State.av013 86629279 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,64,138,140,56,58,43,44⟩ State.av014 87861437 := FitPiece.plain (L008.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,138,140,56,58,43,44⟩ State.av013 86629279 := FitPiece.fee F014.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,138,140,56,58,21,22⟩ State.av013 86629279 := FitPiece.cutT 2 (by decide) 43 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,138,140,56,58,21,22⟩ State.av011 83765245 := FitPiece.fee F013.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,21,22⟩ State.av011 83765245 := FitPiece.cutX 2 (by decide) 138 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,21,22⟩ State.av008 76997323 := FitPiece.fee F011.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,10,11⟩ State.av008 76997323 := FitPiece.cutT 2 (by decide) 21 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,10,11⟩ State.av007 68965071 := FitPiece.fee F008.valid n0020
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,272,276,112,114,44,45⟩ State.av018 97036968 := FitPiece.plain (L009.paid State.av018)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,272,276,112,114,44,45⟩ State.av017 92973736 := FitPiece.fee F018.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,64,272,276,112,114,45,46⟩ State.av019 97036968 := FitPiece.plain (L010.paid State.av019)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,64,272,276,112,114,45,46⟩ State.av017 92973736 := FitPiece.fee F019.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,272,276,112,114,22,23⟩ State.av017 92973736 := FitPiece.cutT 2 (by decide) 45 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,272,276,112,114,22,23⟩ State.av016 84283683 := FitPiece.fee F017.valid n0041
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,544,548,224,228,23,24⟩ State.av021 99908682 := FitPiece.plain (L011.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,32,544,548,224,228,23,24⟩ State.av020 94539055 := FitPiece.fee F021.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,548,552,224,228,46,47⟩ State.av022 96264706 := FitPiece.plain (L012.paid State.av022)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,64,548,552,224,228,47,48⟩ State.av023 98167829 := FitPiece.plain (L013.paid State.av023)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,64,548,552,224,228,47,48⟩ State.av022 96264706 := FitPiece.fee F023.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,32,548,552,224,228,23,24⟩ State.av022 96264706 := FitPiece.cutT 2 (by decide) 47 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,548,552,224,228,23,24⟩ State.av020 94539055 := FitPiece.fee F022.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,32,272,276,112,114,23,24⟩ State.av020 94539055 := FitPiece.cutX 2 (by decide) 548 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,32,272,276,112,114,23,24⟩ State.av016 84283683 := FitPiece.fee F020.valid n0047
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,16,272,276,112,114,11,12⟩ State.av016 84283683 := FitPiece.cutT 2 (by decide) 23 n0040 n0046
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,16,272,276,114,116,11,12⟩ State.av024 91892799 := FitPiece.plain (L014.paid State.av024)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,16,272,276,114,116,11,12⟩ State.av016 84283683 := FitPiece.fee F024.valid n0056
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,16,136,138,56,58,11,12⟩ State.av016 84283683 := FitPiece.cutY 2 (by decide) 114 n0039 n0055
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,136,138,56,58,11,12⟩ State.av015 77323714 := FitPiece.fee F016.valid n0038
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,32,552,556,224,228,22,23⟩ State.av027 92248342 := FitPiece.plain (L015.paid State.av027)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,32,552,556,224,228,22,23⟩ State.av026 87674397 := FitPiece.fee F027.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,32,556,560,224,228,22,23⟩ State.av028 88109173 := FitPiece.plain (L016.paid State.av028)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨320,32,556,560,224,228,22,23⟩ State.av026 87674397 := FitPiece.fee F028.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,32,276,280,112,114,22,23⟩ State.av026 87674397 := FitPiece.cutX 2 (by decide) 556 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨160,32,276,280,112,114,22,23⟩ State.av025 85793985 := FitPiece.fee F026.valid n0061
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,64,1104,1112,448,452,46,47⟩ State.av031 93409415 := FitPiece.plain (L017.paid State.av031)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨640,64,1104,1112,448,452,47,48⟩ State.av032 95645350 := FitPiece.plain (L018.paid State.av032)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨640,64,1104,1112,448,452,47,48⟩ State.av031 93409415 := FitPiece.fee F032.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨640,32,1104,1112,448,452,23,24⟩ State.av031 93409415 := FitPiece.cutT 2 (by decide) 47 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨640,32,1104,1112,448,452,23,24⟩ State.av030 88998341 := FitPiece.fee F031.valid n0071
theorem n0078 : FitPiece.Good Runs9.All.table ⟨640,64,1112,1120,448,452,46,47⟩ State.av034 90038569 := FitPiece.plain (L019.paid State.av034)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,64,1112,1120,448,452,46,47⟩ State.av033 89603793 := FitPiece.fee F034.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨640,128,1112,1120,448,452,94,95⟩ State.av035 92641071 := FitPiece.plain (L020.paid State.av035)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,128,1112,1120,448,452,94,95⟩ State.av033 89603793 := FitPiece.fee F035.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,128,1112,1120,448,452,95,96⟩ State.av036 92641071 := FitPiece.plain (L021.paid State.av036)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨640,128,1112,1120,448,452,95,96⟩ State.av033 89603793 := FitPiece.fee F036.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,64,1112,1120,448,452,47,48⟩ State.av033 89603793 := FitPiece.cutT 2 (by decide) 95 n0080 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,32,1112,1120,448,452,23,24⟩ State.av033 89603793 := FitPiece.cutT 2 (by decide) 47 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨640,32,1112,1120,448,452,23,24⟩ State.av030 88998341 := FitPiece.fee F033.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨320,32,552,560,224,226,23,24⟩ State.av030 88998341 := FitPiece.cutX 2 (by decide) 1112 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨320,32,552,560,224,226,23,24⟩ State.av029 88962667 := FitPiece.fee F030.valid n0069
theorem n0085 : FitPiece.Good Runs9.All.table ⟨320,32,552,560,226,228,23,24⟩ State.av037 91999945 := FitPiece.plain (L022.paid State.av037)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨320,32,552,560,226,228,23,24⟩ State.av029 88962667 := FitPiece.fee F037.valid n0085
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,32,276,280,112,114,23,24⟩ State.av029 88962667 := FitPiece.cutY 2 (by decide) 226 n0068 n0084
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,32,276,280,112,114,23,24⟩ State.av025 85793985 := FitPiece.fee F029.valid n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,16,276,280,112,114,11,12⟩ State.av025 85793985 := FitPiece.cutT 2 (by decide) 23 n0060 n0066
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,16,276,280,114,116,11,12⟩ State.av025 85793985 := FitPiece.plain (L023.paid State.av025)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,16,138,140,56,58,11,12⟩ State.av025 85793985 := FitPiece.cutY 2 (by decide) 114 n0059 n0086
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,16,138,140,56,58,11,12⟩ State.av015 77323714 := FitPiece.fee F025.valid n0058
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,11,12⟩ State.av015 77323714 := FitPiece.cutX 2 (by decide) 138 n0037 n0057
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,11,12⟩ State.av007 68965071 := FitPiece.fee F015.valid n0036
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,28,29,5,6⟩ State.av007 68965071 := FitPiece.cutT 2 (by decide) 11 n0019 n0035
theorem n0089 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,10,11⟩ State.av038 80330379 := FitPiece.plain (L024.paid State.av038)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,11,12⟩ State.av039 83398680 := FitPiece.plain (L025.paid State.av039)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,11,12⟩ State.av038 80330379 := FitPiece.fee F039.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,29,30,5,6⟩ State.av038 80330379 := FitPiece.cutT 2 (by decide) 11 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,29,30,5,6⟩ State.av007 68965071 := FitPiece.fee F038.valid n0088
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,5,6⟩ State.av007 68965071 := FitPiece.cutY 2 (by decide) 29 n0018 n0087
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,5,6⟩ State.av001 58829363 := FitPiece.fee F007.valid n0017
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,14,15,2,3⟩ State.av001 58829363 := FitPiece.cutT 2 (by decide) 5 n0004 n0016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,14,15,2,3⟩ State.av000 32656973 := FitPiece.fee F001.valid n0003
theorem n0105 : FitPiece.Good Runs9.All.table ⟨160,32,272,274,112,116,24,25⟩ State.av046 101611448 := FitPiece.plain (L026.paid State.av046)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨160,32,272,274,112,116,24,25⟩ State.av045 95609790 := FitPiece.fee F046.valid n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨160,64,274,276,112,116,48,49⟩ State.av048 98919225 := FitPiece.plain (L027.paid State.av048)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨160,64,274,276,112,116,48,49⟩ State.av047 97403789 := FitPiece.fee F048.valid n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1122304,1130496,459379,475136,98,99⟩ State.av049 98919225 := FitPiece.plain (L028.paid State.av049)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,1122304,1130496,459673,475136,99,100⟩ State.av049 98919225 := FitPiece.plain (L029.paid State.av049)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,1122304,1130496,459379,475136,99,100⟩ State.av049 98919225 := FitPiece.clip (459673/655360) ⟨655360,128,1122304,1130496,459673,475136,99,100⟩ C001.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,1122304,1130496,459379,475136,49,50⟩ State.av049 98919225 := FitPiece.cutT 2 (by decide) 99 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,1122304,1130496,459379,475136,49,50⟩ State.av047 97403789 := FitPiece.fee F049.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨160,64,274,276,112,116,49,50⟩ State.av047 97403789 := FitPiece.clip (459379/655360) ⟨655360,64,1122304,1130496,459379,475136,49,50⟩ C000.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨160,32,274,276,112,116,24,25⟩ State.av047 97403789 := FitPiece.cutT 2 (by decide) 49 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨160,32,274,276,112,116,24,25⟩ State.av045 95609790 := FitPiece.fee F047.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨80,32,136,138,56,58,24,25⟩ State.av045 95609790 := FitPiece.cutX 2 (by decide) 274 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨80,32,136,138,56,58,24,25⟩ State.av044 86000840 := FitPiece.fee F045.valid n0103
theorem n0121 : FitPiece.Good Runs9.All.table ⟨160,64,276,278,112,116,48,49⟩ State.av052 96252238 := FitPiece.plain (L030.paid State.av052)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨160,64,276,278,112,116,48,49⟩ State.av051 92576166 := FitPiece.fee F052.valid n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨160,128,278,280,112,116,96,97⟩ State.av054 93819102 := FitPiece.plain (L031.paid State.av054)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨160,128,278,280,112,116,96,97⟩ State.av053 92975693 := FitPiece.fee F054.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,1138688,1146880,459072,475136,97,98⟩ State.av055 93844425 := FitPiece.plain (L032.paid State.av055)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,1138688,1146880,459072,475136,97,98⟩ State.av053 92975693 := FitPiece.fee F055.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨160,128,278,280,112,116,97,98⟩ State.av053 92975693 := FitPiece.clip (459072/655360) ⟨655360,128,1138688,1146880,459072,475136,97,98⟩ C002.ok n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨160,64,278,280,112,116,48,49⟩ State.av053 92975693 := FitPiece.cutT 2 (by decide) 97 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨160,64,278,280,112,116,48,49⟩ State.av051 92576166 := FitPiece.fee F053.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨80,64,138,140,56,58,48,49⟩ State.av051 92576166 := FitPiece.cutX 2 (by decide) 278 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨80,64,138,140,56,58,48,49⟩ State.av050 88952869 := FitPiece.fee F051.valid n0119
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2277376,918758,950272,49,50⟩ State.av057 96525661 := FitPiece.plain (L033.paid State.av057)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2277376,918758,950272,49,50⟩ State.av056 94289726 := FitPiece.fee F057.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,2277376,2293760,918758,950272,98,99⟩ State.av058 94689253 := FitPiece.plain (L034.paid State.av058)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,2277376,2293760,919346,950272,99,100⟩ State.av058 94689253 := FitPiece.plain (L035.paid State.av058)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,2277376,2293760,918758,950272,99,100⟩ State.av058 94689253 := FitPiece.clip (459673/655360) ⟨1310720,128,2277376,2293760,919346,950272,99,100⟩ C004.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,2277376,2293760,918758,950272,49,50⟩ State.av058 94689253 := FitPiece.cutT 2 (by decide) 99 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,2277376,2293760,918758,950272,49,50⟩ State.av056 94289726 := FitPiece.fee F058.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,1130496,1146880,459379,475136,49,50⟩ State.av056 94289726 := FitPiece.cutX 2 (by decide) 2277376 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,1130496,1146880,459379,475136,49,50⟩ State.av050 88952869 := FitPiece.fee F056.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨80,64,138,140,56,58,49,50⟩ State.av050 88952869 := FitPiece.clip (459379/655360) ⟨655360,64,1130496,1146880,459379,475136,49,50⟩ C003.ok n0130
theorem n0117 : FitPiece.Good Runs9.All.table ⟨80,32,138,140,56,58,24,25⟩ State.av050 88952869 := FitPiece.cutT 2 (by decide) 49 n0118 n0129
theorem n0116 : FitPiece.Good Runs9.All.table ⟨80,32,138,140,56,58,24,25⟩ State.av044 86000840 := FitPiece.fee F050.valid n0117
theorem n0101 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,24,25⟩ State.av044 86000840 := FitPiece.cutX 2 (by decide) 138 n0102 n0116
theorem n0100 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,24,25⟩ State.av043 77890343 := FitPiece.fee F044.valid n0101
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,919908,950272,100,101⟩ State.av062 101326444 := FitPiece.plain (L036.paid State.av062)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,919908,950272,100,101⟩ State.av061 97263212 := FitPiece.fee F062.valid n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩ State.av063 101326444 := FitPiece.plain (L037.paid State.av063)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩ State.av061 97263212 := FitPiece.fee F063.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,919908,950272,101,102⟩ State.av061 97263212 := FitPiece.clip (460221/655360) ⟨1310720,128,2228224,2260992,920442,950272,101,102⟩ C006.ok n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,919908,950272,50,51⟩ State.av061 97263212 := FitPiece.cutT 2 (by decide) 101 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,919908,950272,50,51⟩ State.av060 95956817 := FitPiece.fee F061.valid n0145
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,920952,950272,102,103⟩ State.av065 101326444 := FitPiece.plain (L038.paid State.av065)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,920952,950272,102,103⟩ State.av064 97263212 := FitPiece.fee F065.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩ State.av066 101326444 := FitPiece.plain (L039.paid State.av066)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩ State.av064 97263212 := FitPiece.fee F066.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,920952,950272,103,104⟩ State.av064 97263212 := FitPiece.clip (460719/655360) ⟨1310720,128,2228224,2260992,921438,950272,103,104⟩ C008.ok n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,920952,950272,51,52⟩ State.av064 97263212 := FitPiece.cutT 2 (by decide) 103 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,920952,950272,51,52⟩ State.av060 95956817 := FitPiece.fee F064.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,919908,950272,51,52⟩ State.av060 95956817 := FitPiece.clip (460476/655360) ⟨1310720,64,2228224,2260992,920952,950272,51,52⟩ C007.ok n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,919908,950272,25,26⟩ State.av060 95956817 := FitPiece.cutT 2 (by decide) 51 n0144 n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,919908,950272,25,26⟩ State.av059 89682676 := FitPiece.fee F060.valid n0143
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1839816,1900544,50,51⟩ State.av069 97046130 := FitPiece.plain (L040.paid State.av069)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1839816,1900544,50,51⟩ State.av068 94810195 := FitPiece.fee F069.valid n0164
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1839816,1900544,50,51⟩ State.av070 95899408 := FitPiece.plain (L041.paid State.av070)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1839816,1900544,50,51⟩ State.av068 94810195 := FitPiece.fee F070.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,919908,950272,50,51⟩ State.av068 94810195 := FitPiece.cutX 2 (by decide) 4554752 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,919908,950272,50,51⟩ State.av067 92578248 := FitPiece.fee F068.valid n0162
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1841904,1900544,51,52⟩ State.av072 97745319 := FitPiece.plain (L042.paid State.av072)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1841904,1900544,51,52⟩ State.av071 95509384 := FitPiece.fee F072.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1841904,1900544,51,52⟩ State.av073 96598597 := FitPiece.plain (L043.paid State.av073)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1841904,1900544,51,52⟩ State.av071 95509384 := FitPiece.fee F073.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,920952,950272,51,52⟩ State.av071 95509384 := FitPiece.cutX 2 (by decide) 4554752 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,920952,950272,51,52⟩ State.av067 92578248 := FitPiece.fee F071.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,919908,950272,51,52⟩ State.av067 92578248 := FitPiece.clip (460476/655360) ⟨1310720,64,2260992,2293760,920952,950272,51,52⟩ C009.ok n0168
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,919908,950272,25,26⟩ State.av067 92578248 := FitPiece.cutT 2 (by decide) 51 n0161 n0167
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,919908,950272,25,26⟩ State.av059 89682676 := FitPiece.fee F067.valid n0160
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,459954,475136,25,26⟩ State.av059 89682676 := FitPiece.cutX 2 (by decide) 2260992 n0142 n0159
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,459954,475136,25,26⟩ State.av043 77890343 := FitPiece.fee F059.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨40,32,68,70,28,29,25,26⟩ State.av043 77890343 := FitPiece.clip (459954/655360) ⟨655360,32,1114112,1146880,459954,475136,25,26⟩ C005.ok n0140
theorem n0099 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,12,13⟩ State.av043 77890343 := FitPiece.cutT 2 (by decide) 25 n0100 n0139
theorem n0098 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,12,13⟩ State.av042 66569237 := FitPiece.fee F043.valid n0099
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,921898,950272,52,53⟩ State.av077 101885007 := FitPiece.plain (L044.paid State.av077)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,921898,950272,52,53⟩ State.av076 97023868 := FitPiece.fee F077.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩ State.av078 102277694 := FitPiece.plain (L045.paid State.av078)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩ State.av076 97023868 := FitPiece.fee F078.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,921898,950272,53,54⟩ State.av076 97023868 := FitPiece.clip (461374/655360) ⟨1310720,64,2228224,2260992,922748,950272,53,54⟩ C011.ok n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,921898,950272,26,27⟩ State.av076 97023868 := FitPiece.cutT 2 (by decide) 53 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,921898,950272,26,27⟩ State.av075 92119785 := FitPiece.fee F076.valid n0180
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1843796,1900544,52,53⟩ State.av081 99407424 := FitPiece.plain (L046.paid State.av081)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1843796,1900544,52,53⟩ State.av080 97171489 := FitPiece.fee F081.valid n0191
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1843796,1900544,52,53⟩ State.av080 97171489 := FitPiece.plain (L047.paid State.av080)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,921898,950272,52,53⟩ State.av080 97171489 := FitPiece.cutX 2 (by decide) 4554752 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,921898,950272,52,53⟩ State.av079 95536245 := FitPiece.fee F080.valid n0189
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1845496,1900544,53,54⟩ State.av083 99407424 := FitPiece.plain (L048.paid State.av083)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1845496,1900544,53,54⟩ State.av082 97171489 := FitPiece.fee F083.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1845496,1900544,53,54⟩ State.av084 97862879 := FitPiece.plain (L049.paid State.av084)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1845496,1900544,53,54⟩ State.av082 97171489 := FitPiece.fee F084.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,922748,950272,53,54⟩ State.av082 97171489 := FitPiece.cutX 2 (by decide) 4554752 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,922748,950272,53,54⟩ State.av079 95536245 := FitPiece.fee F082.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,921898,950272,53,54⟩ State.av079 95536245 := FitPiece.clip (461374/655360) ⟨1310720,64,2260992,2293760,922748,950272,53,54⟩ C012.ok n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,921898,950272,26,27⟩ State.av079 95536245 := FitPiece.cutT 2 (by decide) 53 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,921898,950272,26,27⟩ State.av075 92119785 := FitPiece.fee F079.valid n0187
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,460949,475136,26,27⟩ State.av075 92119785 := FitPiece.cutX 2 (by decide) 2260992 n0179 n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,460949,475136,26,27⟩ State.av074 81893396 := FitPiece.fee F075.valid n0178
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,923508,950272,54,55⟩ State.av087 102673743 := FitPiece.plain (L050.paid State.av087)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,923508,950272,54,55⟩ State.av086 97023868 := FitPiece.fee F087.valid n0206
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,924178,950272,110,111⟩ State.av088 102548341 := FitPiece.plain (L051.paid State.av088)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩ State.av089 103106904 := FitPiece.plain (L052.paid State.av089)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩ State.av088 102548341 := FitPiece.fee F089.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,2228224,2260992,924178,950272,111,112⟩ State.av088 102548341 := FitPiece.clip (462241/655360) ⟨1310720,128,2228224,2260992,924482,950272,111,112⟩ C015.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,924178,950272,55,56⟩ State.av088 102548341 := FitPiece.cutT 2 (by decide) 111 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,924178,950272,55,56⟩ State.av086 97023868 := FitPiece.fee F088.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,923508,950272,55,56⟩ State.av086 97023868 := FitPiece.clip (462089/655360) ⟨1310720,64,2228224,2260992,924178,950272,55,56⟩ C014.ok n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,923508,950272,27,28⟩ State.av086 97023868 := FitPiece.cutT 2 (by decide) 55 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,923508,950272,27,28⟩ State.av085 92119785 := FitPiece.fee F086.valid n0204
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14776128,14829656,54,55⟩ State.av091 98809019 := FitPiece.plain (L053.paid State.av091)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩ State.av092 101044954 := FitPiece.plain (L054.paid State.av092)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩ State.av091 98809019 := FitPiece.fee F092.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14776128,14829656,55,56⟩ State.av091 98809019 := FitPiece.clip (462089/655360) ⟨20971520,64,36175872,36438016,14786848,14829656,55,56⟩ C016.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,32,36175872,36438016,14776128,14829656,27,28⟩ State.av091 98809019 := FitPiece.cutT 2 (by decide) 55 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,32,36175872,36438016,14776128,14829656,27,28⟩ State.av090 97447266 := FitPiece.fee F091.valid n0218
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14776128,14829656,54,55⟩ State.av093 98464213 := FitPiece.plain (L055.paid State.av093)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14786848,14829656,110,111⟩ State.av094 98776333 := FitPiece.plain (L056.paid State.av094)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14791712,14829656,111,112⟩ State.av094 98776333 := FitPiece.plain (L057.paid State.av094)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14786848,14829656,111,112⟩ State.av094 98776333 := FitPiece.clip (462241/655360) ⟨20971520,128,36438016,36700160,14791712,14829656,111,112⟩ C018.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14786848,14829656,55,56⟩ State.av094 98776333 := FitPiece.cutT 2 (by decide) 111 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14786848,14829656,55,56⟩ State.av093 98464213 := FitPiece.fee F094.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14776128,14829656,55,56⟩ State.av093 98464213 := FitPiece.clip (462089/655360) ⟨20971520,64,36438016,36700160,14786848,14829656,55,56⟩ C017.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,32,36438016,36700160,14776128,14829656,27,28⟩ State.av093 98464213 := FitPiece.cutT 2 (by decide) 55 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,32,36438016,36700160,14776128,14829656,27,28⟩ State.av090 97447266 := FitPiece.fee F093.valid n0224
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7388064,7414828,27,28⟩ State.av090 97447266 := FitPiece.cutX 2 (by decide) 36438016 n0217 n0223
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7414828,7602176,27,28⟩ State.av090 97447266 := FitPiece.plain (L058.paid State.av090)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,923508,950272,27,28⟩ State.av090 97447266 := FitPiece.cutY 8 (by decide) 7414828 n0216 n0232
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,923508,950272,27,28⟩ State.av085 92119785 := FitPiece.fee F090.valid n0215
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,461754,475136,27,28⟩ State.av085 92119785 := FitPiece.cutX 2 (by decide) 2260992 n0203 n0214
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,461754,475136,27,28⟩ State.av074 81893396 := FitPiece.fee F085.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,460949,475136,27,28⟩ State.av074 81893396 := FitPiece.clip (461754/655360) ⟨655360,32,1114112,1146880,461754,475136,27,28⟩ C013.ok n0201
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,460949,475136,13,14⟩ State.av074 81893396 := FitPiece.cutT 2 (by decide) 27 n0177 n0200
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,460949,475136,13,14⟩ State.av042 66569237 := FitPiece.fee F074.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,28,29,13,14⟩ State.av042 66569237 := FitPiece.clip (460949/655360) ⟨655360,16,1114112,1146880,460949,475136,13,14⟩ C010.ok n0175
theorem n0097 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,28,29,6,7⟩ State.av042 66569237 := FitPiece.cutT 2 (by decide) 13 n0098 n0174
theorem n0096 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,28,29,6,7⟩ State.av041 66460667 := FitPiece.fee F042.valid n0097
theorem n0236 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,12,13⟩ State.av096 88121512 := FitPiece.plain (L059.paid State.av096)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,12,13⟩ State.av095 85053211 := FitPiece.fee F096.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,13,14⟩ State.av097 90106394 := FitPiece.plain (L060.paid State.av097)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨40,16,68,70,29,30,13,14⟩ State.av095 85053211 := FitPiece.fee F097.valid n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,29,30,6,7⟩ State.av095 85053211 := FitPiece.cutT 2 (by decide) 13 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨40,8,68,70,29,30,6,7⟩ State.av041 66460667 := FitPiece.fee F095.valid n0234
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,6,7⟩ State.av041 66460667 := FitPiece.cutY 2 (by decide) 29 n0096 n0233
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,6,7⟩ State.av040 52828307 := FitPiece.fee F041.valid n0095
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7398128,7514676,56,57⟩ State.av104 103032839 := FitPiece.plain (L061.paid State.av104)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7398128,7514676,56,57⟩ State.av103 101738187 := FitPiece.fee F104.valid n0254
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7398128,7514676,56,57⟩ State.av103 101738187 := FitPiece.plain (L062.paid State.av103)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3699064,3757338,56,57⟩ State.av103 101738187 := FitPiece.cutX 2 (by decide) 17956864 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3699064,3757338,56,57⟩ State.av102 97042924 := FitPiece.fee F103.valid n0252
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7402160,7514676,57,58⟩ State.av106 103032839 := FitPiece.plain (L063.paid State.av106)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7402160,7514676,57,58⟩ State.av105 101738187 := FitPiece.fee F106.valid n0260
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7402160,7514676,57,58⟩ State.av105 101738187 := FitPiece.plain (L064.paid State.av105)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3701080,3757338,57,58⟩ State.av105 101738187 := FitPiece.cutX 2 (by decide) 17956864 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3701080,3757338,57,58⟩ State.av102 97042924 := FitPiece.fee F105.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3699064,3757338,57,58⟩ State.av102 97042924 := FitPiece.clip (462635/655360) ⟨5242880,64,8912896,9043968,3701080,3757338,57,58⟩ C020.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3699064,3757338,28,29⟩ State.av102 97042924 := FitPiece.cutT 2 (by decide) 57 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3699064,3757338,28,29⟩ State.av101 94172545 := FitPiece.fee F102.valid n0250
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7405600,7514676,58,59⟩ State.av109 102891206 := FitPiece.plain (L065.paid State.av109)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7405600,7514676,58,59⟩ State.av108 101596554 := FitPiece.fee F109.valid n0268
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7405600,7514676,58,59⟩ State.av108 101596554 := FitPiece.plain (L066.paid State.av108)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3702800,3757338,58,59⟩ State.av108 101596554 := FitPiece.cutX 2 (by decide) 17956864 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3702800,3757338,58,59⟩ State.av107 96507179 := FitPiece.fee F108.valid n0266
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7408432,7514676,59,60⟩ State.av111 102891206 := FitPiece.plain (L067.paid State.av111)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7408432,7514676,59,60⟩ State.av110 101596554 := FitPiece.fee F111.valid n0274
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7408432,7514676,59,60⟩ State.av110 101596554 := FitPiece.plain (L068.paid State.av110)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3704216,3757338,59,60⟩ State.av110 101596554 := FitPiece.cutX 2 (by decide) 17956864 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3704216,3757338,59,60⟩ State.av107 96507179 := FitPiece.fee F110.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3702800,3757338,59,60⟩ State.av107 96507179 := FitPiece.clip (463027/655360) ⟨5242880,64,8912896,9043968,3704216,3757338,59,60⟩ C022.ok n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3702800,3757338,29,30⟩ State.av107 96507179 := FitPiece.cutT 2 (by decide) 59 n0265 n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3702800,3757338,29,30⟩ State.av101 94172545 := FitPiece.fee F107.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3699064,3757338,29,30⟩ State.av101 94172545 := FitPiece.clip (462850/655360) ⟨5242880,32,8912896,9043968,3702800,3757338,29,30⟩ C021.ok n0263
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,16,8912896,9043968,3699064,3757338,14,15⟩ State.av101 94172545 := FitPiece.cutT 2 (by decide) 29 n0249 n0262
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,16,8912896,9043968,3757338,3815612,14,15⟩ State.av112 96340033 := FitPiece.plain (L069.paid State.av112)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,16,8912896,9043968,3757338,3815612,14,15⟩ State.av101 94172545 := FitPiece.fee F112.valid n0277
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,16,4456448,4521984,1849532,1907806,14,15⟩ State.av101 94172545 := FitPiece.cutY 2 (by decide) 3757338 n0248 n0276
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,16,4456448,4521984,1849532,1907806,14,15⟩ State.av100 89363121 := FitPiece.fee F101.valid n0247
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,32,9043968,9109504,3699064,3815612,28,29⟩ State.av115 100883862 := FitPiece.plain (L070.paid State.av115)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,32,9043968,9109504,3699064,3815612,28,29⟩ State.av114 97286174 := FitPiece.fee F115.valid n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3699064,3815612,56,57⟩ State.av117 99714805 := FitPiece.plain (L071.paid State.av117)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3699064,3815612,56,57⟩ State.av116 98824434 := FitPiece.fee F117.valid n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9175040,3701080,3815612,114,115⟩ State.av118 99714805 := FitPiece.plain (L072.paid State.av118)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩ State.av119 100583537 := FitPiece.plain (L073.paid State.av119)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩ State.av118 99714805 := FitPiece.fee F119.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9175040,3701080,3815612,115,116⟩ State.av118 99714805 := FitPiece.clip (462747/655360) ⟨5242880,128,9109504,9175040,3701976,3815612,115,116⟩ C024.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3701080,3815612,57,58⟩ State.av118 99714805 := FitPiece.cutT 2 (by decide) 115 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3701080,3815612,57,58⟩ State.av116 98824434 := FitPiece.fee F118.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3699064,3815612,57,58⟩ State.av116 98824434 := FitPiece.clip (462635/655360) ⟨5242880,64,9109504,9175040,3701080,3815612,57,58⟩ C023.ok n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,32,9109504,9175040,3699064,3815612,28,29⟩ State.av116 98824434 := FitPiece.cutT 2 (by decide) 57 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,32,9109504,9175040,3699064,3815612,28,29⟩ State.av114 97286174 := FitPiece.fee F116.valid n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1849532,1907806,28,29⟩ State.av114 97286174 := FitPiece.cutX 2 (by decide) 9109504 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1849532,1907806,28,29⟩ State.av113 95742472 := FitPiece.fee F114.valid n0281
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3702800,3815612,58,59⟩ State.av122 101161305 := FitPiece.plain (L074.paid State.av122)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3702800,3815612,58,59⟩ State.av121 98925370 := FitPiece.fee F122.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3702800,3815612,58,59⟩ State.av123 100687589 := FitPiece.plain (L075.paid State.av123)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3702800,3815612,58,59⟩ State.av121 98925370 := FitPiece.fee F123.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1851400,1907806,58,59⟩ State.av121 98925370 := FitPiece.cutX 2 (by decide) 9109504 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1851400,1907806,58,59⟩ State.av120 97813475 := FitPiece.fee F121.valid n0299
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18284544,7408432,7631224,59,60⟩ State.av125 101710952 := FitPiece.plain (L076.paid State.av125)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18284544,7408432,7631224,59,60⟩ State.av124 99475017 := FitPiece.fee F125.valid n0308
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,64,18284544,18350080,7408432,7631224,59,60⟩ State.av126 101060838 := FitPiece.plain (L077.paid State.av126)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,64,18284544,18350080,7408432,7631224,59,60⟩ State.av124 99475017 := FitPiece.fee F126.valid n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1852108,1907806,59,60⟩ State.av124 99475017 := FitPiece.cutX 4 (by decide) 18284544 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1852108,1907806,59,60⟩ State.av120 97813475 := FitPiece.fee F124.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1851400,1907806,59,60⟩ State.av120 97813475 := FitPiece.clip (463027/655360) ⟨2621440,64,4521984,4587520,1852108,1907806,59,60⟩ C026.ok n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1851400,1907806,29,30⟩ State.av120 97813475 := FitPiece.cutT 2 (by decide) 59 n0298 n0304
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1851400,1907806,29,30⟩ State.av113 95742472 := FitPiece.fee F120.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1849532,1907806,29,30⟩ State.av113 95742472 := FitPiece.clip (462850/655360) ⟨2621440,32,4521984,4587520,1851400,1907806,29,30⟩ C025.ok n0296
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,16,4521984,4587520,1849532,1907806,14,15⟩ State.av113 95742472 := FitPiece.cutT 2 (by decide) 29 n0280 n0295
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,16,4521984,4587520,1849532,1907806,14,15⟩ State.av100 89363121 := FitPiece.fee F113.valid n0279
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,924766,953903,14,15⟩ State.av100 89363121 := FitPiece.cutX 2 (by decide) 4521984 n0246 n0278
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,924766,953903,14,15⟩ State.av099 89210278 := FitPiece.fee F100.valid n0245
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,953903,983040,14,15⟩ State.av127 91446213 := FitPiece.plain (L078.paid State.av127)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,953903,983040,14,15⟩ State.av099 89210278 := FitPiece.fee F127.valid n0312
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,462383,491520,14,15⟩ State.av099 89210278 := FitPiece.cutY 2 (by decide) 953903 n0244 n0311
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,462383,491520,14,15⟩ State.av098 69680760 := FitPiece.fee F099.valid n0243
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14821376,14934784,60,61⟩ State.av133 102684489 := FitPiece.plain (L079.paid State.av133)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14821376,14934784,60,61⟩ State.av132 100995725 := FitPiece.fee F133.valid n0327
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩ State.av134 103191454 := FitPiece.plain (L080.paid State.av134)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩ State.av132 100995725 := FitPiece.fee F134.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14821376,14934784,61,62⟩ State.av132 100995725 := FitPiece.clip (463276/655360) ⟨20971520,64,35651584,35913728,14824832,14934784,61,62⟩ C028.ok n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,32,35651584,35913728,14821376,14934784,30,31⟩ State.av132 100995725 := FitPiece.cutT 2 (by decide) 61 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,32,35651584,35913728,14821376,14934784,30,31⟩ State.av131 100189802 := FitPiece.fee F132.valid n0325
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14827232,14934784,62,63⟩ State.av136 102696194 := FitPiece.plain (L081.paid State.av136)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14827232,14934784,62,63⟩ State.av135 101244837 := FitPiece.fee F136.valid n0335
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩ State.av137 102539489 := FitPiece.plain (L082.paid State.av137)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩ State.av135 101244837 := FitPiece.fee F137.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,64,35651584,35913728,14827232,14934784,63,64⟩ State.av135 101244837 := FitPiece.clip (463395/655360) ⟨20971520,64,35651584,35913728,14828640,14934784,63,64⟩ C030.ok n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,32,35651584,35913728,14827232,14934784,31,32⟩ State.av135 101244837 := FitPiece.cutT 2 (by decide) 63 n0334 n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,32,35651584,35913728,14827232,14934784,31,32⟩ State.av131 100189802 := FitPiece.fee F135.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,32,35651584,35913728,14821376,14934784,31,32⟩ State.av131 100189802 := FitPiece.clip (463351/655360) ⟨20971520,32,35651584,35913728,14827232,14934784,31,32⟩ C029.ok n0332
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,16,35651584,35913728,14821376,14934784,15,16⟩ State.av131 100189802 := FitPiece.cutT 2 (by decide) 31 n0324 n0331
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,16,35651584,35913728,14934784,15048192,15,16⟩ State.av131 100189802 := FitPiece.plain (L083.paid State.av131)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,16,17825792,17956864,7410688,7524096,15,16⟩ State.av131 100189802 := FitPiece.cutY 2 (by decide) 14934784 n0323 n0339
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,16,17825792,17956864,7410688,7524096,15,16⟩ State.av130 94188144 := FitPiece.fee F131.valid n0322
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7410688,7524096,60,61⟩ State.av140 101907103 := FitPiece.plain (L084.paid State.av140)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7410688,7524096,60,61⟩ State.av139 97843871 := FitPiece.fee F140.valid n0345
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩ State.av141 101907103 := FitPiece.plain (L085.paid State.av141)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩ State.av139 97843871 := FitPiece.fee F141.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7410688,7524096,61,62⟩ State.av139 97843871 := FitPiece.clip (463276/655360) ⟨10485760,64,17956864,18087936,7412416,7524096,61,62⟩ C031.ok n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,32,17956864,18087936,7410688,7524096,30,31⟩ State.av139 97843871 := FitPiece.cutT 2 (by decide) 61 n0344 n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,32,17956864,18087936,7410688,7524096,30,31⟩ State.av138 95905445 := FitPiece.fee F139.valid n0343
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7413616,7524096,62,63⟩ State.av143 102301215 := FitPiece.plain (L086.paid State.av143)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7413616,7524096,62,63⟩ State.av142 98237983 := FitPiece.fee F143.valid n0353
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩ State.av144 102301215 := FitPiece.plain (L087.paid State.av144)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩ State.av142 98237983 := FitPiece.fee F144.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7413616,7524096,63,64⟩ State.av142 98237983 := FitPiece.clip (463395/655360) ⟨10485760,64,17956864,18087936,7414320,7524096,63,64⟩ C033.ok n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,32,17956864,18087936,7413616,7524096,31,32⟩ State.av142 98237983 := FitPiece.cutT 2 (by decide) 63 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,32,17956864,18087936,7413616,7524096,31,32⟩ State.av138 95905445 := FitPiece.fee F142.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,32,17956864,18087936,7410688,7524096,31,32⟩ State.av138 95905445 := FitPiece.clip (463351/655360) ⟨10485760,32,17956864,18087936,7413616,7524096,31,32⟩ C032.ok n0350
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,16,17956864,18087936,7410688,7524096,15,16⟩ State.av138 95905445 := FitPiece.cutT 2 (by decide) 31 n0342 n0349
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,16,17956864,18087936,7410688,7524096,15,16⟩ State.av130 94188144 := FitPiece.fee F138.valid n0341
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,16,8912896,9043968,3705344,3762048,15,16⟩ State.av130 94188144 := FitPiece.cutX 2 (by decide) 17956864 n0321 n0340
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,16,8912896,9043968,3762048,3818752,15,16⟩ State.av145 96126570 := FitPiece.plain (L088.paid State.av145)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,16,8912896,9043968,3762048,3818752,15,16⟩ State.av130 94188144 := FitPiece.fee F145.valid n0358
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,16,4456448,4521984,1852672,1909376,15,16⟩ State.av130 94188144 := FitPiece.cutY 2 (by decide) 3762048 n0320 n0357
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,16,4456448,4521984,1852672,1909376,15,16⟩ State.av129 89607013 := FitPiece.fee F130.valid n0319
theorem n0368 : FitPiece.Good Runs9.All.table ⟨41943040,32,72351744,72613888,29642752,29869568,30,31⟩ State.av150 103040886 := FitPiece.plain (L089.paid State.av150)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨41943040,32,72351744,72613888,29642752,29869568,30,31⟩ State.av149 101734491 := FitPiece.fee F150.valid n0368
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,32,72613888,72876032,29642752,29869568,30,31⟩ State.av151 102451580 := FitPiece.plain (L090.paid State.av151)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨41943040,32,72613888,72876032,29642752,29869568,30,31⟩ State.av149 101734491 := FitPiece.fee F151.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,32,36175872,36438016,14821376,14934784,30,31⟩ State.av149 101734491 := FitPiece.cutX 2 (by decide) 72613888 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,32,36175872,36438016,14821376,14934784,30,31⟩ State.av148 99027174 := FitPiece.fee F149.valid n0366
theorem n0374 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14821376,14934784,60,61⟩ State.av153 101762191 := FitPiece.plain (L091.paid State.av153)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14821376,14934784,60,61⟩ State.av152 100744778 := FitPiece.fee F153.valid n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩ State.av154 102630923 := FitPiece.plain (L092.paid State.av154)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩ State.av152 100744778 := FitPiece.fee F154.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14821376,14934784,61,62⟩ State.av152 100744778 := FitPiece.clip (463276/655360) ⟨20971520,64,36438016,36700160,14824832,14934784,61,62⟩ C034.ok n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,32,36438016,36700160,14821376,14934784,30,31⟩ State.av152 100744778 := FitPiece.cutT 2 (by decide) 61 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,32,36438016,36700160,14821376,14934784,30,31⟩ State.av148 99027174 := FitPiece.fee F152.valid n0372
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7410688,7467392,30,31⟩ State.av148 99027174 := FitPiece.cutX 2 (by decide) 36438016 n0365 n0371
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7410688,7467392,30,31⟩ State.av147 97902287 := FitPiece.fee F148.valid n0364
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7467392,7637504,30,31⟩ State.av147 97902287 := FitPiece.plain (L093.paid State.av147)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1852672,1909376,30,31⟩ State.av147 97902287 := FitPiece.cutY 4 (by decide) 7467392 n0363 n0378
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1852672,1909376,30,31⟩ State.av146 94427684 := FitPiece.fee F147.valid n0362
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14827232,14939176,62,63⟩ State.av158 103107246 := FitPiece.plain (L094.paid State.av158)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14827232,14939176,62,63⟩ State.av157 101800851 := FitPiece.fee F158.valid n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩ State.av159 103107246 := FitPiece.plain (L095.paid State.av159)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩ State.av157 101800851 := FitPiece.fee F159.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨20971520,64,36175872,36438016,14827232,14939176,63,64⟩ State.av157 101800851 := FitPiece.clip (463395/655360) ⟨20971520,64,36175872,36438016,14828640,14939176,63,64⟩ C036.ok n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,32,36175872,36438016,14827232,14939176,31,32⟩ State.av157 101800851 := FitPiece.cutT 2 (by decide) 63 n0386 n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,32,36175872,36438016,14827232,14939176,31,32⟩ State.av156 99564916 := FitPiece.fee F157.valid n0385
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14827232,14939176,124,125⟩ State.av161 102370882 := FitPiece.plain (L096.paid State.av161)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩ State.av162 102916913 := FitPiece.plain (L097.paid State.av162)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩ State.av161 102370882 := FitPiece.fee F162.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨20971520,128,36438016,36700160,14827232,14939176,125,126⟩ State.av161 102370882 := FitPiece.clip (463376/655360) ⟨20971520,128,36438016,36700160,14828032,14939176,125,126⟩ C037.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14827232,14939176,62,63⟩ State.av161 102370882 := FitPiece.cutT 2 (by decide) 125 n0395 n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14827232,14939176,62,63⟩ State.av160 100809244 := FitPiece.fee F161.valid n0394
theorem n0403 : FitPiece.Good Runs9.All.table ⟨41943040,64,72876032,73138176,29657280,29878352,63,64⟩ State.av164 103913911 := FitPiece.plain (L098.paid State.av164)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨41943040,64,72876032,73138176,29657280,29878352,63,64⟩ State.av163 101677976 := FitPiece.fee F164.valid n0403
theorem n0405 : FitPiece.Good Runs9.All.table ⟨41943040,64,73138176,73400320,29657280,29878352,63,64⟩ State.av165 102768662 := FitPiece.plain (L099.paid State.av165)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨41943040,64,73138176,73400320,29657280,29878352,63,64⟩ State.av163 101677976 := FitPiece.fee F165.valid n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14828640,14939176,63,64⟩ State.av163 101677976 := FitPiece.cutX 2 (by decide) 73138176 n0402 n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14828640,14939176,63,64⟩ State.av160 100809244 := FitPiece.fee F163.valid n0401
theorem n0399 : FitPiece.Good Runs9.All.table ⟨20971520,64,36438016,36700160,14827232,14939176,63,64⟩ State.av160 100809244 := FitPiece.clip (463395/655360) ⟨20971520,64,36438016,36700160,14828640,14939176,63,64⟩ C038.ok n0400
theorem n0392 : FitPiece.Good Runs9.All.table ⟨20971520,32,36438016,36700160,14827232,14939176,31,32⟩ State.av160 100809244 := FitPiece.cutT 2 (by decide) 63 n0393 n0399
theorem n0391 : FitPiece.Good Runs9.All.table ⟨20971520,32,36438016,36700160,14827232,14939176,31,32⟩ State.av156 99564916 := FitPiece.fee F160.valid n0392
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7413616,7469588,31,32⟩ State.av156 99564916 := FitPiece.cutX 2 (by decide) 36438016 n0384 n0391
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7413616,7469588,31,32⟩ State.av155 98440029 := FitPiece.fee F156.valid n0383
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,32,18087936,18350080,7469588,7637504,31,32⟩ State.av155 98440029 := FitPiece.plain (L100.paid State.av155)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1853404,1909376,31,32⟩ State.av155 98440029 := FitPiece.cutY 4 (by decide) 7469588 n0382 n0406
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1853404,1909376,31,32⟩ State.av146 94427684 := FitPiece.fee F155.valid n0381
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1852672,1909376,31,32⟩ State.av146 94427684 := FitPiece.clip (463351/655360) ⟨2621440,32,4521984,4587520,1853404,1909376,31,32⟩ C035.ok n0380
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,16,4521984,4587520,1852672,1909376,15,16⟩ State.av146 94427684 := FitPiece.cutT 2 (by decide) 31 n0361 n0379
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,16,4521984,4587520,1852672,1909376,15,16⟩ State.av129 89607013 := FitPiece.fee F146.valid n0360
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,926336,954688,15,16⟩ State.av129 89607013 := FitPiece.cutX 2 (by decide) 4521984 n0318 n0359
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,926336,954688,15,16⟩ State.av128 89498443 := FitPiece.fee F129.valid n0317
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,16,2228224,2293760,954688,983040,15,16⟩ State.av128 89498443 := FitPiece.plain (L101.paid State.av128)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,463168,491520,15,16⟩ State.av128 89498443 := FitPiece.cutY 2 (by decide) 954688 n0316 n0407
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,463168,491520,15,16⟩ State.av098 69680760 := FitPiece.fee F128.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,462383,491520,15,16⟩ State.av098 69680760 := FitPiece.clip (463168/655360) ⟨655360,16,1114112,1146880,463168,491520,15,16⟩ C027.ok n0314
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,462383,491520,7,8⟩ State.av098 69680760 := FitPiece.cutT 2 (by decide) 15 n0242 n0313
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,462383,491520,7,8⟩ State.av040 52828307 := FitPiece.fee F098.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,14,15,7,8⟩ State.av040 52828307 := FitPiece.clip (462383/655360) ⟨655360,8,1114112,1146880,462383,491520,7,8⟩ C019.ok n0240
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,14,15,3,4⟩ State.av040 52828307 := FitPiece.cutT 2 (by decide) 7 n0094 n0239
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,14,15,3,4⟩ State.av000 32656973 := FitPiece.fee F040.valid n0093
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,34,35,14,15,1,2⟩ State.av000 32656973 := FitPiece.cutT 2 (by decide) 3 n0002 n0092
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,34,35,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨34,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_14_5
