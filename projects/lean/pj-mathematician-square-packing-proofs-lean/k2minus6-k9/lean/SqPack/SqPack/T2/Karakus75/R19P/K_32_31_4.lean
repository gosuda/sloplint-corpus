import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,35,3,5,8,39,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,37,24,30,28,5,8,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,8,12,10,1,1,5,9,4,4,46,1,1,1,0,1,0,1,1,4,15,4,0,13,1,0,10,3,11,10,34,4,10,3,4,2,0,7,10,0,6,2,15,0,1,7,4,2,1,8,0,3,0,13,13,5,2,4,0,8,3,6,11,11,9,4,1,3,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,5,4,0,0,1,18,10,17,0,8,6,0,0,0,4,0,8,1,4,6,7,3,0,6,0,5,38,4,94,4,5,4,15,4,17,9,6,0,4,11,1,8,42,14,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,7,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,7,3,3,3,3,3,3,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,2,1,0,4,0,3,4,0,2,0,0,0,10,0,1,0,0,0,0,0,1,0,4,0,0,3,1,0,0,0,4,0,2,0,2,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,11,11,1,0,0,3,0,6,0,1,0,1,0,0,0,1,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,12,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,6,0,0,4,0,0,0,0,0,0,4,0,2,0,0,0,1,2,2,4,0,0,0,62,6,9,16,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,6,3,10,1,67,0,9,30,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [63,1,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,88,12,18]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,73,61,0,1,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,10,0,0,0,0,0,0,0,0,0,1,0,0,0,33,39,6,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34,18,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,55,0,23,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,4,97]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,20,0,23,7,26,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,89,0,0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [84]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,11,17,31]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [36,59,2,0,2,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [94,5]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [12,40]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [0,3,7,59,15]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [110]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,52,50,0,0,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,28,0,26,1,4,15,0,10,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,7,37,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [81]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1,46,11,7,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,0,5,1,0,45,3,7,5,1,0,2,0,4]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [28,22,7,2,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [1,57,3,14,2,2,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,12,48]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [76]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [14,7,37]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [8,1,0,22,22,5,1,4,7,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,10,30,1,0,4,3,2,5,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,46,0,0,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,20,0,32]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,43,5,3,2]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [17,30,1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [51]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,4,10,30,1,0,3,0,3,2,3,1,2,6]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [0,0,0,20,24,0,9,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [45]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [42,6,1,0,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0,47,15]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [0,46,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,44,1,0,0,4,1,4,1,0]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [43,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [63,6]
noncomputable def av056 := keep p056 av033
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [33,22,18,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,6,1,0,22,22,3,2,9,1,0,2,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [6,48,3,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,30,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [101]
noncomputable def av062 := keep p062 av020
def p063 : List ℕ := [5,42]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [65,3,18,0,11]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [8,28,0,27,3,15,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,7,37,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,25,22,18]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [76]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [76]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [11,50,16]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [33,40]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [96]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [10,28,0,27,1,4,15,0,10]
noncomputable def av073 := keep p073 av019
def p074 : List ℕ := [10,1,0,2,7,13,23,0,4,0,1,4,7,4,5,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,0,2,10,31,1,0,2,1,2,2,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,39,26,0,1,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,17,24,9,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,4,2,6,5,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,22]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [22,38]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [1,50]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,2,6,5,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,0,9,5]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [7,0,0,2,6,5,0,0,0,3,1]
noncomputable def av087 := keep p087 av075
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [62]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,0,6,15,28,8,2,14,0,1,0,0]
noncomputable def av090 := keep p090 av074
def p091 : List ℕ := [3,13,30,1,2,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,2,42,9,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,30]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [9,10,31,1,0,3,3,2,5]
noncomputable def av095 := keep p095 av074
def p096 : List ℕ := [3,1,0,2,17,0,24,0,7,2,0,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,0,35,22,0,1,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,2,0,2,6,5,0,5,28]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,3,2,49]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [12,5,6,28]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [18,4,1]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,38]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,1,1,2]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [0,0,3,2,12,4,1,15,10,1]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [2,8,5,17,5,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,8,5,17,5,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,0,0,1,0,0,0,1,0,1,5,0,5,0,19,1]
noncomputable def av111 := keep p111 av096
def p112 : List ℕ := [12,32]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,0,2,47,12,5,0,1,0,0]
noncomputable def av113 := keep p113 av095
def p114 : List ℕ := [1,1,2,17,25,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [37,15,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,19,36]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,2,12,0,4,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [4,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,11,0,4]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [2,44]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,0,4,1,2,5,0,0,5,22]
noncomputable def av124 := keep p124 av114
def p125 : List ℕ := [9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [41,8,16]
noncomputable def av127 := keep p127 av113
def p128 : List ℕ := [6,17,8,25]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,5,45]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6,1,2,6,0,4,0,0,0,3,1,25]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,4,43,7,2,7]
noncomputable def av133 := keep p133 av113
def p134 : List ℕ := [1,37,22]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,0,19,0,7,26,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,34]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,0,2,6,0,4,0,3]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [3,1,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [5,32]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,44,12]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [4,15,0,0,4,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,6,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [46]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,3,2,6,0,4,0,0,0,3,1]
noncomputable def av145 := keep p145 av133
def p146 : List ℕ := [6,1,1,0,29,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,5,17,4]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,1,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [45]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,1,1]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [5,1,1,27]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [1,0,49,23,18,1,0,0,0,0,0]
noncomputable def av154 := keep p154 av073
def p155 : List ℕ := [45,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,2,2,7,13,41,10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [77]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,7,21,15,3,26]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [8,1,0,22,21,3,0,1,11,0,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,10,29,2,2,3,2,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,3,42,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,0,57,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18,29,12]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [3,3,0,9,29,1,0,2,0,2,2,6]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [7,15,1,0,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,26,1,17,6]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [6,10,4,0,0,0,24]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,3,2,3,2,18]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [1,0,5,6,18,3]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [44]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,32]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,5,10,13,2]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [4,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,3,22]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [6,10,32]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [15,4,0,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [11,22,26]
noncomputable def av179 := keep p179 av158
def p180 : List ℕ := [77]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,0,1,9,33,3,13,4]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [3,3,38,2,7,2,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [11,1,0,2,7,13,0,0,23,0,1,1,2,0,0,6,7,0,0,4,5]
noncomputable def av183 := keep p183 av018
def p184 : List ℕ := [5,0,2,1,1,2,4,2,0,4,0,0,0,3,1,13,1,0,2,1,3,2,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [60,0,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,1,1,1,1,10,15,7,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,29,6,1]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [6,1,1,1,1,3,1,4,14,6,1,6,1]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [9,11,33,6,2,23]
noncomputable def av190 := keep p190 av183
def p191 : List ℕ := [40]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,4,24,1,12,0,1,2,6,7,6,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [5,4,2,3,2,0,4,0,0,0,19,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,0,53,0,1,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,15]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,3,36]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [11]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [10,3]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [1,0,2,4,10,0,26,0,17,0,1,0,0]
noncomputable def av199 := keep p199 av192
def p200 : List ℕ := [22,0,20,7]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [5,0,2,1,1,7,3,6,0,3,1,13,1,0,2,1,2,0,0,1,7]
noncomputable def av201 := keep p201 av183
def p202 : List ℕ := [10,7,39]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [15,2]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [16,33,58,25]
noncomputable def av204 := keep p204 av005
def p205 : List ℕ := [71]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,0,2,7,1,8,0,73]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [0,11,0,0,0,0,2,60,21]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,0,43,12,51,0,0,0,0,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,0,56,23,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [17,20,0,27,4,6,19,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [37,44]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [99]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [12,5,2,7,12,0,0,25,1,1,4,6,9,0,10]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [1,0,36,12,43,0,0,0,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [12,1,43,5,14,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [22,41,20]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [22,3,17,34]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [14,0,0,9,1,15,13,3,9,4,5,4]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [12,21,4,21,2,55,0,2]
noncomputable def av219 := keep p219 av206
def p220 : List ℕ := [112]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [15,1,0,0,0,0,0,0,1,0,0,0,0,0,28,0,0,28,0,1,4,3,1,1,4,3,2,0,10]
noncomputable def av221 := keep p221 av004
def p222 : List ℕ := [17,4,0,6,1,2,5,1,22,3,7,6,2,2,4,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [17,0,1,2,10,42,13]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [89]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [33,16,4,2,19,1,0,1,1,1,26]
noncomputable def av225 := keep p225 av001
def p226 : List ℕ := [2,8,55,8,58,2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [20,11,57,39,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [93,22]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [67,32,2,6]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [44]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [13,0,13,0,3,0,10,5,9,0,7,4,4,4,8,8,0,0,0,0,0,1,0,0,0,45]
noncomputable def av231 := keep p231 av000
def p232 : List ℕ := [20,0,4,11,6,36,1]
noncomputable def av232 := keep p232 av231
end State
namespace L000
def region : Geom := ⟨40,32,64,66,62,63,8,9⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8589934595),(0,1),(0,1),(2,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123445349 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,66,62,63,9,10⟩
noncomputable def hor := Physical.table [(19,376832),(0,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,505),(0,124),(0,252),(0,240),(0,137430433811),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,71303176),(1,1),(2,2),(0,3),(0,29),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123445349 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1024,1032,1008,1012,16,17⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124299717 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,4096,4104,4048,4064,32,33⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128331976 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,4104,4112,4048,4064,32,33⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130125733 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2056,2064,2024,2032,32,33⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099515822080),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130615546 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2048,2056,2024,2032,33,34⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126944176 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2056,2064,2024,2032,33,34⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34431041537),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126944176 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,516,520,504,508,16,17⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126487616 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,256,260,252,254,17,18⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,253),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125810971 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,8192,8200,8128,8160,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130192171 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,8192,8200,8128,8160,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128398414 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,8200,8208,8128,8160,32,33⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131553389 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,4096,4104,4080,4096,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134354666 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,4096,4104,4080,4096,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132704845 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,4096,4104,4064,4080,33,34⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127512074 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,4096,4104,4080,4096,132,133⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130994105 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,4096,4104,4080,4096,133,134⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129200348 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,4096,4104,4080,4096,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128706254 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,8208,8224,8128,8144,64,65⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134686187 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,16416,16432,16288,16320,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135532462 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,512,65728,65776,65152,65280,128,129⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136607687 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,1024,65776,65792,65152,65280,256,257⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137805799 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,1024,65776,65792,65152,65280,257,258⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136919246 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,512,16432,16448,16288,16320,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136078373 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,8208,8216,8128,8160,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132713502 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,8216,8224,8128,8160,130,131⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134714225 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,8216,8224,8128,8160,131,132⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134322765 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,32832,32864,32640,32672,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136490053 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,1024,32864,32896,32640,32672,256,257⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138885043 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,1024,32864,32896,32640,32672,257,258⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137587038 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,512,32864,32896,32640,32672,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136825184 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,16416,16448,16336,16352,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138976436 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,8208,8224,8160,8176,130,131⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136192342 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,8208,8224,8160,8176,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135573826 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,8208,8224,8176,8192,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140720146 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,8208,8224,8176,8192,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138456582 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,4104,4112,4064,4080,66,67⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131606336 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,4104,4112,4064,4080,67,68⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128646549 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,8208,8216,8160,8192,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132656155 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,8216,8224,8160,8192,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135109257 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,8216,8224,8160,8192,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133347898 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2048,2056,2032,2040,17,18⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125221621 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,4096,4104,4080,4096,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127453960 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,4104,4112,4080,4096,136,137⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131652967 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,4104,4112,4080,4096,137,138⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131652967 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,4104,4112,4080,4096,138,139⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129756532 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,4104,4112,4080,4096,139,140⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128838051 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2048,2056,2040,2048,70,71⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126828156 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2048,2056,2040,2048,71,72⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125263273 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,8224,8240,8128,8144,32,33⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099515822081),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134917573 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,16448,16480,16288,16304,64,65⟩
noncomputable def hor := Physical.table [(20,668991499),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34426847232),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137080169 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,16448,16480,16304,16320,128,129⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138330008 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,16448,16480,16304,16320,129,130⟩
noncomputable def hor := Physical.table [(20,1205862411),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137648076 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,16448,16480,16288,16304,65,66⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135855093 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,1024,32896,32928,32608,32640,260,261⟩
noncomputable def hor := Physical.table [(20,668991499),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34426847232),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137729765 := PieceCheck.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,1024,32896,32928,32608,32640,261,262⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137525144 := PieceCheck.leaf _ _ _ _ 1000000000 968905645 247430494 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,32896,32928,32608,32640,131,132⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136258714 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,32928,32960,32608,32640,65,66⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137387908 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4120,4128,4064,4080,64,65⟩
noncomputable def hor := Physical.table [(20,6037700619),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136897126 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4120,4128,4064,4080,65,66⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136334687 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,16448,16512,16256,16312,66,67⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134712242 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,16448,16512,16312,16320,132,133⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135564674 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,16448,16512,16312,16320,133,134⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135324944 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2056,2064,2032,2040,67,68⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133947772 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,8224,8240,8160,8176,128,129⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139156054 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,8224,8240,8160,8176,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139142515 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,32896,32912,32640,32704,130,131⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138006609 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,32912,32960,32640,32704,130,131⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139247201 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,1024,16448,16464,16320,16352,262,263⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138152632 := PieceCheck.leaf _ _ _ _ 1000000000 968678453 248318451 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,1024,16448,16464,16320,16352,263,264⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137369745 := PieceCheck.leaf _ _ _ _ 1000000000 968450555 249205782 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,16464,16480,16320,16352,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139420558 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,8224,8240,8176,8192,128,131⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140916764 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,8224,8240,8176,8192,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140711208 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,4120,4128,4080,4096,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140019614 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4120,4128,4080,4096,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140466940 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,256,32896,32928,32640,32672,66,67⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136103924 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,256,32896,32928,32672,32704,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136730042 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,512,32928,32960,32640,32672,132,133⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108101562368),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137761984 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,32928,32960,32640,32672,133,134⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137069982 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,512,65856,65888,65344,65408,132,133⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138384015 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,512,65888,65920,65344,65408,132,133⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139284107 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,1024,32928,32960,32672,32704,266,267⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138532503 := PieceCheck.leaf _ _ _ _ 1000000000 967762637 251864006 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,1024,32928,32960,32672,32704,267,268⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138089974 := PieceCheck.leaf _ _ _ _ 1000000000 967531929 252748819 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,8240,8256,8160,8176,132,133⟩
noncomputable def hor := Physical.table [(20,1172307979),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139177338 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,8240,8256,8160,8176,133,134⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108101562368),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139163799 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,16448,16464,16320,16352,67,68⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135128841 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,16464,16480,16320,16352,134,135⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136460323 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,16464,16480,16320,16352,135,136⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135811028 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,1024,8240,8256,8160,8176,268,269⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108101562368),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138071831 := PieceCheck.leaf _ _ _ _ 1000000000 967300523 253632998 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,1024,8240,8256,8160,8176,269,270⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099520016384),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137717792 := PieceCheck.leaf _ _ _ _ 1000000000 967068420 254516542 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,8240,8256,8160,8176,135,136⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137338746 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,16448,16464,16352,16384,132,133⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138372486 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,16448,16464,16352,16384,133,134⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137569207 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,16464,16480,16352,16384,132,133⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140737595 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,1024,16464,16480,16352,16384,266,267⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140045622 := PieceCheck.leaf _ _ _ _ 1000000000 967762637 251864006 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,1024,16464,16480,16352,16384,267,268⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139497003 := PieceCheck.leaf _ _ _ _ 1000000000 967531929 252748819 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,16448,16464,16352,16384,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136374055 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,1024,16464,16480,16352,16384,268,269⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138826560 := PieceCheck.leaf _ _ _ _ 1000000000 967300523 253632998 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,1024,16464,16480,16352,16384,269,270⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138251243 := PieceCheck.leaf _ _ _ _ 1000000000 967068420 254516542 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,512,16464,16480,16352,16384,135,136⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137435491 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,8240,8256,8176,8192,66,67⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140755303 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,16480,16496,16352,16384,134,135⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140667198 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,1024,32960,32976,32704,32768,270,271⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139147260 := PieceCheck.leaf _ _ _ _ 1000000000 966835622 255399449 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,1024,32960,32976,32704,32768,271,272⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138793221 := PieceCheck.leaf _ _ _ _ 1000000000 966602131 256281717 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,32976,32992,32704,32768,135,136⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140667198 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,16496,16512,16352,16384,67,68⟩
noncomputable def hor := Physical.table [(20,1172307979),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140788631 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,2056,2064,2032,2040,68,69⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,68788682752),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131953533 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,2056,2064,2032,2040,69,70⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130159776 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2056,2064,2032,2040,35,36⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127737207 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,8224,8232,8160,8192,68,69⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134553757 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,32928,32960,32640,32736,68,69⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135352614 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,32928,32960,32736,32768,68,69⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136608300 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,4112,4120,4080,4096,138,139⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133995205 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,4112,4120,4080,4096,139,140⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132275427 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,512,8240,8256,8160,8176,136,137⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136310247 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,8240,8256,8160,8176,137,140⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135309399 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,16480,16512,16352,16368,136,137⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138399883 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,16480,16512,16352,16368,137,138⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137453393 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,32960,32992,32736,32768,136,137⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139299102 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,32960,32992,32736,32768,137,138⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138344739 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,512,32992,33024,32736,32768,136,137⟩
noncomputable def hor := Physical.table [(20,4930404363),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140846358 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,32992,33024,32736,32768,137,138⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139653342 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,16480,16496,16352,16384,69,70⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136195955 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,16496,16512,16352,16384,138,139⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138008261 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,16496,16512,16352,16384,139,140⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137453393 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,4112,4120,4080,4096,70,71⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130921721 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4112,4120,4080,4096,71,72⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129127964 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,4120,4128,4080,4096,70,71⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134654519 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,4120,4128,4080,4096,71,72⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133151788 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,4128,4136,4064,4080,16,17⟩
noncomputable def hor := Physical.table [(20,13017022475),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135834595 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4128,4136,4080,4096,32,33⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139175763 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,4128,4136,4080,4096,33,34⟩
noncomputable def hor := Physical.table [(20,5601493003),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140343841 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,2068,2072,2032,2048,16,17⟩
noncomputable def hor := Physical.table [(20,5198839819),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138543613 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2064,2072,2032,2040,17,18⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131892165 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,8256,8272,8160,8176,34,35⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137439591 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,8256,8272,8176,8192,68,69⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140146081 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,8256,8272,8176,8192,138,139⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138684211 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,512,8256,8272,8176,8192,139,140⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137784119 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,4136,4144,4080,4096,34,35⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138158330 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,8256,8288,8160,8184,35,36⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135690799 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,8256,8288,8184,8192,35,36⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136886402 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1036,1040,1016,1024,16,17⟩
noncomputable def hor := Physical.table [(20,8151629835),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136369202 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1036,1040,1016,1024,17,18⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135286378 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,256,260,252,254,9,10⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(1,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121791250 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1024,1028,1016,1024,18,19⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123925800 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,2056,2060,2032,2048,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127310218 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,2060,2064,2032,2048,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128228699 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,1028,1032,1016,1024,73,76⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126112349 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,2064,2072,2032,2040,36,37⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,43016781824),(0,1),(0,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131284406 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2064,2072,2040,2048,36,37⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886089),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133394809 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1032,1036,1016,1024,37,38⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129617377 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1036,1040,1016,1024,18,19⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132281049 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,512,516,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125920576 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,516,520,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34431041538),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127485459 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,32,130,132,126,128,8,9⟩
noncomputable def hor := Physical.table [(20,6809452555),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131615660 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,64,130,132,126,128,18,19⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127556891 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,64,130,132,126,128,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125763134 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40,32,64,65,62,64,10,11⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121174111 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,32,64,65,62,64,11,12⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2045),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,251),(0,506),(0,2036),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120085490 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40,32,65,66,62,64,10,11⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,69206017),(1,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122874164 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40,32,65,66,62,64,11,12⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(22,1),(4,29),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,120),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124375605 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,8,128,131,124,128,3,4⟩
noncomputable def hor := Physical.table [(19,4325376),(0,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,504),(0,1016),(0,252),(0,2044),(0,240),(0,137430433811),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,251),(0,511),(0,2044),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127250845 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,16,131,132,124,128,6,7⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,8657043456),(1,1),(4,29),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,120),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129106594 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,16,131,132,124,128,7,8⟩
noncomputable def hor := Physical.table [(19,8372224),(0,17009999883),(5,8),(0,24),(0,240),(0,504),(0,8176),(0,6112),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137430433811),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,255),(0,511),(0,2047),(0,2025),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,137438822419),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129106594 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L164
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107848404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107848404 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107848404 112937657 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 112937657 115343070 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 115343070 123445349 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 115343070 116147411 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 116147411 116752118 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 116752118 121745234 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 121745234 122457537 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,252,254,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 122457537 123128976 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 123128976 124299717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 124299717 124379683 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1012,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 124379683 126972643 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107848404 112937657 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 112937657 115343070 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 115343070 123445349 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 115343070 116147411 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 116147411 116752118 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 116752118 121745234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 121745234 122457537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,252,254,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 122457537 123128976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 123128976 124299717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 124299717 124379683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1012,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 124379683 126972643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 126972643 128331976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4048,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 128331976 130125733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 126972643 130615546 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1012,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av010 124379683 126944176 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av008 123128976 126487616 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,252,254,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av007 122457537 125810971 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 121745234 122443310 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 122443310 122998781 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1028,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 122998781 124234360 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 124234360 127266400 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 127266400 128133124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 128133124 128398414 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8200,8128,8160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 128398414 130192171 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8208,8128,8160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 128398414 131553389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av022 128133124 132704845 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 126972643 128331976 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4048,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 128331976 130125733 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 126972643 130615546 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1012,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av010 124379683 126944176 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av008 123128976 126487616 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,252,254,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av007 122457537 125810971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 121745234 122443310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 122443310 122998781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1028,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 122998781 124234360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 124234360 127266400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 127266400 128133124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 128133124 128398414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8200,8128,8160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 128398414 130192171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8208,8128,8160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 128398414 131553389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av022 128133124 132704845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 132704845 134354666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av021 127266400 127512074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 127512074 128327208 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 128327208 129200348 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4104,4080,4096,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 129200348 130994105 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p032 State.av029 128327208 128706254 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2052,2056,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av021 127266400 128011526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 128011526 131971564 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 131971564 134420897 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8128,8144,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 134420897 134686187 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8144,8160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 134420897 135532462 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,16288,16320,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 135532462 136078373 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16432,16448,16288,16320,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 136078373 136403066 = true) ∧ (PieceCheck.feeOK ⟨40960,512,65728,65776,65152,65280,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 136403066 136607687 = true) ∧ (PieceCheck.feeOK ⟨40960,512,65776,65792,65152,65280,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 136403066 136919246 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,65776,65792,65152,65280,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 136919246 137805799 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 132704845 134354666 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av021 127266400 127512074 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 127512074 128327208 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 128327208 129200348 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4104,4080,4096,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 129200348 130994105 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p032 State.av029 128327208 128706254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,2052,2056,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av021 127266400 128011526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 128011526 131971564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 131971564 134420897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8128,8144,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 134420897 134686187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8144,8160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 134420897 135532462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,16288,16320,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 135532462 136078373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10240,512,16432,16448,16288,16320,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 136078373 136403066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40960,512,65728,65776,65152,65280,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 136403066 136607687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40960,512,65776,65792,65152,65280,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 136403066 136919246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40960,1024,65776,65792,65152,65280,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 136919246 137805799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av034 131971564 132713502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8216,8224,8128,8160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p044 State.av043 132713502 134322765 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8216,8224,8128,8160,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p045 State.av044 134322765 134714225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av034 131971564 135130695 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8160,8176,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 135130695 136490053 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32864,32896,32640,32672,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 136490053 136825184 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32864,32896,32640,32672,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 136825184 137587038 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32864,32896,32640,32672,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 137587038 138885043 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,16336,16352,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 136490053 138976436 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8160,8176,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av046 135130695 135573826 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,8160,8176,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p053 State.av052 135573826 136192342 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,8176,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av046 135130695 138456582 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 138456582 140720146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av033 128011526 128381259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4064,4080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 128381259 128646549 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 128646549 131606336 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av034 131971564 132713502 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,256,8216,8224,8128,8160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p044 State.av043 132713502 134322765 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,512,8216,8224,8128,8160,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p045 State.av044 134322765 134714225 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av034 131971564 135130695 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8160,8176,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 135130695 136490053 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20480,256,32864,32896,32640,32672,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 136490053 136825184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20480,512,32864,32896,32640,32672,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 136825184 137587038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20480,1024,32864,32896,32640,32672,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 137587038 138885043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,16336,16352,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 136490053 138976436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8160,8176,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av046 135130695 135573826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,8160,8176,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p053 State.av052 135573826 136192342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8176,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av046 135130695 138456582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 138456582 140720146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av033 128011526 128381259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4064,4080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 128381259 128646549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 128646549 131606336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av056 128381259 132656155 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8216,8224,8160,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 132656155 133347898 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8216,8224,8160,8192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 133347898 135109257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av020 124234360 124425944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 124425944 125221621 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2040,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av062 124425944 125263273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 125263273 127453960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 127453960 128447221 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 128447221 129859210 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,4080,4096,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 129859210 131652967 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,4080,4096,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p069 State.av067 129859210 131652967 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p070 State.av066 128447221 128838051 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,4080,4096,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p071 State.av070 128838051 129756532 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p072 State.av064 125263273 126828156 = true) ∧ (PieceCheck.feeOK ⟨640,32,1028,1032,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av019 122998781 125381650 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 125381650 130852071 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av056 128381259 132656155 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,128,8216,8224,8160,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 132656155 133347898 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,8216,8224,8160,8192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 133347898 135109257 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av020 124234360 124425944 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 124425944 125221621 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2040,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av062 124425944 125263273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 125263273 127453960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 127453960 128447221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 128447221 129859210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,4080,4096,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 129859210 131652967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,4080,4096,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p069 State.av067 129859210 131652967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p070 State.av066 128447221 128838051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,4080,4096,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p071 State.av070 128838051 129756532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p072 State.av064 125263273 126828156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,1028,1032,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av019 122998781 125381650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 125381650 130852071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 130852071 133763683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 133763683 134917573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8144,8160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 134917573 135618614 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8144,8160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 135618614 137080169 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,16304,16320,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 137080169 137443455 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,16304,16320,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 137443455 138330008 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,16304,16320,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p081 State.av079 137443455 137648076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8144,8160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av077 135618614 135855093 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,16304,16320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p083 State.av082 135855093 136258714 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32896,32928,32608,32640,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p084 State.av083 136258714 137525144 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32896,32928,32608,32640,260,261⟩ (30281843/31250000) (484622553/500000000) (193849021/200000000) State.p085 State.av084 137525144 137729765 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32928,32960,32608,32640,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p086 State.av083 136258714 137387908 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av075 133763683 135997034 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4064,4080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 135997034 136897126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4064,4080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av087 135997034 136334687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p090 State.av074 130852071 132577873 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 130852071 133763683 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 133763683 134917573 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8144,8160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 134917573 135618614 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8144,8160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 135618614 137080169 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,16304,16320,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 137080169 137443455 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,16304,16320,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 137443455 138330008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,16304,16320,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p081 State.av079 137443455 137648076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8144,8160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av077 135618614 135855093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,16304,16320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p083 State.av082 135855093 136258714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20480,512,32896,32928,32608,32640,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p084 State.av083 136258714 137525144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20480,1024,32896,32928,32608,32640,260,261⟩ (30281843/31250000) (484622553/500000000) (193849021/200000000) State.p085 State.av084 137525144 137729765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20480,256,32928,32960,32608,32640,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p086 State.av083 136258714 137387908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av075 133763683 135997034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4064,4080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 135997034 136897126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4064,4080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av087 135997034 136334687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p090 State.av074 130852071 132577873 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2056,2064,2032,2040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 132577873 134712242 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16512,16312,16320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av091 134712242 135324944 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16512,16312,16320,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 135324944 135564674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,2032,2040,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p094 State.av090 132577873 133947772 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2040,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av074 130852071 133183327 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 133183327 135033272 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 135033272 136187162 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8160,8176,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 136187162 138255962 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 138255962 139156054 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p100 State.av098 138255962 139142515 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8160,8176,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p101 State.av097 136187162 136863498 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p102 State.av101 136863498 138006609 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32912,32960,32640,32704,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p103 State.av102 138006609 139247201 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p104 State.av101 136863498 137284740 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,16320,16352,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p105 State.av104 137284740 137369745 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16448,16464,16320,16352,262,263⟩ (60535287/62500000) (968792139/1000000000) (484396069/500000000) State.p106 State.av105 137369745 138152632 = true) := by decide +kernel
end G007
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2032,2040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 132577873 134712242 = true := And.left (G007.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16512,16312,16320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av091 134712242 135324944 = true := And.left (And.right (G007.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16512,16312,16320,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 135324944 135564674 = true := And.left (And.right (And.right (G007.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2032,2040,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p094 State.av090 132577873 133947772 = true := And.left (And.right (And.right (And.right (G007.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2040,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av074 130852071 133183327 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 133183327 135033272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 135033272 136187162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8160,8176,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 136187162 138255962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 138255962 139156054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p100 State.av098 138255962 139142515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8160,8176,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p101 State.av097 136187162 136863498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p102 State.av101 136863498 138006609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20480,512,32912,32960,32640,32704,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p103 State.av102 138006609 139247201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8160,8176,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p104 State.av101 136863498 137284740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,16320,16352,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p105 State.av104 137284740 137369745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,1024,16448,16464,16320,16352,262,263⟩ (60535287/62500000) (968792139/1000000000) (484396069/500000000) State.p106 State.av105 137369745 138152632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16464,16480,16320,16352,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p107 State.av104 137284740 139420558 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8176,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av097 136187162 138158476 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8176,8192,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 138158476 140916764 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8176,8192,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p110 State.av108 138158476 140711208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av096 135033272 140019614 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4080,4096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p112 State.av111 140019614 140466940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av095 133183327 134569708 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4080,4088,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p114 State.av113 134569708 135741671 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8160,8176,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av114 135741671 136103924 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32896,32928,32672,32704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 136103924 136730042 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16320,16352,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av115 136103924 137069982 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32928,32960,32640,32672,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 137069982 137761984 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32928,32960,32672,32704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av117 137069982 138004969 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32928,32960,32672,32704,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p120 State.av119 138004969 138384015 = true) ∧ (PieceCheck.feeOK ⟨40960,512,65888,65920,65344,65408,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 138384015 139284107 = true) := by decide +kernel
end G008
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16320,16352,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p107 State.av104 137284740 139420558 = true := And.left (G008.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8176,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av097 136187162 138158476 = true := And.left (And.right (G008.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8176,8192,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 138158476 140916764 = true := And.left (And.right (And.right (G008.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8176,8192,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p110 State.av108 138158476 140711208 = true := And.left (And.right (And.right (And.right (G008.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av096 135033272 140019614 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4080,4096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p112 State.av111 140019614 140466940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av095 133183327 134569708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4080,4088,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p114 State.av113 134569708 135741671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8160,8176,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av114 135741671 136103924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20480,256,32896,32928,32672,32704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 136103924 136730042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16320,16352,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av115 136103924 137069982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,512,32928,32960,32640,32672,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 137069982 137761984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,256,32928,32960,32672,32704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av117 137069982 138004969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20480,512,32928,32960,32672,32704,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p120 State.av119 138004969 138384015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40960,512,65888,65920,65344,65408,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 138384015 139284107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F121
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,32928,32960,32672,32704,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p122 State.av119 138004969 138089974 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32928,32960,32672,32704,266,267⟩ (96764737/100000000) (967877729/1000000000) (30246179/31250000) State.p123 State.av122 138089974 138532503 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8160,8176,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av114 135741671 138277246 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p125 State.av124 138277246 139177338 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p126 State.av124 138277246 139163799 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4080,4088,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p127 State.av113 134569708 135128841 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16320,16352,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p128 State.av127 135128841 135811028 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16320,16352,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p129 State.av128 135811028 136460323 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8160,8176,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p130 State.av127 135128841 137338746 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p131 State.av130 137338746 137717792 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8240,8256,8160,8176,268,269⟩ (483592279/500000000) (483708157/500000000) (967416313/1000000000) State.p132 State.av131 137717792 138071831 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4088,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av113 134569708 135648677 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8176,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 135648677 136020971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8176,8192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p135 State.av134 136020971 137569207 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,16352,16384,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p136 State.av135 137569207 138372486 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16352,16384,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p137 State.av135 137569207 139117957 = true) := by decide +kernel
end G009
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,512,32928,32960,32672,32704,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p122 State.av119 138004969 138089974 = true := And.left (G009.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20480,1024,32928,32960,32672,32704,266,267⟩ (96764737/100000000) (967877729/1000000000) (30246179/31250000) State.p123 State.av122 138089974 138532503 = true := And.left (And.right (G009.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8160,8176,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av114 135741671 138277246 = true := And.left (And.right (And.right (G009.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p125 State.av124 138277246 139177338 = true := And.left (And.right (And.right (And.right (G009.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p126 State.av124 138277246 139163799 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4080,4088,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p127 State.av113 134569708 135128841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16320,16352,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p128 State.av127 135128841 135811028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16320,16352,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p129 State.av128 135811028 136460323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8160,8176,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p130 State.av127 135128841 137338746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p131 State.av130 137338746 137717792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,1024,8240,8256,8160,8176,268,269⟩ (483592279/500000000) (483708157/500000000) (967416313/1000000000) State.p132 State.av131 137717792 138071831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4088,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av113 134569708 135648677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8176,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 135648677 136020971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8176,8192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p135 State.av134 136020971 137569207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,16352,16384,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p136 State.av135 137569207 138372486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16352,16384,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p137 State.av135 137569207 139117957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F137
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16464,16480,16352,16384,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p138 State.av137 139117957 140737595 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16352,16384,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p139 State.av137 139117957 139497003 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16464,16480,16352,16384,266,267⟩ (96764737/100000000) (967877729/1000000000) (30246179/31250000) State.p140 State.av139 139497003 140045622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8176,8192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p141 State.av134 136020971 136374055 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16352,16384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p142 State.av141 136374055 137435491 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16352,16384,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p143 State.av142 137435491 138251243 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16464,16480,16352,16384,268,269⟩ (483592279/500000000) (483708157/500000000) (967416313/1000000000) State.p144 State.av143 138251243 138826560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8176,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p145 State.av133 135648677 137642812 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p146 State.av145 137642812 140755303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p147 State.av145 137642812 138321893 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16496,16352,16384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p148 State.av147 138321893 138526514 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16496,16352,16384,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p149 State.av148 138526514 140667198 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32960,32976,32704,32768,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p150 State.av148 138526514 138793221 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32960,32976,32704,32768,270,271⟩ (966718963/1000000000) (966952109/1000000000) (241738027/250000000) State.p151 State.av150 138793221 139147260 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32976,32992,32704,32768,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p152 State.av148 138526514 140667198 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16352,16384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p153 State.av147 138321893 140788631 = true) := by decide +kernel
end G010
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16352,16384,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p138 State.av137 139117957 140737595 = true := And.left (G010.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16352,16384,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p139 State.av137 139117957 139497003 = true := And.left (And.right (G010.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,1024,16464,16480,16352,16384,266,267⟩ (96764737/100000000) (967877729/1000000000) (30246179/31250000) State.p140 State.av139 139497003 140045622 = true := And.left (And.right (And.right (G010.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8176,8192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p141 State.av134 136020971 136374055 = true := And.left (And.right (And.right (And.right (G010.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16352,16384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p142 State.av141 136374055 137435491 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16352,16384,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p143 State.av142 137435491 138251243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,1024,16464,16480,16352,16384,268,269⟩ (483592279/500000000) (483708157/500000000) (967416313/1000000000) State.p144 State.av143 138251243 138826560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8176,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p145 State.av133 135648677 137642812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p146 State.av145 137642812 140755303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p147 State.av145 137642812 138321893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16496,16352,16384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p148 State.av147 138321893 138526514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16496,16352,16384,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p149 State.av148 138526514 140667198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20480,512,32960,32976,32704,32768,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p150 State.av148 138526514 138793221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨20480,1024,32960,32976,32704,32768,270,271⟩ (966718963/1000000000) (966952109/1000000000) (241738027/250000000) State.p151 State.av150 138793221 139147260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20480,512,32976,32992,32704,32768,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p152 State.av148 138526514 140667198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16352,16384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p153 State.av147 138321893 140788631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F153
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1028,1032,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av073 125381650 127056948 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 127056948 127737207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p156 State.av155 127737207 130159776 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,2032,2040,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av156 130159776 131953533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2040,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av154 127056948 128351297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av158 128351297 132275427 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4080,4096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 132275427 134553757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8232,8240,8160,8192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 134553757 135352614 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32928,32960,32736,32768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 135352614 136608300 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4120,4080,4096,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p163 State.av159 132275427 133995205 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av159 132275427 135309399 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 135309399 136310247 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8176,8192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p166 State.av164 135309399 135696735 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av166 135696735 136937213 = true) := by decide +kernel
end G011
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av073 125381650 127056948 = true := And.left (G011.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 127056948 127737207 = true := And.left (And.right (G011.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p156 State.av155 127737207 130159776 = true := And.left (And.right (And.right (G011.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2032,2040,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av156 130159776 131953533 = true := And.left (And.right (And.right (And.right (G011.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2040,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av154 127056948 128351297 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av158 128351297 132275427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4080,4096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 132275427 134553757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,8232,8240,8160,8192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 134553757 135352614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20480,256,32928,32960,32736,32768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 135352614 136608300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4120,4080,4096,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p163 State.av159 132275427 133995205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av159 132275427 135309399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,8160,8176,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 135309399 136310247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8176,8192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p166 State.av164 135309399 135696735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av166 135696735 136937213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F167
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16480,16512,16352,16368,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av167 136937213 138399883 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16512,16352,16368,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p169 State.av167 136937213 137453393 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16368,16384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av167 136937213 138078032 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32960,32992,32736,32768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 138078032 138344739 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32960,32992,32736,32768,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av171 138344739 139299102 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32992,33024,32736,32768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av170 138078032 139059713 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32992,33024,32736,32768,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p174 State.av173 139059713 140846358 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32992,33024,32736,32768,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p175 State.av173 139059713 139653342 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p176 State.av166 135696735 136195955 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16352,16384,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p177 State.av176 136195955 137453393 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16496,16512,16352,16384,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p178 State.av177 137453393 138008261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p179 State.av158 128351297 129127964 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4080,4096,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p180 State.av179 129127964 130921721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4080,4096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av179 129127964 133151788 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4080,4096,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av181 133151788 134654519 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p183 State.av018 122443310 129601846 = true) := by decide +kernel
end G012
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16512,16352,16368,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av167 136937213 138399883 = true := And.left (G012.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16512,16352,16368,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p169 State.av167 136937213 137453393 = true := And.left (And.right (G012.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16368,16384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av167 136937213 138078032 = true := And.left (And.right (And.right (G012.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20480,256,32960,32992,32736,32768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 138078032 138344739 = true := And.left (And.right (And.right (And.right (G012.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨20480,512,32960,32992,32736,32768,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av171 138344739 139299102 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨20480,256,32992,33024,32736,32768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av170 138078032 139059713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20480,512,32992,33024,32736,32768,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p174 State.av173 139059713 140846358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20480,512,32992,33024,32736,32768,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p175 State.av173 139059713 139653342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8176,8192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p176 State.av166 135696735 136195955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16352,16384,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p177 State.av176 136195955 137453393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,512,16496,16512,16352,16384,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p178 State.av177 137453393 138008261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p179 State.av158 128351297 129127964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4080,4096,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p180 State.av179 129127964 130921721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4080,4096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av179 129127964 133151788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4080,4096,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av181 133151788 134654519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p183 State.av018 122443310 129601846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F183
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1036,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 129601846 134629953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2068,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 134629953 135834595 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4128,4136,4080,4096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 135834595 138275671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 138275671 139175763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p188 State.av186 138275671 140343841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2068,2072,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av184 134629953 138543613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av183 129601846 131361778 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av190 131361778 131892165 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2040,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av190 131361778 133745349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2040,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 133745349 136371685 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p194 State.av193 136371685 137439591 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8176,8192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p195 State.av194 137439591 137784119 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8176,8192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av195 137784119 140146081 = true) := by decide +kernel
end G013
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 129601846 134629953 = true := And.left (G013.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2068,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 134629953 135834595 = true := And.left (And.right (G013.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,4128,4136,4080,4096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 135834595 138275671 = true := And.left (And.right (And.right (G013.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 138275671 139175763 = true := And.left (And.right (And.right (And.right (G013.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p188 State.av186 138275671 140343841 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2068,2072,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av184 134629953 138543613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av183 129601846 131361778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av190 131361778 131892165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2040,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av190 131361778 133745349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2040,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 133745349 136371685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p194 State.av193 136371685 137439591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8176,8192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p195 State.av194 137439591 137784119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8176,8192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av195 137784119 140146081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F196
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8256,8272,8176,8192,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p197 State.av195 137784119 138684211 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av193 136371685 138158330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2040,2048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p199 State.av192 133745349 135690799 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8288,8184,8192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p200 State.av199 135690799 136886402 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av183 129601846 134391152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 134391152 136369202 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av201 134391152 135286378 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av005 116752118 118753972 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 118753972 121791250 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av204 118753972 120958360 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,254,256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 120958360 122058190 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 122058190 123925800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 123925800 124547466 = true) := by decide +kernel
end G014
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8176,8192,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p197 State.av195 137784119 138684211 = true := And.left (G014.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4080,4096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av193 136371685 138158330 = true := And.left (And.right (G014.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2040,2048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p199 State.av192 133745349 135690799 = true := And.left (And.right (And.right (G014.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8288,8184,8192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p200 State.av199 135690799 136886402 = true := And.left (And.right (And.right (And.right (G014.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av183 129601846 134391152 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 134391152 136369202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av201 134391152 135286378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av005 116752118 118753972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 118753972 121791250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av204 118753972 120958360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,254,256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 120958360 122058190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 122058190 123925800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 123925800 124547466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F209
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1028,1032,1016,1024,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av209 124547466 127310218 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2060,2064,2032,2048,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av210 127310218 128228699 = true) ∧ (PieceCheck.feeOK ⟨640,256,1028,1032,1016,1024,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p212 State.av209 124547466 126112349 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av207 122058190 126388358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 126388358 128255968 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1016,1024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 128255968 131284406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2040,2048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 131284406 133394809 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1016,1024,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p217 State.av214 128255968 129617377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av213 126388358 132281049 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,254,256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av206 120958360 125920576 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av219 125920576 127485459 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p221 State.av004 116147411 124190204 = true) := by decide +kernel
end G015
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,256,1028,1032,1016,1024,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av209 124547466 127310218 = true := And.left (G015.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,2060,2064,2032,2048,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av210 127310218 128228699 = true := And.left (And.right (G015.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,1028,1032,1016,1024,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p212 State.av209 124547466 126112349 = true := And.left (And.right (And.right (G015.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av207 122058190 126388358 = true := And.left (And.right (And.right (And.right (G015.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 126388358 128255968 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1016,1024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 128255968 131284406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2040,2048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 131284406 133394809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1016,1024,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p217 State.av214 128255968 129617377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av213 126388358 132281049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,254,256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av206 120958360 125920576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av219 125920576 127485459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p221 State.av004 116147411 124190204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F221
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p222 State.av221 124190204 131615660 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av221 124190204 125763134 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,126,128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 125763134 127556891 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av001 112937657 118834584 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 118834584 120085490 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,62,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 120085490 121174111 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av225 118834584 119449239 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,62,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 119449239 122874164 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,62,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av228 119449239 124375605 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av000 107848404 127250845 = true) ∧ (PieceCheck.feeOK ⟨80,8,131,132,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 127250845 129106594 = true) := by decide +kernel
end G016
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p222 State.av221 124190204 131615660 = true := And.left (G016.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av221 124190204 125763134 = true := And.left (And.right (G016.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,126,128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 125763134 127556891 = true := And.left (And.right (And.right (G016.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av001 112937657 118834584 = true := And.left (And.right (And.right (And.right (G016.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 118834584 120085490 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,62,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 120085490 121174111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av225 118834584 119449239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,62,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 119449239 122874164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,62,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av228 119449239 124375605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av000 107848404 127250845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,8,131,132,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 127250845 129106594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F232
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,62,63,8,9⟩ State.av003 123445349 := L000.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,62,63,9,10⟩ State.av003 123445349 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,62,63,4,5⟩ State.av003 123445349 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,62,63,4,5⟩ State.av002 115343070 := PieceCheck.fee F003.valid n0007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1008,1012,16,17⟩ State.av009 124299717 := L002.paid State.av009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4048,4064,32,33⟩ State.av012 128331976 := L003.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4048,4064,32,33⟩ State.av013 130125733 := L004.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4048,4064,32,33⟩ State.av012 128331976 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,32,33⟩ State.av012 128331976 := PieceCheck.cutX 2 (by decide) 4104 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,32,33⟩ State.av011 126972643 := PieceCheck.fee F012.valid n0028
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2024,2032,32,33⟩ State.av014 130615546 := L005.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2024,2032,32,33⟩ State.av011 126972643 := PieceCheck.fee F014.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1012,1016,32,33⟩ State.av011 126972643 := PieceCheck.cutX 2 (by decide) 2056 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1012,1016,32,33⟩ State.av010 124379683 := PieceCheck.fee F011.valid n0026
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,33,34⟩ State.av015 126944176 := L006.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2024,2032,33,34⟩ State.av015 126944176 := L007.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1012,1016,33,34⟩ State.av015 126944176 := PieceCheck.cutX 2 (by decide) 2056 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1012,1016,33,34⟩ State.av010 124379683 := PieceCheck.fee F015.valid n0035
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1012,1016,16,17⟩ State.av010 124379683 := PieceCheck.cutT 2 (by decide) 33 n0025 n0034
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1012,1016,16,17⟩ State.av009 124299717 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,16,17⟩ State.av009 124299717 := PieceCheck.cutY 2 (by decide) 1012 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,16,17⟩ State.av008 123128976 := PieceCheck.fee F009.valid n0021
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,504,508,16,17⟩ State.av016 126487616 := L008.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,504,508,16,17⟩ State.av008 123128976 := PieceCheck.fee F016.valid n0039
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,252,254,16,17⟩ State.av008 123128976 := PieceCheck.cutX 2 (by decide) 516 n0020 n0038
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,252,254,16,17⟩ State.av007 122457537 := PieceCheck.fee F008.valid n0019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,252,254,17,18⟩ State.av017 125810971 := L009.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,252,254,17,18⟩ State.av007 122457537 := PieceCheck.fee F017.valid n0041
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,252,254,8,9⟩ State.av007 122457537 := PieceCheck.cutT 2 (by decide) 17 n0018 n0040
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,252,254,8,9⟩ State.av006 121745234 := PieceCheck.fee F007.valid n0017
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8128,8160,64,65⟩ State.av024 130192171 := L010.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8128,8160,64,65⟩ State.av023 128398414 := PieceCheck.fee F024.valid n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8128,8160,65,66⟩ State.av023 128398414 := L011.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,8128,8160,32,33⟩ State.av023 128398414 := PieceCheck.cutT 2 (by decide) 65 n0056 n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,8128,8160,32,33⟩ State.av025 131553389 := L012.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,8128,8160,32,33⟩ State.av023 128398414 := PieceCheck.fee F025.valid n0060
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4064,4080,32,33⟩ State.av023 128398414 := PieceCheck.cutX 2 (by decide) 8200 n0055 n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4064,4080,32,33⟩ State.av022 128133124 := PieceCheck.fee F023.valid n0054
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,64,65⟩ State.av027 134354666 := L013.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,64,65⟩ State.av026 132704845 := PieceCheck.fee F027.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,65,66⟩ State.av026 132704845 := L014.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,32,33⟩ State.av026 132704845 := PieceCheck.cutT 2 (by decide) 65 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,32,33⟩ State.av022 128133124 := PieceCheck.fee F026.valid n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2032,2048,32,33⟩ State.av022 128133124 := PieceCheck.cutY 2 (by decide) 4080 n0053 n0061
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2032,2048,32,33⟩ State.av021 127266400 := PieceCheck.fee F022.valid n0052
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4064,4080,33,34⟩ State.av028 127512074 := L015.paid State.av028
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,4080,4096,132,133⟩ State.av031 130994105 := L016.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,4080,4096,132,133⟩ State.av030 129200348 := PieceCheck.fee F031.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,4080,4096,133,134⟩ State.av030 129200348 := L017.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,66,67⟩ State.av030 129200348 := PieceCheck.cutT 2 (by decide) 133 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,66,67⟩ State.av029 128327208 := PieceCheck.fee F030.valid n0072
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,67,68⟩ State.av032 128706254 := L018.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,67,68⟩ State.av029 128327208 := PieceCheck.fee F032.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,33,34⟩ State.av029 128327208 := PieceCheck.cutT 2 (by decide) 67 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,33,34⟩ State.av028 127512074 := PieceCheck.fee F029.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2032,2048,33,34⟩ State.av028 127512074 := PieceCheck.cutY 2 (by decide) 4080 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2032,2048,33,34⟩ State.av021 127266400 := PieceCheck.fee F028.valid n0067
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,2032,2048,16,17⟩ State.av021 127266400 := PieceCheck.cutT 2 (by decide) 33 n0051 n0066
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8128,8144,64,65⟩ State.av036 134686187 := L019.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8128,8144,64,65⟩ State.av035 134420897 := PieceCheck.fee F036.valid n0086
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,16288,16320,64,65⟩ State.av037 135532462 := L020.paid State.av037
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40960,512,65728,65776,65152,65280,128,129⟩ State.av040 136607687 := L021.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40960,512,65728,65776,65152,65280,128,129⟩ State.av039 136403066 := PieceCheck.fee F040.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40960,1024,65776,65792,65152,65280,256,257⟩ State.av042 137805799 := L022.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40960,1024,65776,65792,65152,65280,256,257⟩ State.av041 136919246 := PieceCheck.fee F042.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40960,1024,65776,65792,65152,65280,257,258⟩ State.av041 136919246 := L023.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40960,512,65776,65792,65152,65280,128,129⟩ State.av041 136919246 := PieceCheck.cutT 2 (by decide) 257 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40960,512,65776,65792,65152,65280,128,129⟩ State.av039 136403066 := PieceCheck.fee F041.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16288,16320,128,129⟩ State.av039 136403066 := PieceCheck.cutX 4 (by decide) 65776 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16288,16320,128,129⟩ State.av038 136078373 := PieceCheck.fee F039.valid n0093
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16288,16320,129,130⟩ State.av038 136078373 := L024.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16288,16320,64,65⟩ State.av038 136078373 := PieceCheck.cutT 2 (by decide) 129 n0092 n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16288,16320,64,65⟩ State.av037 135532462 := PieceCheck.fee F038.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8144,8160,64,65⟩ State.av037 135532462 := PieceCheck.cutX 2 (by decide) 16432 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8144,8160,64,65⟩ State.av035 134420897 := PieceCheck.fee F037.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,64,65⟩ State.av035 134420897 := PieceCheck.cutY 2 (by decide) 8144 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,64,65⟩ State.av034 131971564 := PieceCheck.fee F035.valid n0084
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8216,8128,8160,65,66⟩ State.av043 132713502 := L025.paid State.av043
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,512,8216,8224,8128,8160,130,131⟩ State.av045 134714225 := L026.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,512,8216,8224,8128,8160,130,131⟩ State.av044 134322765 := PieceCheck.fee F045.valid n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,512,8216,8224,8128,8160,131,132⟩ State.av044 134322765 := L027.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8128,8160,65,66⟩ State.av044 134322765 := PieceCheck.cutT 2 (by decide) 131 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8128,8160,65,66⟩ State.av043 132713502 := PieceCheck.fee F044.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,65,66⟩ State.av043 132713502 := PieceCheck.cutX 2 (by decide) 8216 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,65,66⟩ State.av034 131971564 := PieceCheck.fee F043.valid n0103
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4064,4080,32,33⟩ State.av034 131971564 := PieceCheck.cutT 2 (by decide) 65 n0083 n0102
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32864,32640,32672,64,65⟩ State.av047 136490053 := L028.paid State.av047
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32864,32896,32640,32672,256,257⟩ State.av050 138885043 := L029.paid State.av050
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32864,32896,32640,32672,256,257⟩ State.av049 137587038 := PieceCheck.fee F050.valid n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32864,32896,32640,32672,257,258⟩ State.av049 137587038 := L030.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32640,32672,128,129⟩ State.av049 137587038 := PieceCheck.cutT 2 (by decide) 257 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32640,32672,128,129⟩ State.av048 136825184 := PieceCheck.fee F049.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32640,32672,129,130⟩ State.av048 136825184 := L031.paid State.av048
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨20480,256,32864,32896,32640,32672,64,65⟩ State.av048 136825184 := PieceCheck.cutT 2 (by decide) 129 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨20480,256,32864,32896,32640,32672,64,65⟩ State.av047 136490053 := PieceCheck.fee F048.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16320,16336,64,65⟩ State.av047 136490053 := PieceCheck.cutX 2 (by decide) 32864 n0116 n0117
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16336,16352,64,65⟩ State.av051 138976436 := L032.paid State.av051
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16336,16352,64,65⟩ State.av047 136490053 := PieceCheck.fee F051.valid n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,64,65⟩ State.av047 136490053 := PieceCheck.cutY 2 (by decide) 16336 n0115 n0125
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,64,65⟩ State.av046 135130695 := PieceCheck.fee F047.valid n0114
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,130,131⟩ State.av053 136192342 := L033.paid State.av053
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,130,131⟩ State.av052 135573826 := PieceCheck.fee F053.valid n0130
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,131,132⟩ State.av052 135573826 := L034.paid State.av052
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,65,66⟩ State.av052 135573826 := PieceCheck.cutT 2 (by decide) 131 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,65,66⟩ State.av046 135130695 := PieceCheck.fee F052.valid n0128
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8160,8176,32,33⟩ State.av046 135130695 := PieceCheck.cutT 2 (by decide) 65 n0113 n0127
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,64,65⟩ State.av055 140720146 := L035.paid State.av055
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,64,65⟩ State.av054 138456582 := PieceCheck.fee F055.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,65,66⟩ State.av054 138456582 := L036.paid State.av054
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8176,8192,32,33⟩ State.av054 138456582 := PieceCheck.cutT 2 (by decide) 65 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8176,8192,32,33⟩ State.av046 135130695 := PieceCheck.fee F054.valid n0133
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,32,33⟩ State.av046 135130695 := PieceCheck.cutY 2 (by decide) 8176 n0112 n0132
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,32,33⟩ State.av034 131971564 := PieceCheck.fee F046.valid n0111
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2032,2048,32,33⟩ State.av034 131971564 := PieceCheck.cutY 2 (by decide) 4080 n0082 n0110
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2032,2048,32,33⟩ State.av033 128011526 := PieceCheck.fee F034.valid n0081
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,66,67⟩ State.av058 131606336 := L037.paid State.av058
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,66,67⟩ State.av057 128646549 := PieceCheck.fee F058.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,67,68⟩ State.av057 128646549 := L038.paid State.av057
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4064,4080,33,34⟩ State.av057 128646549 := PieceCheck.cutT 2 (by decide) 67 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4064,4080,33,34⟩ State.av056 128381259 := PieceCheck.fee F057.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8216,8160,8192,33,34⟩ State.av059 132656155 := L039.paid State.av059
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8160,8192,66,67⟩ State.av061 135109257 := L040.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8160,8192,66,67⟩ State.av060 133347898 := PieceCheck.fee F061.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8160,8192,67,68⟩ State.av060 133347898 := L041.paid State.av060
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,8160,8192,33,34⟩ State.av060 133347898 := PieceCheck.cutT 2 (by decide) 67 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,8160,8192,33,34⟩ State.av059 132656155 := PieceCheck.fee F060.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,33,34⟩ State.av059 132656155 := PieceCheck.cutX 2 (by decide) 8216 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,33,34⟩ State.av056 128381259 := PieceCheck.fee F059.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2032,2048,33,34⟩ State.av056 128381259 := PieceCheck.cutY 2 (by decide) 4080 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2032,2048,33,34⟩ State.av033 128011526 := PieceCheck.fee F056.valid n0138
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,2032,2048,16,17⟩ State.av033 128011526 := PieceCheck.cutT 2 (by decide) 33 n0080 n0137
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,2032,2048,16,17⟩ State.av021 127266400 := PieceCheck.fee F033.valid n0079
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1016,1024,16,17⟩ State.av021 127266400 := PieceCheck.cutX 2 (by decide) 2052 n0050 n0078
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1016,1024,16,17⟩ State.av020 124234360 := PieceCheck.fee F021.valid n0049
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2032,2040,17,18⟩ State.av063 125221621 := L042.paid State.av063
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2032,2040,17,18⟩ State.av062 124425944 := PieceCheck.fee F063.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,34,35⟩ State.av065 127453960 := L043.paid State.av065
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,136,137⟩ State.av068 131652967 := L044.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,136,137⟩ State.av067 129859210 := PieceCheck.fee F068.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,137,138⟩ State.av069 131652967 := L045.paid State.av069
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,137,138⟩ State.av067 129859210 := PieceCheck.fee F069.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,68,69⟩ State.av067 129859210 := PieceCheck.cutT 2 (by decide) 137 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,68,69⟩ State.av066 128447221 := PieceCheck.fee F067.valid n0164
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,138,139⟩ State.av071 129756532 := L046.paid State.av071
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,138,139⟩ State.av070 128838051 := PieceCheck.fee F071.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,4080,4096,139,140⟩ State.av070 128838051 := L047.paid State.av070
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,69,70⟩ State.av070 128838051 := PieceCheck.cutT 2 (by decide) 139 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,69,70⟩ State.av066 128447221 := PieceCheck.fee F070.valid n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,34,35⟩ State.av066 128447221 := PieceCheck.cutT 2 (by decide) 69 n0163 n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,34,35⟩ State.av065 127453960 := PieceCheck.fee F066.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,34,35⟩ State.av065 127453960 := PieceCheck.cutX 2 (by decide) 4104 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,34,35⟩ State.av064 125263273 := PieceCheck.fee F065.valid n0159
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,70,71⟩ State.av072 126828156 := L048.paid State.av072
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,70,71⟩ State.av064 125263273 := PieceCheck.fee F072.valid n0176
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,71,72⟩ State.av064 125263273 := L049.paid State.av064
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,35,36⟩ State.av064 125263273 := PieceCheck.cutT 2 (by decide) 71 n0175 n0177
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2040,2048,17,18⟩ State.av064 125263273 := PieceCheck.cutT 2 (by decide) 35 n0158 n0174
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2040,2048,17,18⟩ State.av062 124425944 := PieceCheck.fee F064.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1016,1024,17,18⟩ State.av062 124425944 := PieceCheck.cutY 2 (by decide) 2040 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1016,1024,17,18⟩ State.av020 124234360 := PieceCheck.fee F062.valid n0153
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1016,1024,8,9⟩ State.av020 124234360 := PieceCheck.cutT 2 (by decide) 17 n0048 n0152
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1016,1024,8,9⟩ State.av019 122998781 := PieceCheck.fee F020.valid n0047
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8128,8144,32,33⟩ State.av076 134917573 := L050.paid State.av076
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,16288,16304,64,65⟩ State.av078 137080169 := L051.paid State.av078
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,16304,16320,128,129⟩ State.av080 138330008 := L052.paid State.av080
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,16304,16320,128,129⟩ State.av079 137443455 := PieceCheck.fee F080.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,16304,16320,129,130⟩ State.av081 137648076 := L053.paid State.av081
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,16304,16320,129,130⟩ State.av079 137443455 := PieceCheck.fee F081.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,16304,16320,64,65⟩ State.av079 137443455 := PieceCheck.cutT 2 (by decide) 129 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,16304,16320,64,65⟩ State.av078 137080169 := PieceCheck.fee F079.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8144,8160,64,65⟩ State.av078 137080169 := PieceCheck.cutY 2 (by decide) 16304 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8144,8160,64,65⟩ State.av077 135618614 := PieceCheck.fee F078.valid n0191
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,16288,16304,65,66⟩ State.av082 135855093 := L054.paid State.av082
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32896,32928,32608,32640,260,261⟩ State.av085 137729765 := L055.paid State.av085
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32896,32928,32608,32640,260,261⟩ State.av084 137525144 := PieceCheck.fee F085.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32896,32928,32608,32640,261,262⟩ State.av084 137525144 := L056.paid State.av084
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20480,512,32896,32928,32608,32640,130,131⟩ State.av084 137525144 := PieceCheck.cutT 2 (by decide) 261 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20480,512,32896,32928,32608,32640,130,131⟩ State.av083 136258714 := PieceCheck.fee F084.valid n0206
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20480,512,32896,32928,32608,32640,131,132⟩ State.av083 136258714 := L057.paid State.av083
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨20480,256,32896,32928,32608,32640,65,66⟩ State.av083 136258714 := PieceCheck.cutT 2 (by decide) 131 n0205 n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32608,32640,65,66⟩ State.av086 137387908 := L058.paid State.av086
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32608,32640,65,66⟩ State.av083 136258714 := PieceCheck.fee F086.valid n0212
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,16304,16320,65,66⟩ State.av083 136258714 := PieceCheck.cutX 2 (by decide) 32928 n0204 n0211
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,16304,16320,65,66⟩ State.av082 135855093 := PieceCheck.fee F083.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8144,8160,65,66⟩ State.av082 135855093 := PieceCheck.cutY 2 (by decide) 16304 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8144,8160,65,66⟩ State.av077 135618614 := PieceCheck.fee F082.valid n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8144,8160,32,33⟩ State.av077 135618614 := PieceCheck.cutT 2 (by decide) 65 n0190 n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8144,8160,32,33⟩ State.av076 134917573 := PieceCheck.fee F077.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4064,4080,32,33⟩ State.av076 134917573 := PieceCheck.cutY 2 (by decide) 8144 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4064,4080,32,33⟩ State.av075 133763683 := PieceCheck.fee F076.valid n0186
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4064,4080,64,65⟩ State.av088 136897126 := L059.paid State.av088
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4064,4080,64,65⟩ State.av087 135997034 := PieceCheck.fee F088.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4064,4080,65,66⟩ State.av089 136334687 := L060.paid State.av089
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4064,4080,65,66⟩ State.av087 135997034 := PieceCheck.fee F089.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4064,4080,32,33⟩ State.av087 135997034 := PieceCheck.cutT 2 (by decide) 65 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4064,4080,32,33⟩ State.av075 133763683 := PieceCheck.fee F087.valid n0214
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,32,33⟩ State.av075 133763683 := PieceCheck.cutX 2 (by decide) 4120 n0185 n0213
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,32,33⟩ State.av074 130852071 := PieceCheck.fee F075.valid n0184
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16512,16256,16312,66,67⟩ State.av091 134712242 := L061.paid State.av091
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16512,16312,16320,132,133⟩ State.av093 135564674 := L062.paid State.av093
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16512,16312,16320,132,133⟩ State.av092 135324944 := PieceCheck.fee F093.valid n0227
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16512,16312,16320,133,134⟩ State.av092 135324944 := L063.paid State.av092
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16512,16312,16320,66,67⟩ State.av092 135324944 := PieceCheck.cutT 2 (by decide) 133 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16512,16312,16320,66,67⟩ State.av091 134712242 := PieceCheck.fee F092.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,66,67⟩ State.av091 134712242 := PieceCheck.cutY 8 (by decide) 16312 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,66,67⟩ State.av090 132577873 := PieceCheck.fee F091.valid n0222
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,67,68⟩ State.av094 133947772 := L064.paid State.av094
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,67,68⟩ State.av090 132577873 := PieceCheck.fee F094.valid n0230
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,33,34⟩ State.av090 132577873 := PieceCheck.cutT 2 (by decide) 67 n0221 n0229
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,33,34⟩ State.av074 130852071 := PieceCheck.fee F090.valid n0220
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,16,17⟩ State.av074 130852071 := PieceCheck.cutT 2 (by decide) 33 n0183 n0219
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,128,129⟩ State.av099 139156054 := L065.paid State.av099
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,128,129⟩ State.av098 138255962 := PieceCheck.fee F099.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,129,130⟩ State.av100 139142515 := L066.paid State.av100
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,129,130⟩ State.av098 138255962 := PieceCheck.fee F100.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,64,65⟩ State.av098 138255962 := PieceCheck.cutT 2 (by decide) 129 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,64,65⟩ State.av097 136187162 := PieceCheck.fee F098.valid n0239
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨20480,512,32896,32912,32640,32704,130,131⟩ State.av102 138006609 := L067.paid State.av102
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20480,512,32912,32960,32640,32704,130,131⟩ State.av103 139247201 := L068.paid State.av103
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20480,512,32912,32960,32640,32704,130,131⟩ State.av102 138006609 := PieceCheck.fee F103.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,130,131⟩ State.av102 138006609 := PieceCheck.cutX 4 (by decide) 32912 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,130,131⟩ State.av101 136863498 := PieceCheck.fee F102.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16448,16464,16320,16352,262,263⟩ State.av106 138152632 := L069.paid State.av106
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16448,16464,16320,16352,262,263⟩ State.av105 137369745 := PieceCheck.fee F106.valid n0256
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16448,16464,16320,16352,263,264⟩ State.av105 137369745 := L070.paid State.av105
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,16320,16352,131,132⟩ State.av105 137369745 := PieceCheck.cutT 2 (by decide) 263 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,16320,16352,131,132⟩ State.av104 137284740 := PieceCheck.fee F105.valid n0254
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16320,16352,131,132⟩ State.av107 139420558 := L071.paid State.av107
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16320,16352,131,132⟩ State.av104 137284740 := PieceCheck.fee F107.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,131,132⟩ State.av104 137284740 := PieceCheck.cutX 2 (by decide) 16464 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8160,8176,131,132⟩ State.av101 136863498 := PieceCheck.fee F104.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,65,66⟩ State.av101 136863498 := PieceCheck.cutT 2 (by decide) 131 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,65,66⟩ State.av097 136187162 := PieceCheck.fee F101.valid n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8160,8176,32,33⟩ State.av097 136187162 := PieceCheck.cutT 2 (by decide) 65 n0238 n0244
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8176,8192,128,131⟩ State.av109 140916764 := L072.paid State.av109
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8176,8192,128,131⟩ State.av108 138158476 := PieceCheck.fee F109.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8176,8192,131,132⟩ State.av110 140711208 := L073.paid State.av110
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,8176,8192,131,132⟩ State.av108 138158476 := PieceCheck.fee F110.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8176,8192,32,33⟩ State.av108 138158476 := PieceCheck.cutT 4 (by decide) 131 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8176,8192,32,33⟩ State.av097 136187162 := PieceCheck.fee F108.valid n0261
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4080,4096,32,33⟩ State.av097 136187162 := PieceCheck.cutY 2 (by decide) 8176 n0237 n0260
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4080,4096,32,33⟩ State.av096 135033272 := PieceCheck.fee F097.valid n0236
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4080,4096,64,65⟩ State.av111 140019614 := L074.paid State.av111
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4080,4096,65,66⟩ State.av112 140466940 := L075.paid State.av112
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4080,4096,65,66⟩ State.av111 140019614 := PieceCheck.fee F112.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4080,4096,32,33⟩ State.av111 140019614 := PieceCheck.cutT 2 (by decide) 65 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4080,4096,32,33⟩ State.av096 135033272 := PieceCheck.fee F111.valid n0267
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,32,33⟩ State.av096 135033272 := PieceCheck.cutX 2 (by decide) 4120 n0235 n0266
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,32,33⟩ State.av095 133183327 := PieceCheck.fee F096.valid n0234
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20480,256,32896,32928,32640,32672,66,67⟩ State.av115 136103924 := L076.paid State.av115
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨20480,256,32896,32928,32672,32704,66,67⟩ State.av116 136730042 := L077.paid State.av116
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20480,256,32896,32928,32672,32704,66,67⟩ State.av115 136103924 := PieceCheck.fee F116.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,16320,16352,66,67⟩ State.av115 136103924 := PieceCheck.cutY 2 (by decide) 32672 n0279 n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32640,32672,132,133⟩ State.av118 137761984 := L078.paid State.av118
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32640,32672,132,133⟩ State.av117 137069982 := PieceCheck.fee F118.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32640,32672,133,134⟩ State.av117 137069982 := L079.paid State.av117
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32640,32672,66,67⟩ State.av117 137069982 := PieceCheck.cutT 2 (by decide) 133 n0285 n0287
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40960,512,65856,65888,65344,65408,132,133⟩ State.av120 138384015 := L080.paid State.av120
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40960,512,65888,65920,65344,65408,132,133⟩ State.av121 139284107 := L081.paid State.av121
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40960,512,65888,65920,65344,65408,132,133⟩ State.av120 138384015 := PieceCheck.fee F121.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32672,32704,132,133⟩ State.av120 138384015 := PieceCheck.cutX 2 (by decide) 65888 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32672,32704,132,133⟩ State.av119 138004969 := PieceCheck.fee F120.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32928,32960,32672,32704,266,267⟩ State.av123 138532503 := L082.paid State.av123
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32928,32960,32672,32704,266,267⟩ State.av122 138089974 := PieceCheck.fee F123.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32928,32960,32672,32704,267,268⟩ State.av122 138089974 := L083.paid State.av122
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32672,32704,133,134⟩ State.av122 138089974 := PieceCheck.cutT 2 (by decide) 267 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨20480,512,32928,32960,32672,32704,133,134⟩ State.av119 138004969 := PieceCheck.fee F122.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32672,32704,66,67⟩ State.av119 138004969 := PieceCheck.cutT 2 (by decide) 133 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32672,32704,66,67⟩ State.av117 137069982 := PieceCheck.fee F119.valid n0289
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16320,16352,66,67⟩ State.av117 137069982 := PieceCheck.cutY 2 (by decide) 32672 n0284 n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16320,16352,66,67⟩ State.av115 136103924 := PieceCheck.fee F117.valid n0283
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,66,67⟩ State.av115 136103924 := PieceCheck.cutX 2 (by decide) 16464 n0278 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,66,67⟩ State.av114 135741671 := PieceCheck.fee F115.valid n0277
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,132,133⟩ State.av125 139177338 := L084.paid State.av125
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,132,133⟩ State.av124 138277246 := PieceCheck.fee F125.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,133,134⟩ State.av126 139163799 := L085.paid State.av126
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,133,134⟩ State.av124 138277246 := PieceCheck.fee F126.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8160,8176,66,67⟩ State.av124 138277246 := PieceCheck.cutT 2 (by decide) 133 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8160,8176,66,67⟩ State.av114 135741671 := PieceCheck.fee F124.valid n0301
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4080,4088,66,67⟩ State.av114 135741671 := PieceCheck.cutX 2 (by decide) 8240 n0276 n0300
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4080,4088,66,67⟩ State.av113 134569708 := PieceCheck.fee F114.valid n0275
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,16320,16352,67,68⟩ State.av127 135128841 := L086.paid State.av127
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16320,16352,134,135⟩ State.av129 136460323 := L087.paid State.av129
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16320,16352,134,135⟩ State.av128 135811028 := PieceCheck.fee F129.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16320,16352,135,136⟩ State.av128 135811028 := L088.paid State.av128
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16320,16352,67,68⟩ State.av128 135811028 := PieceCheck.cutT 2 (by decide) 135 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16320,16352,67,68⟩ State.av127 135128841 := PieceCheck.fee F128.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8160,8176,67,68⟩ State.av127 135128841 := PieceCheck.cutX 2 (by decide) 16464 n0309 n0310
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8240,8256,8160,8176,268,269⟩ State.av132 138071831 := L089.paid State.av132
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8240,8256,8160,8176,268,269⟩ State.av131 137717792 := PieceCheck.fee F132.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8240,8256,8160,8176,269,270⟩ State.av131 137717792 := L090.paid State.av131
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,134,135⟩ State.av131 137717792 := PieceCheck.cutT 2 (by decide) 269 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,134,135⟩ State.av130 137338746 := PieceCheck.fee F131.valid n0318
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,135,136⟩ State.av130 137338746 := L091.paid State.av130
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8160,8176,67,68⟩ State.av130 137338746 := PieceCheck.cutT 2 (by decide) 135 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8160,8176,67,68⟩ State.av127 135128841 := PieceCheck.fee F130.valid n0316
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4080,4088,67,68⟩ State.av127 135128841 := PieceCheck.cutX 2 (by decide) 8240 n0308 n0315
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4080,4088,67,68⟩ State.av113 134569708 := PieceCheck.fee F127.valid n0307
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4080,4088,33,34⟩ State.av113 134569708 := PieceCheck.cutT 2 (by decide) 67 n0274 n0306
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,16352,16384,132,133⟩ State.av136 138372486 := L092.paid State.av136
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,16352,16384,132,133⟩ State.av135 137569207 := PieceCheck.fee F136.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,16352,16384,133,134⟩ State.av135 137569207 := L093.paid State.av135
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,16352,16384,66,67⟩ State.av135 137569207 := PieceCheck.cutT 2 (by decide) 133 n0330 n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,132,133⟩ State.av138 140737595 := L094.paid State.av138
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,132,133⟩ State.av137 139117957 := PieceCheck.fee F138.valid n0336
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16464,16480,16352,16384,266,267⟩ State.av140 140045622 := L095.paid State.av140
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16464,16480,16352,16384,266,267⟩ State.av139 139497003 := PieceCheck.fee F140.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16464,16480,16352,16384,267,268⟩ State.av139 139497003 := L096.paid State.av139
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,133,134⟩ State.av139 139497003 := PieceCheck.cutT 2 (by decide) 267 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,133,134⟩ State.av137 139117957 := PieceCheck.fee F139.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16352,16384,66,67⟩ State.av137 139117957 := PieceCheck.cutT 2 (by decide) 133 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16352,16384,66,67⟩ State.av135 137569207 := PieceCheck.fee F137.valid n0334
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8176,8192,66,67⟩ State.av135 137569207 := PieceCheck.cutX 2 (by decide) 16464 n0329 n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8176,8192,66,67⟩ State.av134 136020971 := PieceCheck.fee F135.valid n0328
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,16352,16384,67,68⟩ State.av141 136374055 := L097.paid State.av141
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16464,16480,16352,16384,268,269⟩ State.av144 138826560 := L098.paid State.av144
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16464,16480,16352,16384,268,269⟩ State.av143 138251243 := PieceCheck.fee F144.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16464,16480,16352,16384,269,270⟩ State.av143 138251243 := L099.paid State.av143
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,134,135⟩ State.av143 138251243 := PieceCheck.cutT 2 (by decide) 269 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,134,135⟩ State.av142 137435491 := PieceCheck.fee F143.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16352,16384,135,136⟩ State.av142 137435491 := L100.paid State.av142
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16352,16384,67,68⟩ State.av142 137435491 := PieceCheck.cutT 2 (by decide) 135 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16352,16384,67,68⟩ State.av141 136374055 := PieceCheck.fee F142.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8176,8192,67,68⟩ State.av141 136374055 := PieceCheck.cutX 2 (by decide) 16464 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8176,8192,67,68⟩ State.av134 136020971 := PieceCheck.fee F141.valid n0343
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8176,8192,33,34⟩ State.av134 136020971 := PieceCheck.cutT 2 (by decide) 67 n0327 n0342
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8176,8192,33,34⟩ State.av133 135648677 := PieceCheck.fee F134.valid n0326
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,66,67⟩ State.av146 140755303 := L101.paid State.av146
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,66,67⟩ State.av145 137642812 := PieceCheck.fee F146.valid n0356
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16496,16352,16384,134,135⟩ State.av149 140667198 := L102.paid State.av149
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16496,16352,16384,134,135⟩ State.av148 138526514 := PieceCheck.fee F149.valid n0362
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32960,32976,32704,32768,270,271⟩ State.av151 139147260 := L103.paid State.av151
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32960,32976,32704,32768,270,271⟩ State.av150 138793221 := PieceCheck.fee F151.valid n0367
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32960,32976,32704,32768,271,272⟩ State.av150 138793221 := L104.paid State.av150
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨20480,512,32960,32976,32704,32768,135,136⟩ State.av150 138793221 := PieceCheck.cutT 2 (by decide) 271 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨20480,512,32960,32976,32704,32768,135,136⟩ State.av148 138526514 := PieceCheck.fee F150.valid n0365
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨20480,512,32976,32992,32704,32768,135,136⟩ State.av152 140667198 := L105.paid State.av152
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨20480,512,32976,32992,32704,32768,135,136⟩ State.av148 138526514 := PieceCheck.fee F152.valid n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16496,16352,16384,135,136⟩ State.av148 138526514 := PieceCheck.cutX 2 (by decide) 32976 n0364 n0369
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16496,16352,16384,67,68⟩ State.av148 138526514 := PieceCheck.cutT 2 (by decide) 135 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16496,16352,16384,67,68⟩ State.av147 138321893 := PieceCheck.fee F148.valid n0360
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨10240,256,16496,16512,16352,16384,67,68⟩ State.av153 140788631 := L106.paid State.av153
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨10240,256,16496,16512,16352,16384,67,68⟩ State.av147 138321893 := PieceCheck.fee F153.valid n0372
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,67,68⟩ State.av147 138321893 := PieceCheck.cutX 2 (by decide) 16496 n0359 n0371
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,67,68⟩ State.av145 137642812 := PieceCheck.fee F147.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,8176,8192,33,34⟩ State.av145 137642812 := PieceCheck.cutT 2 (by decide) 67 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,8176,8192,33,34⟩ State.av133 135648677 := PieceCheck.fee F145.valid n0354
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4088,4096,33,34⟩ State.av133 135648677 := PieceCheck.cutX 2 (by decide) 8240 n0325 n0353
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4088,4096,33,34⟩ State.av113 134569708 := PieceCheck.fee F133.valid n0324
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,33,34⟩ State.av113 134569708 := PieceCheck.cutY 2 (by decide) 4088 n0273 n0323
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,33,34⟩ State.av095 133183327 := PieceCheck.fee F113.valid n0272
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2040,2048,16,17⟩ State.av095 133183327 := PieceCheck.cutT 2 (by decide) 33 n0233 n0271
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2040,2048,16,17⟩ State.av074 130852071 := PieceCheck.fee F095.valid n0232
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1016,1024,16,17⟩ State.av074 130852071 := PieceCheck.cutY 2 (by decide) 2040 n0182 n0231
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1016,1024,16,17⟩ State.av073 125381650 := PieceCheck.fee F074.valid n0181
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,68,69⟩ State.av157 131953533 := L107.paid State.av157
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,68,69⟩ State.av156 130159776 := PieceCheck.fee F157.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2032,2040,69,70⟩ State.av156 130159776 := L108.paid State.av156
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,34,35⟩ State.av156 130159776 := PieceCheck.cutT 2 (by decide) 69 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,34,35⟩ State.av155 127737207 := PieceCheck.fee F156.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,35,36⟩ State.av155 127737207 := L109.paid State.av155
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,17,18⟩ State.av155 127737207 := PieceCheck.cutT 2 (by decide) 35 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,17,18⟩ State.av154 127056948 := PieceCheck.fee F155.valid n0376
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8232,8160,8192,68,69⟩ State.av160 134553757 := L110.paid State.av160
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32640,32736,68,69⟩ State.av161 135352614 := L111.paid State.av161
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32736,32768,68,69⟩ State.av162 136608300 := L112.paid State.av162
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨20480,256,32928,32960,32736,32768,68,69⟩ State.av161 135352614 := PieceCheck.fee F162.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,8232,8240,8160,8192,68,69⟩ State.av161 135352614 := PieceCheck.cutY 4 (by decide) 32736 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,8232,8240,8160,8192,68,69⟩ State.av160 134553757 := PieceCheck.fee F161.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,4080,4096,68,69⟩ State.av160 134553757 := PieceCheck.cutX 2 (by decide) 8232 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,4080,4096,68,69⟩ State.av159 132275427 := PieceCheck.fee F160.valid n0389
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4120,4080,4096,138,139⟩ State.av163 133995205 := L113.paid State.av163
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4120,4080,4096,138,139⟩ State.av159 132275427 := PieceCheck.fee F163.valid n0398
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4120,4080,4096,139,140⟩ State.av159 132275427 := L114.paid State.av159
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,4080,4096,69,70⟩ State.av159 132275427 := PieceCheck.cutT 2 (by decide) 139 n0397 n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4080,4096,34,35⟩ State.av159 132275427 := PieceCheck.cutT 2 (by decide) 69 n0388 n0396
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,136,137⟩ State.av165 136310247 := L115.paid State.av165
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,136,137⟩ State.av164 135309399 := PieceCheck.fee F165.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,8160,8176,137,140⟩ State.av164 135309399 := L116.paid State.av164
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,8160,8176,34,35⟩ State.av164 135309399 := PieceCheck.cutT 4 (by decide) 137 n0403 n0405
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16512,16352,16368,136,137⟩ State.av168 138399883 := L117.paid State.av168
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16512,16352,16368,136,137⟩ State.av167 136937213 := PieceCheck.fee F168.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16512,16352,16368,137,138⟩ State.av169 137453393 := L118.paid State.av169
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨10240,512,16480,16512,16352,16368,137,138⟩ State.av167 136937213 := PieceCheck.fee F169.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,16352,16368,68,69⟩ State.av167 136937213 := PieceCheck.cutT 2 (by decide) 137 n0411 n0413
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨20480,512,32960,32992,32736,32768,136,137⟩ State.av172 139299102 := L119.paid State.av172
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨20480,512,32960,32992,32736,32768,136,137⟩ State.av171 138344739 := PieceCheck.fee F172.valid n0420
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨20480,512,32960,32992,32736,32768,137,138⟩ State.av171 138344739 := L120.paid State.av171
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨20480,256,32960,32992,32736,32768,68,69⟩ State.av171 138344739 := PieceCheck.cutT 2 (by decide) 137 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨20480,256,32960,32992,32736,32768,68,69⟩ State.av170 138078032 := PieceCheck.fee F171.valid n0418
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨20480,512,32992,33024,32736,32768,136,137⟩ State.av174 140846358 := L121.paid State.av174
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨20480,512,32992,33024,32736,32768,136,137⟩ State.av173 139059713 := PieceCheck.fee F174.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨20480,512,32992,33024,32736,32768,137,138⟩ State.av175 139653342 := L122.paid State.av175
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨20480,512,32992,33024,32736,32768,137,138⟩ State.av173 139059713 := PieceCheck.fee F175.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨20480,256,32992,33024,32736,32768,68,69⟩ State.av173 139059713 := PieceCheck.cutT 2 (by decide) 137 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨20480,256,32992,33024,32736,32768,68,69⟩ State.av170 138078032 := PieceCheck.fee F173.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,16368,16384,68,69⟩ State.av170 138078032 := PieceCheck.cutX 2 (by decide) 32992 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,16368,16384,68,69⟩ State.av167 136937213 := PieceCheck.fee F170.valid n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,68,69⟩ State.av167 136937213 := PieceCheck.cutY 2 (by decide) 16368 n0410 n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,68,69⟩ State.av166 135696735 := PieceCheck.fee F167.valid n0409
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16496,16352,16384,69,70⟩ State.av176 136195955 := L123.paid State.av176
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,512,16496,16512,16352,16384,138,139⟩ State.av178 138008261 := L124.paid State.av178
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,512,16496,16512,16352,16384,138,139⟩ State.av177 137453393 := PieceCheck.fee F178.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,512,16496,16512,16352,16384,139,140⟩ State.av177 137453393 := L125.paid State.av177
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,256,16496,16512,16352,16384,69,70⟩ State.av177 137453393 := PieceCheck.cutT 2 (by decide) 139 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,16496,16512,16352,16384,69,70⟩ State.av176 136195955 := PieceCheck.fee F177.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,69,70⟩ State.av176 136195955 := PieceCheck.cutX 2 (by decide) 16496 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8176,8192,69,70⟩ State.av166 135696735 := PieceCheck.fee F176.valid n0429
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,8176,8192,34,35⟩ State.av166 135696735 := PieceCheck.cutT 2 (by decide) 69 n0408 n0428
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,8176,8192,34,35⟩ State.av164 135309399 := PieceCheck.fee F166.valid n0407
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4080,4096,34,35⟩ State.av164 135309399 := PieceCheck.cutY 2 (by decide) 8176 n0402 n0406
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4080,4096,34,35⟩ State.av159 132275427 := PieceCheck.fee F164.valid n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,34,35⟩ State.av159 132275427 := PieceCheck.cutX 2 (by decide) 4120 n0387 n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,34,35⟩ State.av158 128351297 := PieceCheck.fee F159.valid n0386
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,4080,4096,70,71⟩ State.av180 130921721 := L126.paid State.av180
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,4080,4096,70,71⟩ State.av179 129127964 := PieceCheck.fee F180.valid n0440
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,4080,4096,71,72⟩ State.av179 129127964 := L127.paid State.av179
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4080,4096,35,36⟩ State.av179 129127964 := PieceCheck.cutT 2 (by decide) 71 n0439 n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4080,4096,70,71⟩ State.av182 134654519 := L128.paid State.av182
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4080,4096,70,71⟩ State.av181 133151788 := PieceCheck.fee F182.valid n0445
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,4080,4096,71,72⟩ State.av181 133151788 := L129.paid State.av181
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4080,4096,35,36⟩ State.av181 133151788 := PieceCheck.cutT 2 (by decide) 71 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4080,4096,35,36⟩ State.av179 129127964 := PieceCheck.fee F181.valid n0443
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,35,36⟩ State.av179 129127964 := PieceCheck.cutX 2 (by decide) 4120 n0438 n0442
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,35,36⟩ State.av158 128351297 := PieceCheck.fee F179.valid n0437
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2040,2048,17,18⟩ State.av158 128351297 := PieceCheck.cutT 2 (by decide) 35 n0385 n0436
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2040,2048,17,18⟩ State.av154 127056948 := PieceCheck.fee F158.valid n0384
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1016,1024,17,18⟩ State.av154 127056948 := PieceCheck.cutY 2 (by decide) 2040 n0375 n0383
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1016,1024,17,18⟩ State.av073 125381650 := PieceCheck.fee F154.valid n0374
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1016,1024,8,9⟩ State.av073 125381650 := PieceCheck.cutT 2 (by decide) 17 n0180 n0373
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1016,1024,8,9⟩ State.av019 122998781 := PieceCheck.fee F073.valid n0179
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,508,512,8,9⟩ State.av019 122998781 := PieceCheck.cutX 2 (by decide) 1028 n0046 n0178
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,508,512,8,9⟩ State.av018 122443310 := PieceCheck.fee F019.valid n0045
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4136,4064,4080,16,17⟩ State.av185 135834595 := L130.paid State.av185
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4136,4080,4096,32,33⟩ State.av187 139175763 := L131.paid State.av187
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4136,4080,4096,32,33⟩ State.av186 138275671 := PieceCheck.fee F187.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4136,4080,4096,33,34⟩ State.av188 140343841 := L132.paid State.av188
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4136,4080,4096,33,34⟩ State.av186 138275671 := PieceCheck.fee F188.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4136,4080,4096,16,17⟩ State.av186 138275671 := PieceCheck.cutT 2 (by decide) 33 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4136,4080,4096,16,17⟩ State.av185 135834595 := PieceCheck.fee F186.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2068,2032,2048,16,17⟩ State.av185 135834595 := PieceCheck.cutY 2 (by decide) 4080 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2068,2032,2048,16,17⟩ State.av184 134629953 := PieceCheck.fee F185.valid n0453
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2068,2072,2032,2048,16,17⟩ State.av189 138543613 := L133.paid State.av189
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2068,2072,2032,2048,16,17⟩ State.av184 134629953 := PieceCheck.fee F189.valid n0462
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1016,1024,16,17⟩ State.av184 134629953 := PieceCheck.cutX 2 (by decide) 2068 n0452 n0461
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1016,1024,16,17⟩ State.av183 129601846 := PieceCheck.fee F184.valid n0451
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2032,2040,17,18⟩ State.av191 131892165 := L134.paid State.av191
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2032,2040,17,18⟩ State.av190 131361778 := PieceCheck.fee F191.valid n0466
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,8256,8272,8160,8176,34,35⟩ State.av194 137439591 := L135.paid State.av194
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,8256,8272,8176,8192,68,69⟩ State.av196 140146081 := L136.paid State.av196
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,8256,8272,8176,8192,68,69⟩ State.av195 137784119 := PieceCheck.fee F196.valid n0477
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,512,8256,8272,8176,8192,138,139⟩ State.av197 138684211 := L137.paid State.av197
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,512,8256,8272,8176,8192,138,139⟩ State.av195 137784119 := PieceCheck.fee F197.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,512,8256,8272,8176,8192,139,140⟩ State.av195 137784119 := L138.paid State.av195
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,256,8256,8272,8176,8192,69,70⟩ State.av195 137784119 := PieceCheck.cutT 2 (by decide) 139 n0479 n0481
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,128,8256,8272,8176,8192,34,35⟩ State.av195 137784119 := PieceCheck.cutT 2 (by decide) 69 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,128,8256,8272,8176,8192,34,35⟩ State.av194 137439591 := PieceCheck.fee F195.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4136,4080,4096,34,35⟩ State.av194 137439591 := PieceCheck.cutY 2 (by decide) 8176 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4136,4080,4096,34,35⟩ State.av193 136371685 := PieceCheck.fee F194.valid n0472
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,4136,4144,4080,4096,34,35⟩ State.av198 138158330 := L139.paid State.av198
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,4136,4144,4080,4096,34,35⟩ State.av193 136371685 := PieceCheck.fee F198.valid n0483
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2040,2048,34,35⟩ State.av193 136371685 := PieceCheck.cutX 2 (by decide) 4136 n0471 n0482
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2040,2048,34,35⟩ State.av192 133745349 := PieceCheck.fee F193.valid n0470
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,128,8256,8288,8160,8184,35,36⟩ State.av199 135690799 := L140.paid State.av199
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,128,8256,8288,8184,8192,35,36⟩ State.av200 136886402 := L141.paid State.av200
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,128,8256,8288,8184,8192,35,36⟩ State.av199 135690799 := PieceCheck.fee F200.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2040,2048,35,36⟩ State.av199 135690799 := PieceCheck.cutY 4 (by decide) 8184 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2040,2048,35,36⟩ State.av192 133745349 := PieceCheck.fee F199.valid n0485
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2040,2048,17,18⟩ State.av192 133745349 := PieceCheck.cutT 2 (by decide) 35 n0469 n0484
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2040,2048,17,18⟩ State.av190 131361778 := PieceCheck.fee F192.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1016,1024,17,18⟩ State.av190 131361778 := PieceCheck.cutY 2 (by decide) 2040 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1016,1024,17,18⟩ State.av183 129601846 := PieceCheck.fee F190.valid n0464
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1036,1016,1024,8,9⟩ State.av183 129601846 := PieceCheck.cutT 2 (by decide) 17 n0450 n0463
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1016,1024,16,17⟩ State.av202 136369202 := L142.paid State.av202
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1016,1024,16,17⟩ State.av201 134391152 := PieceCheck.fee F202.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1016,1024,17,18⟩ State.av203 135286378 := L143.paid State.av203
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1016,1024,17,18⟩ State.av201 134391152 := PieceCheck.fee F203.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,1036,1040,1016,1024,8,9⟩ State.av201 134391152 := PieceCheck.cutT 2 (by decide) 17 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,1036,1040,1016,1024,8,9⟩ State.av183 129601846 := PieceCheck.fee F201.valid n0490
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,508,512,8,9⟩ State.av183 129601846 := PieceCheck.cutX 2 (by decide) 1036 n0449 n0489
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,508,512,8,9⟩ State.av018 122443310 := PieceCheck.fee F183.valid n0448
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,254,256,8,9⟩ State.av018 122443310 := PieceCheck.cutX 2 (by decide) 516 n0044 n0447
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,254,256,8,9⟩ State.av006 121745234 := PieceCheck.fee F018.valid n0043
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,8,9⟩ State.av006 121745234 := PieceCheck.cutY 2 (by decide) 254 n0016 n0042
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,8,9⟩ State.av005 116752118 := PieceCheck.fee F006.valid n0015
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,252,254,9,10⟩ State.av205 121791250 := L144.paid State.av205
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,252,254,9,10⟩ State.av204 118753972 := PieceCheck.fee F205.valid n0498
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1016,1024,18,19⟩ State.av208 123925800 := L145.paid State.av208
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2032,2048,72,73⟩ State.av210 127310218 := L146.paid State.av210
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,2060,2064,2032,2048,72,73⟩ State.av211 128228699 := L147.paid State.av211
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,2060,2064,2032,2048,72,73⟩ State.av210 127310218 := PieceCheck.fee F211.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1016,1024,72,73⟩ State.av210 127310218 := PieceCheck.cutX 2 (by decide) 2060 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1016,1024,72,73⟩ State.av209 124547466 := PieceCheck.fee F210.valid n0509
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1016,1024,73,76⟩ State.av212 126112349 := L148.paid State.av212
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1016,1024,73,76⟩ State.av209 124547466 := PieceCheck.fee F212.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1016,1024,18,19⟩ State.av209 124547466 := PieceCheck.cutT 4 (by decide) 73 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1016,1024,18,19⟩ State.av208 123925800 := PieceCheck.fee F209.valid n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,18,19⟩ State.av208 123925800 := PieceCheck.cutX 2 (by decide) 1028 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,18,19⟩ State.av207 122058190 := PieceCheck.fee F208.valid n0504
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2032,2040,36,37⟩ State.av215 131284406 := L149.paid State.av215
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2040,2048,36,37⟩ State.av216 133394809 := L150.paid State.av216
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2040,2048,36,37⟩ State.av215 131284406 := PieceCheck.fee F216.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1016,1024,36,37⟩ State.av215 131284406 := PieceCheck.cutY 2 (by decide) 2040 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1016,1024,36,37⟩ State.av214 128255968 := PieceCheck.fee F215.valid n0520
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1016,1024,37,38⟩ State.av217 129617377 := L151.paid State.av217
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1016,1024,37,38⟩ State.av214 128255968 := PieceCheck.fee F217.valid n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1016,1024,18,19⟩ State.av214 128255968 := PieceCheck.cutT 2 (by decide) 37 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1016,1024,18,19⟩ State.av213 126388358 := PieceCheck.fee F214.valid n0518
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1016,1024,18,19⟩ State.av218 132281049 := L152.paid State.av218
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1016,1024,18,19⟩ State.av213 126388358 := PieceCheck.fee F218.valid n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,508,512,18,19⟩ State.av213 126388358 := PieceCheck.cutX 2 (by decide) 1036 n0517 n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,508,512,18,19⟩ State.av207 122058190 := PieceCheck.fee F213.valid n0516
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,254,256,18,19⟩ State.av207 122058190 := PieceCheck.cutX 2 (by decide) 516 n0503 n0515
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,254,256,18,19⟩ State.av206 120958360 := PieceCheck.fee F207.valid n0502
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,19,20⟩ State.av219 125920576 := L153.paid State.av219
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,508,512,19,20⟩ State.av220 127485459 := L154.paid State.av220
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,508,512,19,20⟩ State.av219 125920576 := PieceCheck.fee F220.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,254,256,19,20⟩ State.av219 125920576 := PieceCheck.cutX 2 (by decide) 516 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,254,256,19,20⟩ State.av206 120958360 := PieceCheck.fee F219.valid n0529
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,254,256,9,10⟩ State.av206 120958360 := PieceCheck.cutT 2 (by decide) 19 n0501 n0528
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,254,256,9,10⟩ State.av204 118753972 := PieceCheck.fee F206.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,9,10⟩ State.av204 118753972 := PieceCheck.cutY 2 (by decide) 254 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,9,10⟩ State.av005 116752118 := PieceCheck.fee F204.valid n0496
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,126,128,4,5⟩ State.av005 116752118 := PieceCheck.cutT 2 (by decide) 9 n0014 n0495
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,126,128,4,5⟩ State.av004 116147411 := PieceCheck.fee F005.valid n0013
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,126,128,8,9⟩ State.av222 131615660 := L155.paid State.av222
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,126,128,8,9⟩ State.av221 124190204 := PieceCheck.fee F222.valid n0536
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,126,128,18,19⟩ State.av224 127556891 := L156.paid State.av224
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,126,128,18,19⟩ State.av223 125763134 := PieceCheck.fee F224.valid n0540
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,126,128,19,20⟩ State.av223 125763134 := L157.paid State.av223
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,126,128,9,10⟩ State.av223 125763134 := PieceCheck.cutT 2 (by decide) 19 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,126,128,9,10⟩ State.av221 124190204 := PieceCheck.fee F223.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,126,128,4,5⟩ State.av221 124190204 := PieceCheck.cutT 2 (by decide) 9 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,126,128,4,5⟩ State.av004 116147411 := PieceCheck.fee F221.valid n0534
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,63,64,4,5⟩ State.av004 116147411 := PieceCheck.cutX 2 (by decide) 130 n0012 n0533
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,63,64,4,5⟩ State.av002 115343070 := PieceCheck.fee F004.valid n0011
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,4,5⟩ State.av002 115343070 := PieceCheck.cutY 2 (by decide) 63 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,4,5⟩ State.av001 112937657 := PieceCheck.fee F002.valid n0005
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,62,64,10,11⟩ State.av227 121174111 := L158.paid State.av227
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,62,64,10,11⟩ State.av226 120085490 := PieceCheck.fee F227.valid n0547
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,62,64,11,12⟩ State.av226 120085490 := L159.paid State.av226
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,62,64,5,6⟩ State.av226 120085490 := PieceCheck.cutT 2 (by decide) 11 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,62,64,5,6⟩ State.av225 118834584 := PieceCheck.fee F226.valid n0545
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,62,64,10,11⟩ State.av229 122874164 := L160.paid State.av229
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,62,64,10,11⟩ State.av228 119449239 := PieceCheck.fee F229.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,62,64,11,12⟩ State.av230 124375605 := L161.paid State.av230
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,62,64,11,12⟩ State.av228 119449239 := PieceCheck.fee F230.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,62,64,5,6⟩ State.av228 119449239 := PieceCheck.cutT 2 (by decide) 11 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,62,64,5,6⟩ State.av225 118834584 := PieceCheck.fee F228.valid n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,5,6⟩ State.av225 118834584 := PieceCheck.cutX 2 (by decide) 65 n0544 n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,5,6⟩ State.av001 112937657 := PieceCheck.fee F225.valid n0543
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,31,32,2,3⟩ State.av001 112937657 := PieceCheck.cutT 2 (by decide) 5 n0004 n0542
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,31,32,2,3⟩ State.av000 107848404 := PieceCheck.fee F001.valid n0003
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,8,128,131,124,128,3,4⟩ State.av231 127250845 := L162.paid State.av231
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,124,128,6,7⟩ State.av232 129106594 := L163.paid State.av232
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,124,128,7,8⟩ State.av232 129106594 := L164.paid State.av232
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,8,131,132,124,128,3,4⟩ State.av232 129106594 := PieceCheck.cutT 2 (by decide) 7 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,8,131,132,124,128,3,4⟩ State.av231 127250845 := PieceCheck.fee F232.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,31,32,3,4⟩ State.av231 127250845 := PieceCheck.cutX 4 (by decide) 131 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,31,32,3,4⟩ State.av000 107848404 := PieceCheck.fee F231.valid n0556
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,31,32,1,2⟩ State.av000 107848404 := PieceCheck.cutT 2 (by decide) 3 n0002 n0555
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_31_4
