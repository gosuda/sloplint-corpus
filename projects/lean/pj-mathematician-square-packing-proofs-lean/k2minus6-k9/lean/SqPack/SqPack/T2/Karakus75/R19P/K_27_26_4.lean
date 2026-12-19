import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_26_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [900,2,32,5,3,8,7,21,9,50,43,135,9,14,6,3,15,6,5,2,7,1,15,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,17,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,4,7,14,0,0,2,1,19,8,0,0,6,2,16,3,30,2,9,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,125,160,4,10,15,4,17,8,0,6,0,3,0,5,2,4,8,35,6,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,11,7,3,3,7,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [18,0,1,7,0,10,0,6,0,2,0,43,2,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,2,0,5,0,0,0,0,0,0,0,3,1,1,1,0,1,2,0,4,7,0,0,0,5,0,11,0,0,0,0,0,0,0,1,6,3,1,0,0,0,4,20,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [40,47,76,18,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [60,0,18,20,96]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,0,5,13,5,1,11,0,2,0,0,0,3,0,1,12,4,1,0,1,0,1,3,1,3,2,0,0,2,3,0,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41,2,0,9,4,11,12,23,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,3,21,49,2,2,1,1,11,1,45,18,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [87,9,11,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36,1,5,25,14,3,2,5,1,2,0,4,11,20,2,23,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,1,2,3,1,5,1,23,3,1,5,5,12,11,1,1,10,2,2,1,4,0,1,0,9,1,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [38,39,6,19,40,2,23,8]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [4,52,0,119,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [163,1,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [58,0,0,0,3,0,1,2,9,5,1,1,4,5,7,2,4,47,6,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [37]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,4,17,11,5,2,0,6,0,2,0,0,0,1,1,0,1,0,1,9,1,3,1,1,2,1,2,2,7,7,24,22,2,5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [32,5,38,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,8,3,3,23,0,2,1,7,2,7,5,0,0,16,1,0,30,0,4,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [53,11,2,19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,16,7,11,0,0,0,2,0,4,10,17,19,31,0,10,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [30,11,11,22,48,0,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,109,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,0,3,10,4,7,8,8,2,3,0,0,0,21,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [73]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19,8,1,0,5,4,4,3,1,33,16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [31,4,2,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35,10,14,26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,8,1,16,4,2,1,6,15,1,0,24,4]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [79]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,4,2,1,15,4,3,3,0,0,9,5,1,5,1,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [14,17,4,23]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,1,12,0,4,8,8,0,3,7,2,1,0,0,3,25,19,3,1]
noncomputable def av031 := keep p031 av018
def p032 : List ℕ := [103,1,3,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,1,6,1,7,7,8,3,13,20,4,26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25,10,4,2,34]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,4,1,5,2,2,8,15,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,7,0,5,2,3,5,4,4,2,0,0,1,1,3,24,13]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,3,8,0,1,4,2,7,13,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [19,2,1,4,12,5,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,4,0,0,1,3,16,0,15,0,2,0,1,13,1,3,7,21]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [25,10,4,2,43]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [61]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,3,0,2,5,1,4,3,18,6,0,0,5,0,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,5,7,5,1,3,0,3,0,1,3,1,0,14,9,6,13]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,45,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,2,7,0,5,2,7,1,3,0,6,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,21,9,10,2,1,6,0,8,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [28]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28,14,5,5]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,5,7,0,6,6,3,4,2,0,1,10,6,1,5,2,9,1]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [21,4,2,2,6,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,0,0,5,1,17,6,1,3,0,5,2,2,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [20,0,2,0,1,4,8,1,8,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19,2,0,1,11,3,10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [19,1,3,0,2,0,1,4,1,9,1,12,6,4]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [1,38,20,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21,5,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,1,9,3,1,10,3,4]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [34,4,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,11,2,0,1,1,12,4,6,1]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [10,1,9,3,1,10,1,0,1,3,0,1,3,0,1]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [2,5,26,21,0,3,1,4,1,12,1,3,1,1,4,2,2,7,0,1,4,15,31,2,0,11,1,0]
noncomputable def av066 := keep p066 av009
def p067 : List ℕ := [3,3,107,28,1,1,4,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [64]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,6,26,0,7,20,11,50,4,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,3,135]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,0,4,1,12,3,1,4,0,2,0,8,0,1,4,0,9,5,3,4,8,10,13,16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,7,20,0,4,9,5,0,1,1,0,0,24,22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [57]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,1,10,3,1,1,2,0,2,0,8,0,1,4,0,9,5,7,30,3]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [1,3,30,0,2,0,4,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,5,9,5,7,0,13,6,1,1,8,10,28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,27]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,27,20,0,23,22]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,8,11,16,10,16,22]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [33,3,2,29]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [33,3,2,3,25]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [21,6,3,0,1,3,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,6,8,0,4,1,8,0,2,0,1,0,1,9,5,0,0,1,1,0,0,4,10,9,18,2,1]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [4,0,8,13,0,4,8,5,1,0,12,28]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,0,2,0,1,1,2,1,16,15,2,5,4,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,12,5,12,9,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,0,1,6,13,0,11,1,8,39,1]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,13,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,10,3,2,20,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,13,8,1,12,11,2]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [35]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,17,16]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [31]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,28,0,1,1,21]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [41]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [14,1,0,0,2,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,12,8,1,12,14]
noncomputable def av099 := keep p099 av087
def p100 : List ℕ := [1,52]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,28]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,13,9,3,2,13,10]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [27]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,1,14,9,3,2,0,24]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [6,6,1,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [23,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,1,6,1,7,0,2,2,9]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [15,0,3,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16,16]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,0,5,1,8,17,1,9,1,3,1,4]
noncomputable def av111 := keep p111 av099
def p112 : List ℕ := [23,3,2,19,13]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,2,15]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [12,4,2,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,0,10,1,3,0,2,0,2,33]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,0,4]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10,12,3,0,1,19,13]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [35]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,14]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [12]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,9,1,0,0,1,0,2]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [14,8,1,0,7,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,0,9,1,0,0,1,0,2,0]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [5,8,1,6,19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,1,5,0,6,0,2,3,11,0,7,2,1,9,5,0,4,2,2,0,0,0,18,7,24]
noncomputable def av128 := keep p128 av066
def p129 : List ℕ := [3,3,10,10,3,2,0,8,0,0,0,2,0,70,4,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,5,29,18,1,14]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,0,2,2,0,1,11,0,2,2,8,19,0,1,3,0,1,0,4,1,1,1,4,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,5,4,0,9,0,10,6,0,31]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,9,45]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,0,2,24,3,7,2,3,4,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,3,1,9,14,3,7,0,3,1,4,0,5]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [7,32,4,0,10]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,4,9,3,0,2,2,10]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [49]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [30,6,5]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [5,4,1,4,2,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,6,1,6,2,2,0,6,0,0,0,2,2,7,1,5,0,1,4,0,23,15,1,0,3]
noncomputable def av142 := keep p142 av129
def p143 : List ℕ := [60,29,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [91]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [44,14]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [28,16,11,3,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,26,29,4,3,22]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [21,10,4,2,26]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [19,1,4,3,0,1,0,6,11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [32,0,10]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,0,0,3,0,1,8,6,3,3,0,2,1,1,0,10,9,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [11,1,1,29]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,8,2,0,1,2,33]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [19]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13,1,3,0,2,0,1,14,22]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [2,20]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,1,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [6,3,0,16,1,13,1,11,0,5,5]
noncomputable def av158 := keep p158 av143
def p159 : List ℕ := [48,15]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [52,0,24]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,15,1,9,4,2,16,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,2,10,22,2,0,2,18,1]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [17]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,4,6,8,3,0,2,2,15]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [15,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10,2,1,23,5,7]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [20,15]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,1,0,1,10,1,0,2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [19,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [10,8,9,3,0,2,2,13,2,3,15,1]
noncomputable def av170 := keep p170 av158
def p171 : List ℕ := [1,14,1,4,2,41]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,15,2,1,14,9]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,11,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [22,1,18,7]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [4,8,5,2,1,14,9]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [35]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9,6,6,9,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [18,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [20,0,0]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [5,0,4,2,1,1,3,0,2,0,1,11,2,9,13]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [33]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [19,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [19,0,0,9,5,7]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [19,1,0,8,6,0,11]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [39]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [10,8,8,3,7]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [19,0,0,0,17,11]
noncomputable def av190 := keep p190 av180
def p191 : List ℕ := [14]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [6,3,0,3,2,9,1,13,1,8,1,0,0,3,0,1,1,3,1,1,4,1]
noncomputable def av192 := keep p192 av142
def p193 : List ℕ := [17,9,4,2,19,12,1,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [45,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [43]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [15,1,4,2,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [22,1,13]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [26]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10,1,0,5,2,1,4,6,1,2]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [7,2,11,10,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [7,0,2,0,0,1,1,11,11,5,3,0]
noncomputable def av202 := keep p202 av194
def p203 : List ℕ := [14,0,2,0,1,13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [18,1,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,5,0,2,0,1,4,7,0]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [19,3,3,2,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [5,6,13]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16,0]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [10,4,1,3,0,2,0,1,0,3,0,8,0,6]
noncomputable def av209 := keep p209 av193
def p210 : List ℕ := [17,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [29,10]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [20]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [17,3,0,0,8,10]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [7,2,1,4,9,3,0,2,2,8,1,3,1,2,12]
noncomputable def av215 := keep p215 av192
def p216 : List ℕ := [9,0,25,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [50,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [41]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [10,1]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [15,2,0,1,11,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [18]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,1,2,1,4,2,0,9,9]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [12,3,10,13,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [25]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [17,0,7,5]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [15,1,0,9]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [12,3,0,1,0,6,0,1,10]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [28]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,4,1,3,0,2,0,13,14]
noncomputable def av229 := keep p229 av216
def p230 : List ℕ := [43]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [16]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [16,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [16,1,0,12]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [16,0,1,0,12]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [35]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [16,0,0,0,0,12]
noncomputable def av236 := keep p236 av229
def p237 : List ℕ := [12,1,2,0,0,2,0,1,0,0,0,0,8,4,8,1,1]
noncomputable def av237 := keep p237 av215
def p238 : List ℕ := [3,0,4,2,1,1,0,0,6,0,0,1,0,2,2,0,8,0,1,3,2,14,3,1,2,11,0,5,4,1,13,1,6]
noncomputable def av238 := keep p238 av128
def p239 : List ℕ := [5,86,3,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [9,52,1,3]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [12,11,0,2,0,3,8,5,1,11,5,17,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [11,0,0,7,29,2,1,2,2,1,4,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,0,0,1,0,7,11,1,6,17,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [6,8,41]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [8,17,0,10]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [5,4,2,9,0,0,0,2,0,1,1,6,1,0,4,1,1,0,10,6,17,3,2]
noncomputable def av246 := keep p246 av239
def p247 : List ℕ := [8,4,8,51]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [41]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [68]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [5,40]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [13,9,3,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,37,14]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [8,4,9,3,2,10,2,5,14]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [26,16]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [12,8,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5,3,0,0,28,1,1,0,0,6,1,4,1]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [38,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [10,16]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [5,1,2,13,2]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [23,12]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [18,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [10,9,3,2,0,14,10]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [8,1,8]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [47]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [13,2,13,2,3]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [5,1,4,0,2,1,0,9,0,2,4]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [14,6]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [5,2,1,8,2,8,1,2,3]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [11,0,2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [38]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [6,7,1,6,3,1]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [8]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [11,0,2,10,5]
noncomputable def av273 := keep p273 av268
def p274 : List ℕ := [8,0,6]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [8,0,4,1]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [5,8,9,3,2,0,14,5,14]
noncomputable def av276 := keep p276 av247
def p277 : List ℕ := [62]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [1,2,6,1,8]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [17]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [14,2,2,1]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [6,6,0,2,1,0,10,1]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [27]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [16]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [16,15]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [15]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [10,4]
noncomputable def av286 := keep p286 av281
def p287 : List ℕ := [0,0,2,3,2,1,8,2,9,0]
noncomputable def av287 := keep p287 av277
def p288 : List ℕ := [12,2,11,0,1,5]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [8,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [11,0,2,1,9,0,1,5,1]
noncomputable def av290 := keep p290 av287
def p291 : List ℕ := [15]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [8,0,5,7]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [6,1,0,5,7,5,6]
noncomputable def av293 := keep p293 av290
def p294 : List ℕ := [8,0,2,2,1,1,5,2]
noncomputable def av294 := keep p294 av287
def p295 : List ℕ := [13]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [8,2,1,3,0,2,0,1,0,9,0,0,0,1,5,1,6]
noncomputable def av296 := keep p296 av276
def p297 : List ℕ := [8,17]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [17,12]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [12,3]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [22]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [8,1,0,4,10]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [5,2,1,0,0,4,5,0,3,1]
noncomputable def av302 := keep p302 av297
def p303 : List ℕ := [11,0,4]
noncomputable def av303 := keep p303 av296
def p304 : List ℕ := [5,2,1,2,8,21,12,13,2]
noncomputable def av304 := keep p304 av246
def p305 : List ℕ := [8,31,2]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [61]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [8,40]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [36,2,4,9]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [10,16,0,9,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [11,6,10,8,2]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [26,15]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [24]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [0,3,3,10,3,0,1,15,1]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [16]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [8,0,0,15]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [8,14,0,1,7,1,5,1,4,1]
noncomputable def av316 := keep p316 av310
def p317 : List ℕ := [5,13,11,2,4]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [9]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [0,17,0]
noncomputable def av319 := keep p319 av316
def p320 : List ℕ := [7,1,4,1,14]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [4,3,0,4]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [4,2,1,0,0,1,0,1,14]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [20,8]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [10,7,0,0,6,1]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [11]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [5,2,2,17,7,0,1,0,0,2,3,1,0,1,1]
noncomputable def av326 := keep p326 av305
def p327 : List ℕ := [6]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [21,2,11]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [17,3,0,1,11]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [8,8]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [21,0,1,4,6]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [17,0,5]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [8]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [17,0]
noncomputable def av334 := keep p334 av331
def p335 : List ℕ := [8,7]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [8,0,2]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [6,1,0,0,1,0,2,10]
noncomputable def av337 := keep p337 av334
def p338 : List ℕ := [11,7]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [12,10]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [11,6,0,1,3]
noncomputable def av340 := keep p340 av337
def p341 : List ℕ := [18,0,2,0,1,11]
noncomputable def av341 := keep p341 av326
def p342 : List ℕ := [6,0,1,4,2]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [10,3,8]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [7,0,5]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [7,0,5]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [17]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [0,6,0,1,3,8]
noncomputable def av347 := keep p347 av342
def p348 : List ℕ := [11,5]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [11,5,3]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [0,5,0,1,0,0,1,0,2]
noncomputable def av350 := keep p350 av341
def p351 : List ℕ := [26]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [10,5,1,0,6]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [11]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [10,1,3,1,0,0,2,2]
noncomputable def av354 := keep p354 av350
def p355 : List ℕ := [10,1,5,0,6]
noncomputable def av355 := keep p355 av350
def p356 : List ℕ := [0,11,6,2,0,2,0,1,0,8,4,5]
noncomputable def av356 := keep p356 av304
def p357 : List ℕ := [30]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [3,5,1,4,1,34]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [26]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [8,0,4]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [8,0,1,2,1,7]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [17]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [0,7,8,2,5]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [6,0,1,0,1,2,1,7,0,0,6,4,1]
noncomputable def av365 := keep p365 av358
def p366 : List ℕ := [17]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [16,5]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [19]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [3,3,8,3,1]
noncomputable def av369 := keep p369 av366
def p370 : List ℕ := [10,5]
noncomputable def av370 := keep p370 av365
def p371 : List ℕ := [7,0,0,1,0,0,1,0,1,13]
noncomputable def av371 := keep p371 av357
def p372 : List ℕ := [3,39]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [0]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [27]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [32]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [0,8,1,5,1,6,6]
noncomputable def av376 := keep p376 av373
def p377 : List ℕ := [1,8,7,1,0,6,0,4,0]
noncomputable def av377 := keep p377 av372
def p378 : List ℕ := [10]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [10,5]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [1,9,1,5,0,0,0,5,0,0,0,3,0]
noncomputable def av380 := keep p380 av371
def p381 : List ℕ := [2,0,3]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [3,6,10]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [1,7,1,0,0,1,0,1,1,1,5,2,7]
noncomputable def av383 := keep p383 av356
def p384 : List ℕ := [12]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [32]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [2,6,2,6,8,4,7]
noncomputable def av386 := keep p386 av383
def p387 : List ℕ := [7,0,0,1,0,0,1,0,1,1,1,5,0,0,0,0,0,5,0,2,3]
noncomputable def av387 := keep p387 av356
def p388 : List ℕ := [11]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [11,14]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [8,1,3,0,0,9,0,2,0,1,1,8,5,1,9,0,1,0,1,0,1,1,1,2,1,1,0,1,1]
noncomputable def av390 := keep p390 av238
def p391 : List ℕ := [10,34]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [8,33]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [5,2,0,7,0,12,6,8,1,8]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [5,1,1,14,8,1,11]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [42]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [5,7,20,7,7]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [6]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [5,3,0,7,0,10,1,6,20]
noncomputable def av398 := keep p398 av391
def p399 : List ℕ := [7,0,8,34,3,3]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [55]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [5,31]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [8,16]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [8,13,2,24,1]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [17,5,11,0]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [20]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [5,25,5,0,1,6]
noncomputable def av406 := keep p406 av399
def p407 : List ℕ := [8]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [8,13,2,3,1]
noncomputable def av408 := keep p408 av406
def p409 : List ℕ := [31]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [23]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [18]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [5,2,9,3,2,0,9]
noncomputable def av412 := keep p412 av406
def p413 : List ℕ := [5,1,34]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [14]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [10,2,0,1,0,5,2]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [16]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [5,1,8,2]
noncomputable def av417 := keep p417 av412
def p418 : List ℕ := [21]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [10,2,1,3,2,0]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [9,0,2,1,7,0]
noncomputable def av420 := keep p420 av417
def p421 : List ℕ := [13,18]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [16]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [7,11]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [6,0,5,3]
noncomputable def av424 := keep p424 av420
def p425 : List ℕ := [5,0,0,0,8,16,6,1,8,7]
noncomputable def av425 := keep p425 av398
def p426 : List ℕ := [25,8]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [27,1]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [7,17,8]
noncomputable def av428 := keep p428 av425
def p429 : List ℕ := [20,2,9,11]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [20,0,1,9,8]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [7,9]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [20,0,1,6,2]
noncomputable def av432 := keep p432 av428
def p433 : List ℕ := [16,17,8]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [7,8]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [7,8,7,10]
noncomputable def av435 := keep p435 av433
def p436 : List ℕ := [16,0,5,1,8]
noncomputable def av436 := keep p436 av432
def p437 : List ℕ := [5,1,0,0,2,2,16]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [22]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [7,17,2,1,3,7]
noncomputable def av439 := keep p439 av425
def p440 : List ℕ := [20,2,7]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [16,3,5]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [16]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [5,1,8]
noncomputable def av443 := keep p443 av441
def p444 : List ℕ := [16,3,0,1,4,2]
noncomputable def av444 := keep p444 av439
def p445 : List ℕ := [16]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [16]
noncomputable def av446 := keep p446 av444
def p447 : List ℕ := [5,1,0,0,2,2]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [11]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [11,4,5]
noncomputable def av449 := keep p449 av447
def p450 : List ℕ := [16,0,2,0,1,4,2]
noncomputable def av450 := keep p450 av439
def p451 : List ℕ := [5,1,7]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [6,0,1,0,3,5]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [6,0,2,3,5]
noncomputable def av453 := keep p453 av451
def p454 : List ℕ := [5,1,0,0,1,0,2]
noncomputable def av454 := keep p454 av450
def p455 : List ℕ := [10,5]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [14]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [15,5]
noncomputable def av457 := keep p457 av454
def p458 : List ℕ := [5,0,0,1,1,0,6,0,2,7,1,4,1,0,8,11,0,7]
noncomputable def av458 := keep p458 av390
def p459 : List ℕ := [6]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [8,6,2,3,2,12,10]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [43,1,0]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [6,1]
noncomputable def av462 := keep p462 av461
def p463 : List ℕ := [11,1,0]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [5,4,0,1,0,1,0,5,3]
noncomputable def av464 := keep p464 av462
def p465 : List ℕ := [12,9]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [11]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [5,0,1,7,2,5,2]
noncomputable def av467 := keep p467 av461
def p468 : List ℕ := [9,0,1,1,7,11]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [6,0,4]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [10,1,1,3,3,2,8]
noncomputable def av470 := keep p470 av467
def p471 : List ℕ := [13]
noncomputable def av471 := keep p471 av470
def p472 : List ℕ := [7]
noncomputable def av472 := keep p472 av471
def p473 : List ℕ := [6,0,5]
noncomputable def av473 := keep p473 av470
def p474 : List ℕ := [6,1,3,0,1,0,1,0,8,0,11]
noncomputable def av474 := keep p474 av461
def p475 : List ℕ := [13,9]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [12]
noncomputable def av476 := keep p476 av475
def p477 : List ℕ := [7,0,4,9]
noncomputable def av477 := keep p477 av474
def p478 : List ℕ := [5,0,1,3,0,0,0,0,1,0,3,1,3,0,1]
noncomputable def av478 := keep p478 av460
def p479 : List ℕ := [11,6,12]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [8,17]
noncomputable def av480 := keep p480 av479
def p481 : List ℕ := [7,0,6]
noncomputable def av481 := keep p481 av479
def p482 : List ℕ := [6,0,3,4,1]
noncomputable def av482 := keep p482 av478
def p483 : List ℕ := [8,9,0,2,0,1,4,2,1,1,0]
noncomputable def av483 := keep p483 av459
def p484 : List ℕ := [5,16]
noncomputable def av484 := keep p484 av483
def p485 : List ℕ := [40]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [5,1,7,18,2,1]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [9,0,3,6]
noncomputable def av487 := keep p487 av486
def p488 : List ℕ := [6,0]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [6,0,1,0,3,6]
noncomputable def av489 := keep p489 av486
def p490 : List ℕ := [11]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [5,1,0,0,1,0,2,18]
noncomputable def av491 := keep p491 av485
def p492 : List ℕ := [10,6,11,1]
noncomputable def av492 := keep p492 av491
def p493 : List ℕ := [14]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [11]
noncomputable def av494 := keep p494 av492
def p495 : List ℕ := [10,5,0,4,6]
noncomputable def av495 := keep p495 av491
def p496 : List ℕ := [5,1,0,0,2,2,1,1,2,0]
noncomputable def av496 := keep p496 av484
def p497 : List ℕ := [6,1,0,0,1,0,2,1,1,4,0,1]
noncomputable def av497 := keep p497 av483
def p498 : List ℕ := [11]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [7,1,0,0,0,2,2,0,0,1,0,0,1,0,5,0,0,3,0]
noncomputable def av499 := keep p499 av458
end State
namespace L000
def region : Geom := ⟨20,32,27,28,26,27,8,11⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101477794 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,216,224,208,215,11,12⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104943547 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,216,224,215,216,22,23⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124294318 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,216,224,215,216,23,24⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130204760 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,54,55,52,54,6,7⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(2,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108600005 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,432,440,416,430,7,8⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119036720 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,432,440,430,432,14,15⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,67092480),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,251),(0,507),(0,511),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134086990 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,432,440,430,432,15,16⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,67092480),(0,137438721903),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,251),(0,507),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134086990 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,110,112,104,106,24,27⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110843751 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,128,110,112,104,106,54,55⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127384884 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,110,112,104,106,55,56⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129048271 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,220,222,212,216,24,27⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130960306 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,440,444,424,428,27,28⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140313077 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,440,444,428,432,27,28⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143641824 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,444,448,424,428,12,13⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135794866 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,888,892,856,864,12,13⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145517065 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,892,896,856,864,48,49⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154470503 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,892,896,856,864,49,50⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160479954 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1784,1792,1712,1720,50,51⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159419155 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1784,1792,1712,1720,51,52⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161466950 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3568,3576,3440,3456,25,26⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167356651 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3576,3584,3440,3456,25,26⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099510595627),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168970475 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,888,892,848,856,13,14⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142868508 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,3568,3584,3392,3416,26,27⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151748525 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3568,3584,3416,3424,26,27⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159685959 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1784,1792,1696,1704,54,55⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154417573 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1784,1792,1696,1704,55,56⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156623217 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3568,3576,3408,3424,27,28⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163831576 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3576,3584,3408,3424,54,55⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168252742 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3576,3584,3408,3424,55,56⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509548047),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718456843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169489203 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3552,3568,3424,3448,26,27⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155277000 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3552,3568,3448,3456,26,27⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165375367 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1784,1792,1712,1720,104,105⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166180001 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1784,1792,1712,1720,105,106⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167416462 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1784,1792,1720,1728,52,53⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171503789 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1784,1792,1712,1720,106,107⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170247015 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1784,1792,1712,1720,107,108⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171483476 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1784,1792,1720,1728,53,54⟩
noncomputable def hor := Physical.table [(17,7552),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68717393419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173919363 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,64,7104,7128,6848,6880,27,28⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158889797 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,7128,7136,6848,6880,27,28⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165973666 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,3552,3560,3440,3456,27,28⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166877003 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,7120,7128,6880,6912,27,28⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175316941 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,7128,7136,6880,6912,27,28⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549753716747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68718440459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177944445 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7136,7152,6848,6864,54,55⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172197202 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,7136,7152,6864,6880,54,55⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174212078 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,7136,7152,6848,6864,55,56⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174307856 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,7136,7152,6864,6880,55,56⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176743743 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,3576,3584,3424,3440,27,28⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,475922435)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717395979),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174680555 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1784,1792,1720,1728,27,28⟩
noncomputable def hor := Physical.table [(17,3968),(0,16773120),(0,536854528),(0,549753983019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717380107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177358879 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,220,222,208,212,14,15⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125504572 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,220,222,208,212,15,16⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127906585 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,444,448,416,420,14,15⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128018318 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,3552,3584,3328,3356,15,16⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143209567 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,3552,3584,3356,3360,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148375800 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,3552,3584,3356,3360,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944813 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,888,892,840,848,14,15⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141452194 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,892,896,840,848,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149752224 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1784,1788,1680,1696,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150685418 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1788,1792,1680,1696,58,59⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158938873 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7152,7168,6720,6768,59,60⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159286960 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7152,7168,6768,6784,59,60⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167449798 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,888,892,840,848,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147765382 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,3552,3568,3360,3384,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151897035 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,64,14208,14256,13536,13568,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158275580 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,14256,14272,13536,13568,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163904785 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,14256,14272,13536,13568,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163904785 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,7136,7160,6720,6752,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153972082 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,7160,7168,6720,6752,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159667643 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3568,3576,3360,3376,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155250282 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3568,3576,3360,3376,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156378290 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,7152,7168,6720,6736,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159415650 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,7152,7168,6720,6736,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162080320 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,14304,14320,13472,13504,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165321701 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,14304,14320,13472,13504,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167527345 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,14320,14336,13472,13504,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167711528 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,14320,14336,13472,13504,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173223621 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3568,3576,3376,3392,60,61⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158595144 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,128,28544,28608,27008,27120,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163775497 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,128,28544,28608,27120,27136,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166440167 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,7152,7168,6752,6768,60,61⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166566439 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,7152,7168,6768,6784,60,61⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171436753 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3576,3584,3376,3392,122,123⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173417996 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3576,3584,3376,3392,123,124⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174374523 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,7136,7152,6752,6768,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165896572 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,14272,14288,13536,13568,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169256877 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,14288,14304,13536,13568,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174967810 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3576,3584,3376,3392,124,125⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357654539),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176078256 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3576,3584,3376,3392,125,126⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357670923),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177530724 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,7136,7152,6752,6768,126,127⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169277030 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7136,7152,6752,6768,127,128⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169496704 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,14272,14288,13536,13568,126,127⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171470250 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,14272,14288,13536,13568,127,128⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173515079 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,128,28576,28608,27072,27104,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177445528 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,128,28576,28608,27104,27136,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180877452 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,7152,7168,6752,6768,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177134525 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,7152,7168,6768,6784,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180489270 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,440,444,424,428,14,15⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141312747 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,880,884,856,864,14,15⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150662109 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,1768,1776,1712,1720,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156741205 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1768,1776,1720,1728,28,29⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163313369 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1768,1776,1712,1720,29,30⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162351795 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,3536,3544,3440,3456,29,30⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164092281 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,7088,7104,6880,6896,29,30⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170926346 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,7088,7104,6896,6912,58,59⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172600525 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7088,7104,6896,6912,118,119⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178916986 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7088,7104,6896,6912,119,120⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180663353 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1776,1784,1696,1704,56,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150321108 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1776,1784,1696,1704,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155565440 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,3568,3576,3392,3408,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156862114 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,64,7152,7168,6784,6800,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165566498 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,7152,7168,6800,6816,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169183218 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,64,7136,7152,6784,6800,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163226810 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,7136,7152,6800,6816,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166277585 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,14272,14288,13600,13632,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172707460 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,128,14288,14304,13600,13632,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175372130 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3576,3584,3392,3408,58,59⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172160864 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3576,3584,3392,3408,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509555979),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357669899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175637034 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,7104,7128,6816,6848,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157045675 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,7128,7136,6816,6848,56,57⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162508192 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,7128,7136,6816,6848,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162508192 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,3552,3560,3408,3424,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158231180 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,3552,3560,3408,3424,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160276009 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7120,7136,6816,6832,116,119⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164936633 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,7120,7136,6816,6832,119,120⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169029257 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,7120,7136,6832,6848,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172421974 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,128,14240,14256,13664,13696,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176163965 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,14256,14272,13664,13696,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179956643 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3568,3576,3408,3424,112,113⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171036965 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,3568,3576,3408,3424,113,114⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172327440 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,3576,3584,3408,3424,56,57⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509548299),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718456843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173619479 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,7136,7152,6816,6832,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171650626 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,14272,14288,13664,13696,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173621724 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,14288,14304,13664,13696,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177522855 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3576,3584,3408,3424,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176328530 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,14272,14288,13632,13664,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172892569 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,128,14288,14304,13632,13664,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176793700 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,7136,7152,6832,6848,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509531179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718440459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179752311 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,128,14272,14304,13632,13648,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178596885 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,14272,14304,13648,13664,118,119⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179465714 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,14272,14304,13648,13664,119,120⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180702175 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,7136,7152,6832,6848,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509555979),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181604360 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3576,3584,3408,3424,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,375128065)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178403184 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3576,3584,3408,3424,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,248),(0,496),(0,504),(0,28),(0,12),(1,308019200)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717395979),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179129418 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,3552,3560,3424,3440,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165813848 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3560,3568,3424,3440,112,113⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173949219 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,3560,3568,3424,3440,113,114⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174654757 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,7120,7136,6848,6864,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176573411 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,7120,7136,6864,6880,114,115⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178910354 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7120,7136,6864,6880,115,116⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180146815 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,3552,3560,3440,3456,56,57⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177356764 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3560,3568,3440,3456,56,57⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,469745664),(0,68718440459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179867776 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,7104,7120,6880,6896,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178236214 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,7104,7120,6896,6912,114,115⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179984019 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,7104,7120,6896,6912,115,116⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181757155 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3560,3568,3440,3456,57,58⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549753717259),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182137345 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,3568,3584,3424,3432,112,113⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510841611),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176268263 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,3568,3584,3424,3432,113,114⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509548107),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,478019603)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718456843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177018785 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,3568,3584,3432,3456,56,57⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753999723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717396491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178711409 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,892,896,856,864,57,58⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753733135),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,341573633)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717395979),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180589939 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,64,7104,7112,6848,6880,29,30⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170660745 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,7112,7120,6848,6880,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172532729 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,128,14224,14240,13696,13728,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177773771 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,14224,14240,13728,13760,59,60⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180438441 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,14208,14224,13760,13792,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178847007 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,128,14208,14224,13792,13824,58,59⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182364412 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7112,7120,6880,6912,58,59⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549753742347),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183477477 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,3552,3560,3440,3456,118,119⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753717259),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718440459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184434341 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,3552,3560,3440,3456,119,120⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753724939),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184797616 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,128,14240,14256,13696,13728,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177656991 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,128,14256,14272,13696,13728,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181449669 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,7120,7136,6864,6880,58,59⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182724539 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,3560,3568,3424,3440,118,119⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753734411),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718456843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182724539 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,3560,3568,3424,3440,119,120⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753725451),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183280010 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,3560,3568,3440,3456,29,30⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753733195),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717405195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183729534 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,892,896,856,864,29,30⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716779),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717388043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,30),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181897703 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,880,884,848,856,15,16⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147638145 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,32,1768,1776,1696,1704,15,16⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153155109 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,1768,1776,1704,1712,30,31⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158560693 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,64,7072,7096,6816,6848,31,32⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163596797 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,7096,7104,6816,6848,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165203071 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,128,7096,7104,6816,6848,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170604900 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,3552,3560,3392,3408,30,31⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157866513 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,3560,3568,3392,3408,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163117965 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,3560,3568,3392,3408,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164709896 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,7120,7136,6784,6800,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165344007 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,128,14240,14256,13600,13632,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167046542 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,128,14256,14272,13600,13632,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173803836 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,3552,3560,3408,3424,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168135426 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,128,7104,7120,6816,6832,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169425440 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,128,14208,14224,13664,13696,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171127975 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,128,14224,14240,13664,13696,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175840440 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,7120,7136,6816,6832,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174367662 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7120,7136,6816,6832,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177486198 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,7120,7136,6832,6848,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182616017 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7120,7136,6832,6848,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183735525 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,7120,7136,6816,6832,122,123⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181243125 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,512,7120,7136,6832,6848,244,245⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184102471 := PieceCheck.leaf _ _ _ _ 1000000000 902387591 430925324 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,512,7120,7136,6832,6848,245,246⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184828705 := PieceCheck.leaf _ _ _ _ 1000000000 901701613 432358879 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,14240,14256,13632,13664,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182151277 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,14256,14272,13632,13664,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184309283 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,14240,14256,13664,13696,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184927642 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,14256,14272,13664,13696,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754766859),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184927642 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,256,7136,7152,6784,6800,120,121⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170140110 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,256,7136,7152,6784,6800,121,122⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171051859 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,128,7152,7168,6784,6800,60,61⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509555723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357669903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175128627 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,256,7136,7152,6800,6816,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177604882 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,256,14272,14288,13600,13632,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178179409 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,256,14288,14304,13600,13632,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179415870 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,128,7152,7168,6800,6816,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178510804 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,128,14272,14304,13568,13584,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173931266 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20480,128,28544,28576,27168,27200,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177145460 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨20480,128,28576,28608,27168,27200,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178597928 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,256,14272,14304,13600,13616,122,123⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178990108 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,256,14272,14304,13600,13616,123,124⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180829823 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,128,14272,14304,13616,13632,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182294364 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,3576,3584,3392,3408,122,123⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179413273 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,3576,3584,3392,3408,123,124⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180649734 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,256,7136,7152,6816,6832,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181641219 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,256,7136,7152,6832,6848,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510841451),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718428239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,30),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182633750 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,256,3568,3576,3408,3424,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753733131),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,274464769)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,68717395979),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183586638 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,128,3568,3576,3408,3424,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716751),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,241),(0,496),(0,504),(0,28),(0,12),(1,410517505)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184428636 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,64,3576,3584,3408,3424,30,31⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,408551424)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181307055 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,64,7104,7120,6784,6800,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160991781 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,7104,7120,6800,6816,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163365933 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,128,7104,7120,6800,6816,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169760293 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,128,14240,14256,13568,13600,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166788503 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,128,14256,14272,13568,13600,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169453173 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨10240,128,14240,14256,13568,13600,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171161420 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨10240,256,14256,14272,13568,13600,126,127⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173209215 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨10240,256,14256,14272,13568,13600,127,128⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177406598 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,128,14240,14256,13600,13632,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172578502 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨10240,256,14240,14256,13600,13632,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177040926 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,256,14240,14256,13600,13632,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179085755 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,256,14256,14272,13600,13632,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179530949 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,256,14256,14272,13600,13632,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182036552 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨20480,256,28512,28544,27200,27232,126,127⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181661704 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨20480,256,28512,28544,27200,27232,127,128⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183523064 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨20480,256,28512,28544,27232,27264,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185798088 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨20480,256,28512,28544,27232,27264,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186503626 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,128,7104,7120,6816,6832,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172756454 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨20480,128,28416,28464,27264,27328,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175763156 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨20480,128,28464,28480,27264,27328,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179855780 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨10240,128,14208,14224,13664,13696,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175677890 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨10240,256,14208,14224,13664,13696,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178395690 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨10240,256,14208,14224,13664,13696,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180440519 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,256,14224,14240,13664,13696,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181024295 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,256,14224,14240,13664,13696,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183183323 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨20480,256,28448,28464,27328,27392,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184973913 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨20480,256,28464,28480,27328,27392,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186548280 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10240,256,14224,14240,13664,13696,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187863412 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨10240,256,14240,14256,13632,13664,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183119693 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨10240,256,14256,14272,13632,13664,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185277699 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨5120,512,7120,7136,6832,6848,248,249⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717654027),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185277699 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨5120,512,7120,7136,6832,6848,249,250⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717654027),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185977785 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨10240,256,14240,14256,13632,13664,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184657166 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨10240,256,14256,14272,13632,13664,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753725455),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186062790 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨5120,256,7120,7136,6832,6848,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717654027),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186340030 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨20480,256,28480,28512,27264,27296,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183651560 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨20480,256,28480,28512,27264,27296,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184520389 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨20480,256,28480,28512,27296,27328,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186482847 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨20480,256,28480,28512,27296,27328,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187188385 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,128,14240,14256,13664,13696,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753995275),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,242),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357665803),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187610611 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨5120,128,7128,7136,6816,6848,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753724939),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,243),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357649419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186931619 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨10240,256,14272,14288,13568,13600,124,125⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176760321 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨10240,256,14272,14288,13568,13600,125,126⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178831148 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨10240,256,14288,14304,13568,13600,124,125⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180516295 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨10240,256,14288,14304,13568,13600,125,126⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357670923),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181607955 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨10240,512,14272,14288,13600,13632,248,249⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183716490 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨10240,512,14272,14288,13600,13632,249,250⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184134480 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨10240,256,14272,14288,13600,13632,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509555787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357669899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184812767 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨10240,128,14288,14304,13600,13632,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,509083651)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183975625 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨20480,256,28544,28576,27136,27168,126,127⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179225108 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨20480,256,28544,28576,27136,27168,127,128⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180093937 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨20480,128,28576,28608,27136,27168,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182724841 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨10240,256,14272,14304,13584,13600,126,127⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183849099 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨10240,256,14272,14304,13584,13600,127,128⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357915659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184549185 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨5120,256,7136,7152,6800,6816,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509555755),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357669899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185545991 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨5120,256,7136,7152,6800,6816,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530639),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,374603779)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186927956 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨2560,256,3576,3584,3392,3408,124,125⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181516526 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨2560,256,3576,3584,3392,3408,125,126⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,509083651)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182385355 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨2560,128,3576,3584,3392,3408,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,509083651)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183230192 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨1280,128,1784,1792,1704,1712,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510595691),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357920591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185225265 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨1280,128,1784,1792,1704,1712,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186094094 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨640,64,880,884,856,864,30,31⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159523598 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨2560,64,3520,3536,3424,3448,31,32⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163818216 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨2560,256,3520,3536,3448,3456,124,127⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168349219 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨5120,256,7040,7056,6896,6912,127,128⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,67092480),(0,137438721903),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,251),(0,507),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169684017 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨5120,256,7056,7072,6896,6912,127,128⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,67092480),(0,137438721903),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,251),(0,507),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171728846 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨2560,64,3536,3544,3424,3440,30,31⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164870792 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨2560,128,3544,3552,3424,3440,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169353654 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨5120,128,7088,7104,6848,6864,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170427954 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨10240,128,14176,14192,13728,13760,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173793105 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨10240,128,14192,14208,13728,13760,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176457775 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨2560,128,3536,3544,3440,3456,60,61⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170171836 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨2560,512,3536,3544,3440,3456,244,247⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174674418 := PieceCheck.leaf _ _ _ _ 1000000000 901701613 432358879 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨5120,512,7072,7080,6880,6912,247,248⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175227899 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨5120,512,7080,7088,6880,6912,247,248⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177275694 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨5120,256,7088,7104,6880,6896,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176631954 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨5120,256,7088,7104,6880,6896,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178679749 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨5120,256,7088,7104,6896,6912,120,121⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185558019 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨5120,256,7088,7104,6896,6912,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186154747 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨10240,128,14176,14192,13760,13792,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182831929 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨10240,128,14176,14192,13792,13824,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186466542 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨10240,256,14192,14200,13760,13824,122,123⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186921038 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨10240,256,14200,14208,13760,13824,122,123⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755027979),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717388299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186334827 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨5120,256,7096,7104,6880,6912,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188271331 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨2560,128,3536,3544,3424,3440,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166884207 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨2560,256,3536,3544,3424,3440,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169004746 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨2560,256,3536,3544,3424,3440,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171191159 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨5120,128,7088,7104,6848,6864,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173703397 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨20480,128,28352,28400,27392,27456,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176585885 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨20480,128,28400,28416,27392,27456,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180678509 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨5120,256,7088,7104,6864,6880,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181344490 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨5120,256,7088,7104,6864,6880,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183489646 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨10240,128,14176,14192,13728,13760,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181383899 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨10240,256,14192,14208,13728,13760,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187451463 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨10240,256,14192,14208,13728,13760,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188320292 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨5120,128,7072,7088,6880,6896,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175915432 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨5120,256,7072,7088,6896,6912,124,125⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181383899 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨5120,256,7072,7088,6896,6912,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183825215 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨10240,128,14144,14160,13760,13792,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179336104 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨10240,128,14160,14176,13760,13792,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181383899 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨10240,128,14144,14160,13792,13824,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181383899 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨10240,256,14160,14176,13792,13824,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187514351 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨10240,256,14160,14176,13792,13824,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 189083266 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨10240,128,14176,14192,13760,13792,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184736964 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨10240,128,14192,14208,13760,13792,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188145109 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨5120,128,7088,7104,6896,6912,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753741323),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187901598 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨2560,512,3544,3552,3440,3456,252,253⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753724943),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188145109 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨2560,512,3544,3552,3440,3456,253,254⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753741327),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188845195 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨2560,256,3544,3552,3440,3456,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753717771),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188708418 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨5120,256,7104,7120,6848,6864,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174572469 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨5120,256,7104,7120,6848,6864,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178238573 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨10240,128,14208,14224,13728,13760,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182628058 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨20480,128,28448,28464,27456,27520,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183610836 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨20480,128,28464,28480,27456,27520,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753725483),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184847297 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨10240,128,14208,14224,13696,13728,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180174602 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨10240,256,14224,14240,13696,13728,122,123⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183597499 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨10240,256,14224,14240,13696,13728,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185755505 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨5120,512,7104,7120,6864,6880,244,245⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185708083 := PieceCheck.leaf _ _ _ _ 1000000000 902387591 430925324 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨5120,512,7104,7120,6864,6880,245,246⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186434317 := PieceCheck.leaf _ _ _ _ 1000000000 901701613 432358879 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨5120,256,7104,7120,6864,6880,123,124⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187160551 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨2560,256,3560,3568,3424,3440,120,121⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753978891),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184104579 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨2560,256,3560,3568,3424,3440,121,122⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753978891),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185341040 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨2560,128,3560,3568,3424,3440,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753978891),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185557047 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨1280,256,1776,1784,1720,1728,120,121⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,549753737231),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185418532 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨1280,512,1776,1784,1720,1728,242,243⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717388299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186221083 := PieceCheck.leaf _ _ _ _ 1000000000 903755809 428048405 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨1280,512,1776,1784,1720,1728,243,244⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717388299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186221083 := PieceCheck.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨1280,128,1776,1784,1720,1728,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753979403),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717389579),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186601631 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨10240,256,14208,14240,13696,13712,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185371522 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨10240,256,14208,14240,13712,13760,124,125⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753741323),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186823990 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨10240,256,14208,14240,13696,13712,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186823990 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨10240,256,14208,14240,13712,13760,125,126⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753741323),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187529528 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨20480,256,28416,28432,27392,27456,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549755582319),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68719245167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186823990 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨20480,256,28416,28432,27456,27520,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754241035),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188413675 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨10240,256,14216,14240,13696,13760,126,127⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754765835),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718437391),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187529528 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨2560,256,3552,3560,3424,3440,127,128⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549754765323),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68718437899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188161439 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨2560,64,3552,3560,3440,3456,31,32⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716779),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187961776 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨1280,128,1780,1784,1712,1728,62,63⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753995279),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717404171),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186733184 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨1280,128,1780,1784,1712,1728,63,64⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(0,16),(0,6970802195)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187969645 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨640,32,892,896,856,864,15,16⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184417280 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L360
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95166105 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95166105 101477794 = true) ∧ (PieceCheck.feeOK ⟨20,32,27,28,26,27,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 101477794 104943547 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95166105 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95166105 101477794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,27,28,26,27,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 101477794 104943547 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,224,215,216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 104943547 124294318 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,224,215,216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p004 State.av003 124294318 130204760 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 95166105 102918898 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 102918898 108600005 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 108600005 119036720 = true) ∧ (PieceCheck.feeOK ⟨320,16,432,440,430,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 119036720 134086990 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av005 102918898 107319492 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 107319492 109320948 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,216,224,215,216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 104943547 124294318 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,216,224,215,216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p004 State.av003 124294318 130204760 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 95166105 102918898 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 102918898 108600005 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 108600005 119036720 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,16,432,440,430,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 119036720 134086990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av005 102918898 107319492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 107319492 109320948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 109320948 110843751 = true) ∧ (PieceCheck.feeOK ⟨80,64,110,112,104,106,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p012 State.av011 110843751 127384884 = true) ∧ (PieceCheck.feeOK ⟨80,128,110,112,104,106,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p013 State.av012 127384884 129048271 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av010 109320948 128487513 = true) ∧ (PieceCheck.feeOK ⟨160,16,220,222,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 128487513 130960306 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,212,216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 130960306 140313077 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,428,432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 140313077 143641824 = true) ∧ (PieceCheck.feeOK ⟨160,16,222,224,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av014 128487513 131273306 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 131273306 134323212 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 109320948 110843751 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,110,112,104,106,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p012 State.av011 110843751 127384884 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,128,110,112,104,106,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p013 State.av012 127384884 129048271 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av010 109320948 128487513 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,220,222,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 128487513 130960306 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,212,216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 130960306 140313077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,428,432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 140313077 143641824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,222,224,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av014 128487513 131273306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 131273306 134323212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,444,448,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 134323212 135794866 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 134323212 143311421 = true) ∧ (PieceCheck.feeOK ⟨640,32,888,892,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 143311421 145517065 = true) ∧ (PieceCheck.feeOK ⟨640,32,892,896,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av021 143311421 152309637 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,856,864,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 152309637 154470503 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,856,864,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p025 State.av024 154470503 160479954 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,856,864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av023 152309637 159178292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1712,1720,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 159178292 159419155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1712,1720,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p028 State.av027 159419155 161466950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1720,1728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av026 159178292 167356651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3440,3456,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av029 167356651 168970475 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av018 131273306 141519082 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,424,428,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 141519082 142868508 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 134323212 135794866 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 134323212 143311421 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,888,892,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 143311421 145517065 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,892,896,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av021 143311421 152309637 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,856,864,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 152309637 154470503 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,856,864,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p025 State.av024 154470503 160479954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,856,864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av023 152309637 159178292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1712,1720,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 159178292 159419155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1712,1720,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p028 State.av027 159419155 161466950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1720,1728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av026 159178292 167356651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3440,3456,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av029 167356651 168970475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av018 131273306 141519082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,424,428,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 141519082 142868508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,892,896,848,856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 142868508 147045495 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,848,856,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 147045495 151748525 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3568,3584,3416,3424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 151748525 159685959 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,848,856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av033 147045495 154417573 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1696,1704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p037 State.av036 154417573 156623217 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av036 154417573 163831576 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3408,3424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 163831576 168252742 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av039 168252742 169489203 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,428,432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av031 141519082 149746788 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,428,432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 149746788 154925765 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 154925765 155277000 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3568,3448,3456,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 155277000 165375367 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,892,896,848,856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 142868508 147045495 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,848,856,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 147045495 151748525 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,64,3568,3584,3416,3424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 151748525 159685959 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,848,856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av033 147045495 154417573 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1696,1704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p037 State.av036 154417573 156623217 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av036 154417573 163831576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3408,3424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 163831576 168252742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av039 168252742 169489203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,428,432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av031 141519082 149746788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,428,432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 149746788 154925765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 154925765 155277000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3568,3448,3456,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 155277000 165375367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,892,896,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p045 State.av042 154925765 165330002 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,856,864,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 165330002 166180001 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1784,1792,1712,1720,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p047 State.av046 166180001 167416462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1720,1728,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p048 State.av046 166180001 171503789 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,856,864,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p049 State.av045 165330002 170247015 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1784,1792,1712,1720,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p050 State.av049 170247015 171483476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1720,1728,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p051 State.av049 170247015 173919363 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,428,432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av041 149746788 158889797 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7128,7136,6848,6880,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 158889797 165973666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1720,1728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av052 158889797 166877003 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3440,3456,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 166877003 174898951 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7120,7128,6880,6912,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av055 174898951 175316941 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p045 State.av042 154925765 165330002 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,856,864,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 165330002 166180001 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1784,1792,1712,1720,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p047 State.av046 166180001 167416462 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1720,1728,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p048 State.av046 166180001 171503789 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,856,864,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p049 State.av045 165330002 170247015 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,1784,1792,1712,1720,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p050 State.av049 170247015 171483476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1720,1728,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p051 State.av049 170247015 173919363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,428,432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av041 149746788 158889797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,64,7128,7136,6848,6880,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 158889797 165973666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1720,1728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av052 158889797 166877003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3440,3456,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 166877003 174898951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,64,7120,7128,6880,6912,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av055 174898951 175316941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7128,7136,6880,6912,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av055 174898951 177944445 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,856,864,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av052 158889797 170051964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1712,1720,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av058 170051964 170439990 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3424,3440,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p060 State.av059 170439990 172197202 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6864,6880,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av060 172197202 174212078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3424,3440,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av059 170439990 174307856 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6864,6880,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p063 State.av062 174307856 176743743 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3424,3440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av059 170439990 174680555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1720,1728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av058 170051964 177358879 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av009 107319492 122768633 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 122768633 125504572 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 125504572 127906585 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,64,7128,7136,6880,6912,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av055 174898951 177944445 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,856,864,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av052 158889797 170051964 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1712,1720,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av058 170051964 170439990 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3424,3440,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p060 State.av059 170439990 172197202 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6864,6880,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av060 172197202 174212078 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3424,3440,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av059 170439990 174307856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6864,6880,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p063 State.av062 174307856 176743743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3424,3440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av059 170439990 174680555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1720,1728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av058 170051964 177358879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av009 107319492 122768633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 122768633 125504572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 125504572 127906585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,222,224,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av067 125504572 127568050 = true) ∧ (PieceCheck.feeOK ⟨320,16,444,448,416,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 127568050 128018318 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av070 128018318 143209567 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3552,3584,3356,3360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 143209567 148375800 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3584,3356,3360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 148375800 148944813 = true) ∧ (PieceCheck.feeOK ⟨320,16,444,448,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av069 127568050 139664352 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,420,424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 139664352 141452194 = true) ∧ (PieceCheck.feeOK ⟨640,32,892,896,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 141452194 148470854 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,840,848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 148470854 149752224 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,840,848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av076 148470854 150685418 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1788,1792,1680,1696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av078 150685418 156280672 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,222,224,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av067 125504572 127568050 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,16,444,448,416,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 127568050 128018318 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av070 128018318 143209567 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,32,3552,3584,3356,3360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 143209567 148375800 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3584,3356,3360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 148375800 148944813 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,16,444,448,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av069 127568050 139664352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,420,424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 139664352 141452194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,892,896,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 141452194 148470854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,840,848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 148470854 149752224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,840,848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av076 148470854 150685418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1788,1792,1680,1696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av078 150685418 156280672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1788,1792,1680,1696,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av079 156280672 158938873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1788,1792,1680,1696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p081 State.av079 156280672 159286960 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,6768,6784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p082 State.av081 159286960 167449798 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,420,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p083 State.av074 139664352 147765382 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av083 147765382 151897035 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3568,3384,3392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 151897035 158275580 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14256,14272,13536,13568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 158275580 163904785 = true) ∧ (PieceCheck.feeOK ⟨640,32,892,896,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av083 147765382 152059242 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1784,1792,1680,1688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 152059242 152280766 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1680,1688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p089 State.av088 152280766 153972082 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7160,7168,6720,6752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 153972082 159667643 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1680,1688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p091 State.av088 152280766 155250282 = true) := by decide +kernel
end G008
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1788,1792,1680,1696,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av079 156280672 158938873 = true := And.left (G008.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1788,1792,1680,1696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p081 State.av079 156280672 159286960 = true := And.left (And.right (G008.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,6768,6784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p082 State.av081 159286960 167449798 = true := And.left (And.right (And.right (G008.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,420,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p083 State.av074 139664352 147765382 = true := And.left (And.right (And.right (And.right (G008.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av083 147765382 151897035 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3568,3384,3392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 151897035 158275580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,64,14256,14272,13536,13568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 158275580 163904785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,892,896,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av083 147765382 152059242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,32,1784,1792,1680,1688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 152059242 152280766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1680,1688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p089 State.av088 152280766 153972082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,64,7160,7168,6720,6752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 153972082 159667643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1680,1688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p091 State.av088 152280766 155250282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3568,3576,3360,3376,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p092 State.av091 155250282 156378290 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3360,3376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av091 155250282 159415650 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,6720,6736,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p094 State.av093 159415650 162080320 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7152,7168,6736,6752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p095 State.av093 159415650 165321701 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14304,14320,13472,13504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p096 State.av095 165321701 167527345 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14320,14336,13472,13504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av095 165321701 167711528 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14320,14336,13472,13504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p098 State.av097 167711528 173223621 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1784,1792,1688,1696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av087 152059242 154428698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1688,1696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p100 State.av099 154428698 155642753 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3568,3576,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av100 155642753 156550315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3376,3392,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 156550315 158595144 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3376,3392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p103 State.av101 156550315 163775497 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28544,28608,27120,27136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p104 State.av103 163775497 166440167 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av100 155642753 161875304 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 161875304 166566439 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,6768,6784,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 166566439 171436753 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3360,3376,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p092 State.av091 155250282 156378290 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3360,3376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av091 155250282 159415650 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,6720,6736,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p094 State.av093 159415650 162080320 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,64,7152,7168,6736,6752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p095 State.av093 159415650 165321701 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,128,14304,14320,13472,13504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p096 State.av095 165321701 167527345 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10240,64,14320,14336,13472,13504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av095 165321701 167711528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,128,14320,14336,13472,13504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p098 State.av097 167711528 173223621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,32,1784,1792,1688,1696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av087 152059242 154428698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1688,1696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p100 State.av099 154428698 155642753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,3568,3576,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av100 155642753 156550315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3376,3392,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 156550315 158595144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3376,3392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p103 State.av101 156550315 163775497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20480,128,28544,28608,27120,27136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p104 State.av103 163775497 166440167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av100 155642753 161875304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 161875304 166566439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,6768,6784,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 166566439 171436753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p108 State.av105 161875304 171462319 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p109 State.av108 171462319 173417996 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p110 State.av108 171462319 174374523 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1688,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av099 154428698 163224684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1688,1696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av111 163224684 165896572 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6768,6784,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 165896572 169256877 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14288,14304,13536,13568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p114 State.av113 169256877 174967810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p115 State.av112 165896572 175459897 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av115 175459897 176078256 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p117 State.av115 175459897 177530724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1688,1696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p118 State.av111 163224684 168794944 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3376,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p119 State.av118 168794944 168960522 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6752,6768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p120 State.av119 168960522 169277030 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6752,6768,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p121 State.av120 169277030 169496704 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p122 State.av119 168960522 171470250 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14288,13536,13568,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p123 State.av122 171470250 173515079 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p108 State.av105 161875304 171462319 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p109 State.av108 171462319 173417996 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p110 State.av108 171462319 174374523 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1688,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av099 154428698 163224684 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1688,1696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av111 163224684 165896572 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6768,6784,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 165896572 169256877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13536,13568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p114 State.av113 169256877 174967810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p115 State.av112 165896572 175459897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av115 175459897 176078256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,3376,3392,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p117 State.av115 175459897 177530724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1688,1696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p118 State.av111 163224684 168794944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3376,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p119 State.av118 168794944 168960522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6752,6768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p120 State.av119 168960522 169277030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6752,6768,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p121 State.av120 169277030 169496704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p122 State.av119 168960522 171470250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14288,13536,13568,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p123 State.av122 171470250 173515079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14288,14304,13536,13568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p124 State.av122 171470250 177445528 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28576,28608,27104,27136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p125 State.av124 177445528 180877452 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p126 State.av118 168794944 177134525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p127 State.av126 177134525 180489270 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p128 State.av066 122768633 130896986 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,106,108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 130896986 137551947 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 137551947 141312747 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 141312747 150662109 = true) ∧ (PieceCheck.feeOK ⟨640,32,884,888,856,864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 150662109 154315923 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,856,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 154315923 156741205 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13536,13568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p124 State.av122 171470250 177445528 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20480,128,28576,28608,27104,27136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p125 State.av124 177445528 180877452 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3376,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p126 State.av118 168794944 177134525 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p127 State.av126 177134525 180489270 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p128 State.av066 122768633 130896986 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,106,108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 130896986 137551947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 137551947 141312747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 141312747 150662109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,884,888,856,864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 150662109 154315923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,856,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 154315923 156741205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F133
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 156741205 163313369 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,856,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av132 154315923 162351795 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av135 162351795 164092281 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3544,3552,3440,3456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av136 164092281 170588693 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7088,7104,6880,6896,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av137 170588693 170926346 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7088,7104,6896,6912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av137 170588693 172600525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6896,6912,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p140 State.av139 172600525 178916986 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7088,7104,6896,6912,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p141 State.av140 178916986 180663353 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av129 137551947 146804913 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 146804913 147482445 = true) ∧ (PieceCheck.feeOK ⟨640,32,888,896,848,852,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 147482445 147530872 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1776,1784,1696,1704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 147530872 150321108 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,1696,1704,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p146 State.av145 150321108 155565440 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1784,1792,1696,1704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av144 147530872 152159084 = true) := by decide +kernel
end G012
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 156741205 163313369 = true := And.left (G012.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,856,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av132 154315923 162351795 = true := And.left (And.right (G012.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av135 162351795 164092281 = true := And.left (And.right (And.right (G012.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,64,3544,3552,3440,3456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av136 164092281 170588693 = true := And.left (And.right (And.right (And.right (G012.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,64,7088,7104,6880,6896,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av137 170588693 170926346 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,64,7088,7104,6896,6912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av137 170588693 172600525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6896,6912,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p140 State.av139 172600525 178916986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,7088,7104,6896,6912,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p141 State.av140 178916986 180663353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av129 137551947 146804913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 146804913 147482445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,888,896,848,852,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 147482445 147530872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,32,1776,1784,1696,1704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 147530872 150321108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,1696,1704,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p146 State.av145 150321108 155565440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,32,1784,1792,1696,1704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av144 147530872 152159084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F147
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1784,1792,1696,1704,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 152159084 156862114 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3392,3408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 156862114 165566498 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7152,7168,6800,6816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 165566498 169183218 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1696,1704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av147 152159084 163226810 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7136,7152,6800,6816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 163226810 166277585 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p153 State.av152 166277585 172707460 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14288,14304,13600,13632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av153 172707460 175372130 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3392,3408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av151 163226810 171138818 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p156 State.av155 171138818 172160864 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p157 State.av155 171138818 175637034 = true) ∧ (PieceCheck.feeOK ⟨640,32,888,896,852,856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av143 147482445 155210664 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1776,1784,1704,1712,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 155210664 155653482 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 155653482 157045675 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7128,7136,6816,6848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 157045675 162508192 = true) := by decide +kernel
end G013
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1696,1704,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 152159084 156862114 = true := And.left (G013.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3392,3408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 156862114 165566498 = true := And.left (And.right (G013.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,64,7152,7168,6800,6816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 165566498 169183218 = true := And.left (And.right (And.right (G013.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1696,1704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av147 152159084 163226810 = true := And.left (And.right (And.right (And.right (G013.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,64,7136,7152,6800,6816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 163226810 166277585 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p153 State.av152 166277585 172707460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13600,13632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av153 172707460 175372130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3392,3408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av151 163226810 171138818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p156 State.av155 171138818 172160864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p157 State.av155 171138818 175637034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,888,896,852,856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av143 147482445 155210664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,32,1776,1784,1704,1712,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 155210664 155653482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 155653482 157045675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,64,7128,7136,6816,6848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 157045675 162508192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F161
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av159 155653482 158231180 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3408,3424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p163 State.av162 158231180 160276009 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3408,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p164 State.av162 158231180 164936633 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6816,6832,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p165 State.av164 164936633 169029257 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7120,7136,6832,6848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av164 164936633 169381648 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6832,6848,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av166 169381648 172421974 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6832,6848,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p168 State.av166 169381648 176163965 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14256,14272,13664,13696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p169 State.av168 176163965 179956643 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1784,1792,1704,1712,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av158 155210664 162952920 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 162952920 167282496 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 167282496 171036965 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,3408,3424,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p173 State.av172 171036965 172327440 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av172 171036965 173619479 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p175 State.av171 167282496 171299391 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p176 State.av175 171299391 171650626 = true) := by decide +kernel
end G014
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av159 155653482 158231180 = true := And.left (G014.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3408,3424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p163 State.av162 158231180 160276009 = true := And.left (And.right (G014.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3408,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p164 State.av162 158231180 164936633 = true := And.left (And.right (And.right (G014.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6816,6832,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p165 State.av164 164936633 169029257 = true := And.left (And.right (And.right (And.right (G014.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,64,7120,7136,6832,6848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av164 164936633 169381648 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6832,6848,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av166 169381648 172421974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6832,6848,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p168 State.av166 169381648 176163965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13664,13696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p169 State.av168 176163965 179956643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,32,1784,1792,1704,1712,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av158 155210664 162952920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 162952920 167282496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 167282496 171036965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,3408,3424,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p173 State.av172 171036965 172327440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av172 171036965 173619479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p175 State.av171 167282496 171299391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p176 State.av175 171299391 171650626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F176
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7136,7152,6832,6848,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p177 State.av176 171650626 173621724 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14288,14304,13664,13696,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p178 State.av177 173621724 177522855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p179 State.av175 171299391 176328530 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av170 162952920 171835796 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3568,3576,3408,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av180 171835796 172187031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 172187031 172892569 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14288,14304,13632,13664,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 172892569 176793700 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6832,6848,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av182 172892569 179752311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p185 State.av181 172187031 178375361 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6816,6832,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p186 State.av185 178375361 178596885 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14272,14304,13648,13664,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p187 State.av186 178596885 179465714 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,13648,13664,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p188 State.av187 179465714 180702175 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6832,6848,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p189 State.av185 178375361 181604360 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3408,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av180 171835796 178403184 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p191 State.av190 178403184 179129418 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av142 146804913 158951333 = true) := by decide +kernel
end G015
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6832,6848,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p177 State.av176 171650626 173621724 = true := And.left (G015.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13664,13696,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p178 State.av177 173621724 177522855 = true := And.left (And.right (G015.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p179 State.av175 171299391 176328530 = true := And.left (And.right (And.right (G015.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av170 162952920 171835796 = true := And.left (And.right (And.right (And.right (G015.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,64,3568,3576,3408,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av180 171835796 172187031 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 172187031 172892569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13632,13664,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 172892569 176793700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6832,6848,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av182 172892569 179752311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p185 State.av181 172187031 178375361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6816,6832,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p186 State.av185 178375361 178596885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14304,13648,13664,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p187 State.av186 178596885 179465714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,13648,13664,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p188 State.av187 179465714 180702175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6832,6848,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p189 State.av185 178375361 181604360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3408,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av180 171835796 178403184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3408,3424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p191 State.av190 178403184 179129418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av142 146804913 158951333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F192
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,444,448,428,432,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 158951333 164325657 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,856,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 164325657 165705435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1712,1720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 165705435 165813848 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3424,3440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 165813848 170895818 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 170895818 173949219 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3424,3440,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p198 State.av197 173949219 174654757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p199 State.av196 170895818 176573411 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6864,6880,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p200 State.av199 176573411 178910354 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6864,6880,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p201 State.av200 178910354 180146815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1720,1728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av194 165705435 172441543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 172441543 177356764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3440,3456,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 177356764 179867776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p205 State.av202 172441543 178236214 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,6896,6912,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p206 State.av205 178236214 179984019 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7104,7120,6896,6912,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p207 State.av206 179984019 181757155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3440,3456,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p208 State.av205 178236214 182137345 = true) := by decide +kernel
end G016
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,428,432,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 158951333 164325657 = true := And.left (G016.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,856,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 164325657 165705435 = true := And.left (And.right (G016.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1712,1720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 165705435 165813848 = true := And.left (And.right (And.right (G016.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3424,3440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 165813848 170895818 = true := And.left (And.right (And.right (And.right (G016.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 170895818 173949219 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3424,3440,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p198 State.av197 173949219 174654757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p199 State.av196 170895818 176573411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6864,6880,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p200 State.av199 176573411 178910354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6864,6880,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p201 State.av200 178910354 180146815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1720,1728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av194 165705435 172441543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 172441543 177356764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3440,3456,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 177356764 179867776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p205 State.av202 172441543 178236214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6896,6912,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p206 State.av205 178236214 179984019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,256,7104,7120,6896,6912,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p207 State.av206 179984019 181757155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3440,3456,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p208 State.av205 178236214 182137345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F208
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,892,896,856,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av193 164325657 174566767 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,856,864,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 174566767 176046739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,3424,3432,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 176046739 176268263 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,3424,3432,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p212 State.av211 176268263 177018785 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,3432,3456,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av210 176046739 178711409 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,856,864,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p214 State.av209 174566767 180589939 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,428,432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av192 158951333 167161148 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,856,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 167161148 169522294 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,3424,3440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 169522294 170091413 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7104,7112,6848,6880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av217 170091413 170660745 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7112,7120,6848,6880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av217 170091413 172532729 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7112,7120,6848,6880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p220 State.av219 172532729 177773771 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14224,14240,13728,13760,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p221 State.av220 177773771 180438441 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,3440,3456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av216 169522294 176883785 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3440,3456,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 176883785 178702021 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7112,6880,6912,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 178702021 178847007 = true) := by decide +kernel
end G017
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,856,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av193 164325657 174566767 = true := And.left (G017.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,856,864,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 174566767 176046739 = true := And.left (And.right (G017.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,3424,3432,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 176046739 176268263 = true := And.left (And.right (And.right (G017.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,3424,3432,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p212 State.av211 176268263 177018785 = true := And.left (And.right (And.right (And.right (G017.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,3432,3456,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av210 176046739 178711409 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,856,864,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p214 State.av209 174566767 180589939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,428,432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av192 158951333 167161148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,856,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 167161148 169522294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3424,3440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 169522294 170091413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,64,7104,7112,6848,6880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av217 170091413 170660745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,64,7112,7120,6848,6880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av217 170091413 172532729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,128,7112,7120,6848,6880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p220 State.av219 172532729 177773771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,128,14224,14240,13728,13760,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p221 State.av220 177773771 180438441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3440,3456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av216 169522294 176883785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3440,3456,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 176883785 178702021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7112,6880,6912,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 178702021 178847007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F224
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14208,14224,13792,13824,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av224 178847007 182364412 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7112,7120,6880,6912,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av223 178702021 183477477 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3440,3456,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av222 176883785 184434341 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,3440,3456,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p228 State.av227 184434341 184797616 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1780,1784,1712,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av216 169522294 176807166 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3424,3440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 176807166 177038632 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 177038632 177656991 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14256,14272,13696,13728,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p232 State.av231 177656991 181449669 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6864,6880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p233 State.av231 177656991 182724539 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p234 State.av230 177038632 182724539 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3424,3440,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p235 State.av234 182724539 183280010 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3440,3456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av229 176807166 183729534 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,856,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av215 167161148 181897703 = true) := by decide +kernel
end G018
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,128,14208,14224,13792,13824,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av224 178847007 182364412 = true := And.left (G018.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,7112,7120,6880,6912,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av223 178702021 183477477 = true := And.left (And.right (G018.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3440,3456,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av222 176883785 184434341 = true := And.left (And.right (And.right (G018.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,3440,3456,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p228 State.av227 184434341 184797616 = true := And.left (And.right (And.right (And.right (G018.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,1780,1784,1712,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av216 169522294 176807166 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3424,3440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 176807166 177038632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 177038632 177656991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13696,13728,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p232 State.av231 177656991 181449669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6864,6880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p233 State.av231 177656991 182724539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p234 State.av230 177038632 182724539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3424,3440,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p235 State.av234 182724539 183280010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3440,3456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av229 176807166 183729534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,856,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av215 167161148 181897703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F237
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,106,108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av128 130896986 146359250 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,212,214,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av238 146359250 146798044 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av239 146798044 147638145 = true) ∧ (PieceCheck.feeOK ⟨640,32,884,888,848,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 147638145 153155109 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1768,1776,1704,1712,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 153155109 158560693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1768,1776,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 158560693 163596797 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7096,7104,6816,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 163596797 165203071 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7096,7104,6816,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p245 State.av244 165203071 170604900 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av239 146798044 156044587 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,424,428,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 156044587 157691273 = true) := by decide +kernel
end G019
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,106,108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av128 130896986 146359250 = true := And.left (G019.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,212,214,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av238 146359250 146798044 = true := And.left (And.right (G019.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av239 146798044 147638145 = true := And.left (And.right (And.right (G019.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,884,888,848,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 147638145 153155109 = true := And.left (And.right (And.right (And.right (G019.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,32,1768,1776,1704,1712,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 153155109 158560693 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,1768,1776,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 158560693 163596797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,64,7096,7104,6816,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 163596797 165203071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,128,7096,7104,6816,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p245 State.av244 165203071 170604900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av239 146798044 156044587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,424,428,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 156044587 157691273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F247
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,888,892,848,856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 157691273 157856851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1696,1704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 157856851 157866513 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3392,3408,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 157866513 158989462 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3392,3408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 158989462 163117965 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3392,3408,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p252 State.av251 163117965 164709896 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3392,3408,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p253 State.av250 158989462 165344007 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p254 State.av253 165344007 167046542 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14256,14272,13600,13632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p255 State.av254 167046542 173803836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av248 157856851 163443615 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 163443615 164854136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 164854136 168135426 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p259 State.av257 164854136 169425440 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,6832,6848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p260 State.av259 169425440 171127975 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14224,14240,13664,13696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p261 State.av260 171127975 175840440 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p262 State.av256 163443615 169830124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 169830124 174319235 = true) := by decide +kernel
end G020
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,848,856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 157691273 157856851 = true := And.left (G020.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1696,1704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 157856851 157866513 = true := And.left (And.right (G020.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3392,3408,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 157866513 158989462 = true := And.left (And.right (And.right (G020.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3392,3408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 158989462 163117965 = true := And.left (And.right (And.right (And.right (G020.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3392,3408,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p252 State.av251 163117965 164709896 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3392,3408,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p253 State.av250 158989462 165344007 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p254 State.av253 165344007 167046542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13600,13632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p255 State.av254 167046542 173803836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av248 157856851 163443615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 163443615 164854136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 164854136 168135426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p259 State.av257 164854136 169425440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6832,6848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p260 State.av259 169425440 171127975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,128,14224,14240,13664,13696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p261 State.av260 171127975 175840440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p262 State.av256 163443615 169830124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 169830124 174319235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F263
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7120,7136,6816,6832,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 174319235 174367662 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6816,6832,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p265 State.av264 174367662 177486198 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6832,6848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p266 State.av263 174319235 182616017 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p267 State.av266 182616017 183735525 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p268 State.av262 169830124 179332878 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p269 State.av268 179332878 181194698 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6816,6832,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p270 State.av269 181194698 181243125 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p271 State.av269 181194698 184102471 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7120,7136,6832,6848,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p272 State.av271 184102471 184828705 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p273 State.av268 179332878 182151277 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14256,14272,13632,13664,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p274 State.av273 182151277 184309283 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p275 State.av273 182151277 184927642 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,848,856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av247 157691273 165200731 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1696,1704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 165200731 165249158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1696,1704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 165249158 170140110 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6784,6800,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p279 State.av278 170140110 171051859 = true) := by decide +kernel
end G021
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6816,6832,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 174319235 174367662 = true := And.left (G021.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6816,6832,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p265 State.av264 174367662 177486198 = true := And.left (And.right (G021.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6832,6848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p266 State.av263 174319235 182616017 = true := And.left (And.right (And.right (G021.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p267 State.av266 182616017 183735525 = true := And.left (And.right (And.right (And.right (G021.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p268 State.av262 169830124 179332878 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p269 State.av268 179332878 181194698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6816,6832,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p270 State.av269 181194698 181243125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p271 State.av269 181194698 184102471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,512,7120,7136,6832,6848,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p272 State.av271 184102471 184828705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p273 State.av268 179332878 182151277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨10240,256,14256,14272,13632,13664,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p274 State.av273 182151277 184309283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p275 State.av273 182151277 184927642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,848,856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av247 157691273 165200731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1696,1704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 165200731 165249158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1696,1704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 165249158 170140110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6784,6800,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p279 State.av278 170140110 171051859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F279
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7152,7168,6784,6800,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p280 State.av278 170140110 175128627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,3400,3408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p281 State.av278 170140110 176548109 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 176548109 176899344 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 176899344 177604882 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p284 State.av282 176899344 178179409 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14288,14304,13600,13632,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p285 State.av284 178179409 179415870 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,6800,6816,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p286 State.av281 176548109 178510804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1696,1704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p287 State.av277 165249158 173931266 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14272,14304,13584,13600,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p288 State.av287 173931266 177145460 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28576,28608,27168,27200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p289 State.av288 177145460 178597928 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p290 State.av287 173931266 178284570 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,13600,13616,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p291 State.av290 178284570 178990108 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,13600,13616,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p292 State.av290 178284570 180829823 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14272,14304,13616,13632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p293 State.av290 178284570 182294364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p294 State.av287 173931266 179413273 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,3392,3408,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p295 State.av294 179413273 180649734 = true) := by decide +kernel
end G022
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,6784,6800,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p280 State.av278 170140110 175128627 = true := And.left (G022.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,3400,3408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p281 State.av278 170140110 176548109 = true := And.left (And.right (G022.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 176548109 176899344 = true := And.left (And.right (And.right (G022.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 176899344 177604882 = true := And.left (And.right (And.right (And.right (G022.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p284 State.av282 176899344 178179409 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨10240,256,14288,14304,13600,13632,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p285 State.av284 178179409 179415870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,6800,6816,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p286 State.av281 176548109 178510804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1696,1704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p287 State.av277 165249158 173931266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14304,13584,13600,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p288 State.av287 173931266 177145460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20480,128,28576,28608,27168,27200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p289 State.av288 177145460 178597928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p290 State.av287 173931266 178284570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,13600,13616,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p291 State.av290 178284570 178990108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,13600,13616,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p292 State.av290 178284570 180829823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14304,13616,13632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p293 State.av290 178284570 182294364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p294 State.av287 173931266 179413273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,3392,3408,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p295 State.av294 179413273 180649734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F295
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p296 State.av276 165200731 178618126 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3568,3576,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p297 State.av296 178618126 179178469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p298 State.av297 179178469 180161247 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,3408,3424,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p299 State.av298 180161247 181641219 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6832,6848,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 181641219 182633750 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,3408,3424,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p301 State.av298 180161247 183586638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p302 State.av297 179178469 184428636 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p303 State.av296 178618126 181307055 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,424,428,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av246 156044587 159579200 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,848,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p305 State.av304 159579200 160386407 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1696,1704,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p306 State.av305 160386407 160396069 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p307 State.av306 160396069 160991781 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7104,7120,6800,6816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p308 State.av307 160991781 163365933 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p309 State.av308 163365933 169760293 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av306 160396069 164977515 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p311 State.av310 164977515 166788503 = true) := by decide +kernel
end G023
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p296 State.av276 165200731 178618126 = true := And.left (G023.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,64,3568,3576,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p297 State.av296 178618126 179178469 = true := And.left (And.right (G023.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p298 State.av297 179178469 180161247 = true := And.left (And.right (And.right (G023.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,3408,3424,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p299 State.av298 180161247 181641219 = true := And.left (And.right (And.right (And.right (G023.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6832,6848,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 181641219 182633750 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,3408,3424,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p301 State.av298 180161247 183586638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p302 State.av297 179178469 184428636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3408,3424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p303 State.av296 178618126 181307055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,424,428,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av246 156044587 159579200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,848,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p305 State.av304 159579200 160386407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1696,1704,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p306 State.av305 160386407 160396069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p307 State.av306 160396069 160991781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,64,7104,7120,6800,6816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p308 State.av307 160991781 163365933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p309 State.av308 163365933 169760293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av306 160396069 164977515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p311 State.av310 164977515 166788503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F311
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14256,14272,13568,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p312 State.av311 166788503 169453173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p313 State.av310 164977515 171161420 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14256,14272,13568,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p314 State.av313 171161420 173209215 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14256,14272,13568,13600,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p315 State.av314 173209215 177406598 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7120,7136,6800,6816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av310 164977515 172578502 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14240,14256,13600,13632,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p317 State.av316 172578502 177040926 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14240,14256,13600,13632,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p318 State.av317 177040926 179085755 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14256,14272,13600,13632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p319 State.av316 172578502 175053334 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14256,14272,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av319 175053334 179530949 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14256,14272,13600,13632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p321 State.av320 179530949 182036552 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14256,14272,13600,13632,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p322 State.av319 175053334 181661704 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28512,28544,27200,27232,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p323 State.av322 181661704 183523064 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28512,28544,27232,27264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p324 State.av322 181661704 185798088 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28512,28544,27232,27264,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p325 State.av324 185798088 186503626 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av305 160386407 170090228 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av326 170090228 170440285 = true) := by decide +kernel
end G024
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13568,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p312 State.av311 166788503 169453173 = true := And.left (G024.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p313 State.av310 164977515 171161420 = true := And.left (And.right (G024.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13568,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p314 State.av313 171161420 173209215 = true := And.left (And.right (And.right (G024.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,256,14256,14272,13568,13600,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p315 State.av314 173209215 177406598 = true := And.left (And.right (And.right (And.right (G024.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,64,7120,7136,6800,6816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av310 164977515 172578502 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,128,14240,14256,13600,13632,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p317 State.av316 172578502 177040926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,256,14240,14256,13600,13632,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p318 State.av317 177040926 179085755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,64,14256,14272,13600,13632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p319 State.av316 172578502 175053334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av319 175053334 179530949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,256,14256,14272,13600,13632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p321 State.av320 179530949 182036552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨10240,128,14256,14272,13600,13632,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p322 State.av319 175053334 181661704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨20480,256,28512,28544,27200,27232,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p323 State.av322 181661704 183523064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨20480,128,28512,28544,27232,27264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p324 State.av322 181661704 185798088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨20480,256,28512,28544,27232,27264,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p325 State.av324 185798088 186503626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av305 160386407 170090228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av326 170090228 170440285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F327
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7104,7120,6816,6832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av327 170440285 172756454 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,6816,6832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p329 State.av327 170440285 175763156 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28464,28480,27264,27328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p330 State.av329 175763156 179855780 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7104,7120,6832,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av327 170440285 175677890 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14208,14224,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p332 State.av331 175677890 178395690 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14208,14224,13664,13696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p333 State.av332 178395690 180440519 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14224,14240,13664,13696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av331 175677890 178067717 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14224,14240,13664,13696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p335 State.av334 178067717 181024295 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14224,14240,13664,13696,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p336 State.av335 181024295 183183323 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14224,14240,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p337 State.av334 178067717 183968307 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14224,14240,13664,13696,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p338 State.av337 183968307 184973913 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28464,28480,27328,27392,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p339 State.av338 184973913 186548280 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14224,14240,13664,13696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p340 State.av337 183968307 187863412 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av326 170090228 177460894 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p342 State.av341 177460894 181870576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p343 State.av342 181870576 183119693 = true) := by decide +kernel
end G025
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6816,6832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av327 170440285 172756454 = true := And.left (G025.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6816,6832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p329 State.av327 170440285 175763156 = true := And.left (And.right (G025.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,128,28464,28480,27264,27328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p330 State.av329 175763156 179855780 = true := And.left (And.right (And.right (G025.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,64,7104,7120,6832,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av327 170440285 175677890 = true := And.left (And.right (And.right (And.right (G025.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨10240,128,14208,14224,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p332 State.av331 175677890 178395690 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨10240,256,14208,14224,13664,13696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p333 State.av332 178395690 180440519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,64,14224,14240,13664,13696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av331 175677890 178067717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,128,14224,14240,13664,13696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p335 State.av334 178067717 181024295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨10240,256,14224,14240,13664,13696,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p336 State.av335 181024295 183183323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨10240,128,14224,14240,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p337 State.av334 178067717 183968307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨10240,256,14224,14240,13664,13696,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p338 State.av337 183968307 184973913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨20480,256,28464,28480,27328,27392,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p339 State.av338 184973913 186548280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨10240,256,14224,14240,13664,13696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p340 State.av337 183968307 187863412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av326 170090228 177460894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p342 State.av341 177460894 181870576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p343 State.av342 181870576 183119693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F343
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,14256,14272,13632,13664,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av343 183119693 185277699 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av343 183119693 185277699 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7120,7136,6832,6848,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p346 State.av345 185277699 185977785 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p347 State.av342 181870576 184657166 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14256,14272,13632,13664,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p348 State.av347 184657166 186062790 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p349 State.av347 184657166 186340030 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p350 State.av341 177460894 183651560 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28480,28512,27264,27296,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p351 State.av350 183651560 184520389 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28480,28512,27296,27328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p352 State.av350 183651560 186482847 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28480,28512,27296,27328,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p353 State.av352 186482847 187188385 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14240,14256,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p354 State.av350 183651560 187610611 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7128,7136,6816,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p355 State.av350 183651560 186931619 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,848,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av304 159579200 171616317 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3568,3576,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av356 171616317 171899193 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3392,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av357 171899193 176187562 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p359 State.av358 176187562 176409086 = true) := by decide +kernel
end G026
namespace F344
theorem valid : PieceCheck.feeOK ⟨10240,256,14256,14272,13632,13664,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av343 183119693 185277699 = true := And.left (G026.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av343 183119693 185277699 = true := And.left (And.right (G026.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,512,7120,7136,6832,6848,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p346 State.av345 185277699 185977785 = true := And.left (And.right (And.right (G026.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3408,3424,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p347 State.av342 181870576 184657166 = true := And.left (And.right (And.right (And.right (G026.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,14256,14272,13632,13664,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p348 State.av347 184657166 186062790 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,6832,6848,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p349 State.av347 184657166 186340030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3408,3424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p350 State.av341 177460894 183651560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨20480,256,28480,28512,27264,27296,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p351 State.av350 183651560 184520389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨20480,128,28480,28512,27296,27328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p352 State.av350 183651560 186482847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨20480,256,28480,28512,27296,27328,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p353 State.av352 186482847 187188385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨10240,128,14240,14256,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p354 State.av350 183651560 187610611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,128,7128,7136,6816,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p355 State.av350 183651560 186931619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,848,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av304 159579200 171616317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,64,3568,3576,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av356 171616317 171899193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3392,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av357 171899193 176187562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p359 State.av358 176187562 176409086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F359
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14272,14288,13568,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p360 State.av359 176409086 176760321 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14288,13568,13600,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p361 State.av360 176760321 178831148 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14288,14304,13568,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p362 State.av359 176409086 179816209 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14288,14304,13568,13600,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av362 179816209 180516295 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14288,14304,13568,13600,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p364 State.av362 179816209 181607955 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av358 176187562 182039078 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14272,14288,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p366 State.av365 182039078 182739164 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14288,13600,13632,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p367 State.av366 182739164 183716490 = true) ∧ (PieceCheck.feeOK ⟨10240,512,14272,14288,13600,13632,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p368 State.av367 183716490 184134480 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14288,13600,13632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p369 State.av366 182739164 184812767 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14288,14304,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av365 182039078 183975625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p371 State.av357 171899193 178497600 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p372 State.av371 178497600 178726344 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14272,14304,13568,13584,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p373 State.av372 178726344 178947868 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28544,28576,27136,27168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p374 State.av373 178947868 179225108 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28544,28576,27136,27168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p375 State.av374 179225108 180093937 = true) := by decide +kernel
end G027
namespace F360
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14288,13568,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p360 State.av359 176409086 176760321 = true := And.left (G027.all)
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14288,13568,13600,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p361 State.av360 176760321 178831148 = true := And.left (And.right (G027.all))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13568,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p362 State.av359 176409086 179816209 = true := And.left (And.right (And.right (G027.all)))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨10240,256,14288,14304,13568,13600,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av362 179816209 180516295 = true := And.left (And.right (And.right (And.right (G027.all))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨10240,256,14288,14304,13568,13600,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p364 State.av362 179816209 181607955 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av358 176187562 182039078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14288,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p366 State.av365 182039078 182739164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14288,13600,13632,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p367 State.av366 182739164 183716490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,512,14272,14288,13600,13632,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p368 State.av367 183716490 184134480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14288,13600,13632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p369 State.av366 182739164 184812767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨10240,128,14288,14304,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av365 182039078 183975625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p371 State.av357 171899193 178497600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p372 State.av371 178497600 178726344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14304,13568,13584,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p373 State.av372 178726344 178947868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨20480,128,28544,28576,27136,27168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p374 State.av373 178947868 179225108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨20480,256,28544,28576,27136,27168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p375 State.av374 179225108 180093937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F375
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,28576,28608,27136,27168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p376 State.av373 178947868 182724841 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14272,14304,13584,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p377 State.av372 178726344 183143561 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,13584,13600,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p378 State.av377 183143561 183849099 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,13584,13600,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p379 State.av377 183143561 184549185 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p380 State.av371 178497600 184687387 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p381 State.av380 184687387 185545991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p382 State.av380 184687387 186927956 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3576,3584,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p383 State.av356 171616317 180280065 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p384 State.av383 180280065 181516526 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,3392,3408,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p385 State.av384 181516526 182385355 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p386 State.av383 180280065 183230192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av356 171616317 183988804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av387 183988804 185225265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p389 State.av387 183988804 186094094 = true) := by decide +kernel
end G028
namespace F376
theorem valid : PieceCheck.feeOK ⟨20480,128,28576,28608,27136,27168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p376 State.av373 178947868 182724841 = true := And.left (G028.all)
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨10240,128,14272,14304,13584,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p377 State.av372 178726344 183143561 = true := And.left (And.right (G028.all))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,13584,13600,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p378 State.av377 183143561 183849099 = true := And.left (And.right (And.right (G028.all)))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,13584,13600,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p379 State.av377 183143561 184549185 = true := And.left (And.right (And.right (And.right (G028.all))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p380 State.av371 178497600 184687387 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p381 State.av380 184687387 185545991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,6800,6816,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p382 State.av380 184687387 186927956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨2560,64,3576,3584,3392,3408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p383 State.av356 171616317 180280065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p384 State.av383 180280065 181516526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,3392,3408,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p385 State.av384 181516526 182385355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p386 State.av383 180280065 183230192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av356 171616317 183988804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av387 183988804 185225265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,1704,1712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p389 State.av387 183988804 186094094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F389
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,224,214,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p390 State.av238 146359250 158369870 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 158369870 158976693 = true) ∧ (PieceCheck.feeOK ⟨640,32,880,884,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p392 State.av391 158976693 159523598 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p393 State.av392 159523598 163818216 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3520,3536,3448,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p394 State.av393 163818216 168141623 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3520,3536,3448,3456,124,127⟩ (223955633/250000000) (224995331/250000000) (899981323/1000000000) State.p395 State.av394 168141623 168349219 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3520,3536,3448,3456,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p396 State.av394 168141623 169684017 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7056,7072,6896,6912,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p397 State.av396 169684017 171728846 = true) ∧ (PieceCheck.feeOK ⟨640,32,884,888,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p398 State.av391 158976693 162851827 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p399 State.av398 162851827 164768617 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1768,1776,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p400 State.av399 164768617 164870792 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3544,3552,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 164870792 166072364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p402 State.av401 166072364 169353654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p403 State.av401 166072364 170427954 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6864,6880,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p404 State.av403 170427954 173793105 = true) := by decide +kernel
end G029
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,214,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p390 State.av238 146359250 158369870 = true := And.left (G029.all)
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 158369870 158976693 = true := And.left (And.right (G029.all))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨640,32,880,884,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p392 State.av391 158976693 159523598 = true := And.left (And.right (And.right (G029.all)))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p393 State.av392 159523598 163818216 = true := And.left (And.right (And.right (And.right (G029.all))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨2560,64,3520,3536,3448,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p394 State.av393 163818216 168141623 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,256,3520,3536,3448,3456,124,127⟩ (223955633/250000000) (224995331/250000000) (899981323/1000000000) State.p395 State.av394 168141623 168349219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨2560,256,3520,3536,3448,3456,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p396 State.av394 168141623 169684017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨5120,256,7056,7072,6896,6912,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p397 State.av396 169684017 171728846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,32,884,888,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p398 State.av391 158976693 162851827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p399 State.av398 162851827 164768617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨1280,64,1768,1776,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p400 State.av399 164768617 164870792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨2560,64,3544,3552,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 164870792 166072364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p402 State.av401 166072364 169353654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p403 State.av401 166072364 170427954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6864,6880,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p404 State.av403 170427954 173793105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F404
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14192,14208,13728,13760,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p405 State.av404 173793105 176457775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p406 State.av399 164768617 168127007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p407 State.av406 168127007 170171836 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p408 State.av406 168127007 174099891 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3536,3544,3440,3456,244,247⟩ (900670347/1000000000) (225682529/250000000) (180546023/200000000) State.p409 State.av408 174099891 174674418 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3536,3544,3440,3456,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p410 State.av408 174099891 175227899 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7080,7088,6880,6912,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p411 State.av410 175227899 177275694 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3544,3552,3440,3456,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p412 State.av406 168127007 174088463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p413 State.av412 174088463 176631954 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7088,7104,6880,6896,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p414 State.av413 176631954 178679749 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6896,6912,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p415 State.av413 176631954 185558019 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7088,7104,6896,6912,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p416 State.av415 185558019 186154747 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p417 State.av412 174088463 181242244 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7096,6880,6912,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p418 State.av417 181242244 182831929 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14176,14192,13792,13824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p419 State.av418 182831929 186466542 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7096,7104,6880,6912,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p420 State.av417 181242244 184523640 = true) := by decide +kernel
end G030
namespace F405
theorem valid : PieceCheck.feeOK ⟨10240,128,14192,14208,13728,13760,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p405 State.av404 173793105 176457775 = true := And.left (G030.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p406 State.av399 164768617 168127007 = true := And.left (And.right (G030.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p407 State.av406 168127007 170171836 = true := And.left (And.right (And.right (G030.all)))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p408 State.av406 168127007 174099891 = true := And.left (And.right (And.right (And.right (G030.all))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,512,3536,3544,3440,3456,244,247⟩ (900670347/1000000000) (225682529/250000000) (180546023/200000000) State.p409 State.av408 174099891 174674418 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,512,3536,3544,3440,3456,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p410 State.av408 174099891 175227899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨5120,512,7080,7088,6880,6912,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p411 State.av410 175227899 177275694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨2560,64,3544,3552,3440,3456,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p412 State.av406 168127007 174088463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p413 State.av412 174088463 176631954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,256,7088,7104,6880,6896,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p414 State.av413 176631954 178679749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6896,6912,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p415 State.av413 176631954 185558019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨5120,256,7088,7104,6896,6912,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p416 State.av415 185558019 186154747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p417 State.av412 174088463 181242244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7096,6880,6912,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p418 State.av417 181242244 182831929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨10240,128,14176,14192,13792,13824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p419 State.av418 182831929 186466542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨5120,128,7096,7104,6880,6912,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p420 State.av417 181242244 184523640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F420
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7096,7104,6880,6912,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p421 State.av420 184523640 185331353 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14192,14200,13760,13824,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p422 State.av421 185331353 186921038 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14200,14208,13760,13824,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p423 State.av421 185331353 186334827 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7096,7104,6880,6912,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p424 State.av420 184523640 188271331 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p425 State.av398 162851827 166884207 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3544,3424,3440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p426 State.av425 166884207 169004746 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3536,3544,3424,3440,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p427 State.av426 169004746 171191159 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3544,3552,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p428 State.av425 166884207 171049575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6848,6864,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p429 State.av428 171049575 173703397 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6848,6864,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p430 State.av428 171049575 176585885 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28400,28416,27392,27456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p431 State.av430 176585885 180678509 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7088,7104,6864,6880,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p432 State.av428 171049575 176444384 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6864,6880,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p433 State.av432 176444384 177251866 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7088,7104,6864,6880,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p434 State.av433 177251866 181344490 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7088,7104,6864,6880,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p435 State.av433 177251866 183489646 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7088,7104,6864,6880,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p436 State.av432 176444384 181383899 = true) := by decide +kernel
end G031
namespace F421
theorem valid : PieceCheck.feeOK ⟨5120,256,7096,7104,6880,6912,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p421 State.av420 184523640 185331353 = true := And.left (G031.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨10240,256,14192,14200,13760,13824,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p422 State.av421 185331353 186921038 = true := And.left (And.right (G031.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨10240,256,14200,14208,13760,13824,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p423 State.av421 185331353 186334827 = true := And.left (And.right (And.right (G031.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨5120,256,7096,7104,6880,6912,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p424 State.av420 184523640 188271331 = true := And.left (And.right (And.right (And.right (G031.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p425 State.av398 162851827 166884207 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3544,3424,3440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p426 State.av425 166884207 169004746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨2560,256,3536,3544,3424,3440,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p427 State.av426 169004746 171191159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨2560,64,3544,3552,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p428 State.av425 166884207 171049575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6848,6864,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p429 State.av428 171049575 173703397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6848,6864,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p430 State.av428 171049575 176585885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨20480,128,28400,28416,27392,27456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p431 State.av430 176585885 180678509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨5120,64,7088,7104,6864,6880,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p432 State.av428 171049575 176444384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6864,6880,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p433 State.av432 176444384 177251866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨5120,256,7088,7104,6864,6880,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p434 State.av433 177251866 181344490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨5120,256,7088,7104,6864,6880,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p435 State.av433 177251866 183489646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6864,6880,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p436 State.av432 176444384 181383899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F436
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14192,14208,13728,13760,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p437 State.av436 181383899 187451463 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14192,14208,13728,13760,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p438 State.av437 187451463 188320292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p439 State.av425 166884207 173599263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p440 State.av439 173599263 175915432 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7072,7088,6896,6912,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p441 State.av440 175915432 179336104 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7072,7088,6896,6912,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p442 State.av441 179336104 181383899 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7072,7088,6896,6912,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p443 State.av441 179336104 183825215 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p444 State.av439 173599263 179336104 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14160,14176,13760,13792,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p445 State.av444 179336104 181383899 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7072,7088,6896,6912,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p446 State.av444 179336104 181383899 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14160,14176,13792,13824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p447 State.av446 181383899 186895992 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14160,14176,13792,13824,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p448 State.av447 186895992 187514351 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14160,14176,13792,13824,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p449 State.av447 186895992 189083266 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3544,3552,3440,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p450 State.av439 173599263 181383899 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p451 State.av450 181383899 184736964 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14192,14208,13760,13792,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p452 State.av451 184736964 188145109 = true) := by decide +kernel
end G032
namespace F437
theorem valid : PieceCheck.feeOK ⟨10240,128,14192,14208,13728,13760,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p437 State.av436 181383899 187451463 = true := And.left (G032.all)
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨10240,256,14192,14208,13728,13760,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p438 State.av437 187451463 188320292 = true := And.left (And.right (G032.all))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨1280,64,1768,1776,1720,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p439 State.av425 166884207 173599263 = true := And.left (And.right (And.right (G032.all)))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p440 State.av439 173599263 175915432 = true := And.left (And.right (And.right (And.right (G032.all))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨5120,128,7072,7088,6896,6912,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p441 State.av440 175915432 179336104 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨5120,256,7072,7088,6896,6912,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p442 State.av441 179336104 181383899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨5120,256,7072,7088,6896,6912,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p443 State.av441 179336104 183825215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3544,3440,3456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p444 State.av439 173599263 179336104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨10240,128,14160,14176,13760,13792,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p445 State.av444 179336104 181383899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨5120,128,7072,7088,6896,6912,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p446 State.av444 179336104 181383899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨10240,128,14160,14176,13792,13824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p447 State.av446 181383899 186895992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨10240,256,14160,14176,13792,13824,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p448 State.av447 186895992 187514351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨10240,256,14160,14176,13792,13824,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p449 State.av447 186895992 189083266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨2560,64,3544,3552,3440,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p450 State.av439 173599263 181383899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p451 State.av450 181383899 184736964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨10240,128,14192,14208,13760,13792,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p452 State.av451 184736964 188145109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F452
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7088,7104,6896,6912,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p453 State.av451 184736964 187901598 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p454 State.av450 181383899 187139503 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3544,3552,3440,3456,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p455 State.av454 187139503 188145109 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3544,3552,3440,3456,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p456 State.av455 188145109 188845195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3544,3552,3440,3456,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p457 State.av454 187139503 188708418 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p458 State.av390 158369870 166387252 = true) ∧ (PieceCheck.feeOK ⟨640,32,888,892,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p459 State.av458 166387252 166737309 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p460 State.av459 166737309 171459859 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p461 State.av460 171459859 172131153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p462 State.av461 172131153 174572469 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7104,7120,6848,6864,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p463 State.av462 174572469 178238573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,6864,6880,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p464 State.av462 174572469 182628058 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14224,14240,13728,13760,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p465 State.av464 182628058 183610836 = true) ∧ (PieceCheck.feeOK ⟨20480,128,28464,28480,27456,27520,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p466 State.av465 183610836 184847297 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p467 State.av461 172131153 180174602 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14224,14240,13696,13728,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p468 State.av467 180174602 183597499 = true) := by decide +kernel
end G033
namespace F453
theorem valid : PieceCheck.feeOK ⟨5120,128,7088,7104,6896,6912,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p453 State.av451 184736964 187901598 = true := And.left (G033.all)
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,3440,3456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p454 State.av450 181383899 187139503 = true := And.left (And.right (G033.all))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨2560,256,3544,3552,3440,3456,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p455 State.av454 187139503 188145109 = true := And.left (And.right (And.right (G033.all)))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,512,3544,3552,3440,3456,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p456 State.av455 188145109 188845195 = true := And.left (And.right (And.right (And.right (G033.all))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨2560,256,3544,3552,3440,3456,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p457 State.av454 187139503 188708418 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p458 State.av390 158369870 166387252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨640,32,888,892,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p459 State.av458 166387252 166737309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p460 State.av459 166737309 171459859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p461 State.av460 171459859 172131153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p462 State.av461 172131153 174572469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨5120,256,7104,7120,6848,6864,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p463 State.av462 174572469 178238573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6864,6880,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p464 State.av462 174572469 182628058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨10240,128,14224,14240,13728,13760,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p465 State.av464 182628058 183610836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨20480,128,28464,28480,27456,27520,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p466 State.av465 183610836 184847297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p467 State.av461 172131153 180174602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨10240,128,14224,14240,13696,13728,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p468 State.av467 180174602 183597499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F468
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,14224,14240,13696,13728,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p469 State.av468 183597499 185755505 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,6864,6880,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p470 State.av467 180174602 185002545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7104,7120,6864,6880,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p471 State.av470 185002545 185708083 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7104,7120,6864,6880,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p472 State.av471 185708083 186434317 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7104,7120,6864,6880,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p473 State.av470 185002545 187160551 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p474 State.av461 172131153 183121801 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p475 State.av474 183121801 184104579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,3424,3440,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p476 State.av475 184104579 185341040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p477 State.av474 183121801 185557047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p478 State.av460 171459859 183752415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p479 State.av478 183752415 184837368 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1776,1784,1720,1728,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p480 State.av479 184837368 185418532 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1776,1784,1720,1728,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p481 State.av479 184837368 186221083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p482 State.av478 183752415 186601631 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p483 State.av459 166737309 178289110 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1780,1712,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p484 State.av483 178289110 178836015 = true) := by decide +kernel
end G034
namespace F469
theorem valid : PieceCheck.feeOK ⟨10240,256,14224,14240,13696,13728,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p469 State.av468 183597499 185755505 = true := And.left (G034.all)
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,6864,6880,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p470 State.av467 180174602 185002545 = true := And.left (And.right (G034.all))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨5120,256,7104,7120,6864,6880,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p471 State.av470 185002545 185708083 = true := And.left (And.right (And.right (G034.all)))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨5120,512,7104,7120,6864,6880,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p472 State.av471 185708083 186434317 = true := And.left (And.right (And.right (And.right (G034.all))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨5120,256,7104,7120,6864,6880,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p473 State.av470 185002545 187160551 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p474 State.av461 172131153 183121801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p475 State.av474 183121801 184104579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,3424,3440,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p476 State.av475 184104579 185341040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p477 State.av474 183121801 185557047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p478 State.av460 171459859 183752415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p479 State.av478 183752415 184837368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨1280,256,1776,1784,1720,1728,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p480 State.av479 184837368 185418532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨1280,256,1776,1784,1720,1728,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p481 State.av479 184837368 186221083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,1720,1728,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p482 State.av478 183752415 186601631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p483 State.av459 166737309 178289110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1780,1712,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p484 State.av483 178289110 178836015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F484
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3552,3560,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p485 State.av484 178836015 178938190 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p486 State.av485 178938190 183415845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p487 State.av486 183415845 185371522 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14208,14240,13712,13760,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p488 State.av487 185371522 186823990 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p489 State.av486 183415845 186823990 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14208,14240,13712,13760,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p490 State.av489 186823990 187529528 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p491 State.av485 178938190 185249265 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p492 State.av491 185249265 186823990 = true) ∧ (PieceCheck.feeOK ⟨20480,256,28416,28432,27456,27520,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p493 State.av492 186823990 188413675 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14216,14240,13696,13760,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p494 State.av492 186823990 187529528 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p495 State.av491 185249265 188161439 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,3440,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p496 State.av484 178836015 187961776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1780,1784,1712,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p497 State.av483 178289110 186733184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1780,1784,1712,1728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p498 State.av497 186733184 187969645 = true) ∧ (PieceCheck.feeOK ⟨640,32,892,896,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p499 State.av458 166387252 184417280 = true) := by decide +kernel
end G035
namespace F485
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p485 State.av484 178836015 178938190 = true := And.left (G035.all)
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p486 State.av485 178938190 183415845 = true := And.left (And.right (G035.all))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p487 State.av486 183415845 185371522 = true := And.left (And.right (And.right (G035.all)))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨10240,256,14208,14240,13712,13760,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p488 State.av487 185371522 186823990 = true := And.left (And.right (And.right (And.right (G035.all))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p489 State.av486 183415845 186823990 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨10240,256,14208,14240,13712,13760,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p490 State.av489 186823990 187529528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,3424,3440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p491 State.av485 178938190 185249265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p492 State.av491 185249265 186823990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨20480,256,28416,28432,27456,27520,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p493 State.av492 186823990 188413675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨10240,256,14216,14240,13696,13760,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p494 State.av492 186823990 187529528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,3424,3440,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p495 State.av491 185249265 188161439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,3440,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p496 State.av484 178836015 187961776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨1280,64,1780,1784,1712,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p497 State.av483 178289110 186733184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨1280,128,1780,1784,1712,1728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p498 State.av497 186733184 187969645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨640,32,892,896,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p499 State.av458 166387252 184417280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F499
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,27,28,26,27,8,11⟩ State.av001 101477794 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,216,224,208,215,11,12⟩ State.av002 104943547 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,216,224,215,216,22,23⟩ State.av003 124294318 := L002.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,216,224,215,216,23,24⟩ State.av004 130204760 := L003.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,216,224,215,216,23,24⟩ State.av003 124294318 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,216,224,215,216,11,12⟩ State.av003 124294318 := PieceCheck.cutT 2 (by decide) 23 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,216,224,215,216,11,12⟩ State.av002 104943547 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,27,28,26,27,11,12⟩ State.av002 104943547 := PieceCheck.cutY 8 (by decide) 215 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,27,28,26,27,11,12⟩ State.av001 101477794 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,26,27,2,3⟩ State.av001 101477794 := PieceCheck.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,26,27,2,3⟩ State.av000 95166105 := PieceCheck.fee F001.valid n0003
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,52,54,6,7⟩ State.av006 108600005 := L004.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,16,432,440,416,430,7,8⟩ State.av007 119036720 := L005.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,432,440,430,432,14,15⟩ State.av008 134086990 := L006.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,432,440,430,432,15,16⟩ State.av008 134086990 := L007.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,16,432,440,430,432,7,8⟩ State.av008 134086990 := PieceCheck.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,16,432,440,430,432,7,8⟩ State.av007 119036720 := PieceCheck.fee F008.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,52,54,7,8⟩ State.av007 119036720 := PieceCheck.cutY 8 (by decide) 430 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,52,54,7,8⟩ State.av006 108600005 := PieceCheck.fee F007.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,52,54,3,4⟩ State.av006 108600005 := PieceCheck.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,52,54,3,4⟩ State.av005 102918898 := PieceCheck.fee F006.valid n0016
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,104,106,24,27⟩ State.av011 110843751 := L008.paid State.av011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,128,110,112,104,106,54,55⟩ State.av012 127384884 := L009.paid State.av012
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,128,110,112,104,106,55,56⟩ State.av013 129048271 := L010.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,128,110,112,104,106,55,56⟩ State.av012 127384884 := PieceCheck.fee F013.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,104,106,27,28⟩ State.av012 127384884 := PieceCheck.cutT 2 (by decide) 55 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,104,106,27,28⟩ State.av011 110843751 := PieceCheck.fee F012.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,104,106,6,7⟩ State.av011 110843751 := PieceCheck.cutT 4 (by decide) 27 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,104,106,6,7⟩ State.av010 109320948 := PieceCheck.fee F011.valid n0030
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,212,216,24,27⟩ State.av015 130960306 := L011.paid State.av015
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,424,428,27,28⟩ State.av016 140313077 := L012.paid State.av016
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,428,432,27,28⟩ State.av017 143641824 := L013.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,428,432,27,28⟩ State.av016 140313077 := PieceCheck.fee F017.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,212,216,27,28⟩ State.av016 140313077 := PieceCheck.cutY 2 (by decide) 428 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,212,216,27,28⟩ State.av015 130960306 := PieceCheck.fee F016.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,220,222,212,216,6,7⟩ State.av015 130960306 := PieceCheck.cutT 4 (by decide) 27 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,220,222,212,216,6,7⟩ State.av014 128487513 := PieceCheck.fee F015.valid n0040
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,12,13⟩ State.av020 135794866 := L014.paid State.av020
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,12,13⟩ State.av019 134323212 := PieceCheck.fee F020.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,856,864,12,13⟩ State.av022 145517065 := L015.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,856,864,12,13⟩ State.av021 143311421 := PieceCheck.fee F022.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,48,49⟩ State.av024 154470503 := L016.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,49,50⟩ State.av025 160479954 := L017.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,49,50⟩ State.av024 154470503 := PieceCheck.fee F025.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,24,25⟩ State.av024 154470503 := PieceCheck.cutT 2 (by decide) 49 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,24,25⟩ State.av023 152309637 := PieceCheck.fee F024.valid n0060
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1712,1720,50,51⟩ State.av027 159419155 := L018.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1712,1720,51,52⟩ State.av028 161466950 := L019.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1712,1720,51,52⟩ State.av027 159419155 := PieceCheck.fee F028.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1712,1720,25,26⟩ State.av027 159419155 := PieceCheck.cutT 2 (by decide) 51 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1712,1720,25,26⟩ State.av026 159178292 := PieceCheck.fee F027.valid n0067
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3440,3456,25,26⟩ State.av029 167356651 := L020.paid State.av029
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3440,3456,25,26⟩ State.av030 168970475 := L021.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3440,3456,25,26⟩ State.av029 167356651 := PieceCheck.fee F030.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1720,1728,25,26⟩ State.av029 167356651 := PieceCheck.cutX 2 (by decide) 3576 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1720,1728,25,26⟩ State.av026 159178292 := PieceCheck.fee F029.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,25,26⟩ State.av026 159178292 := PieceCheck.cutY 2 (by decide) 1720 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,25,26⟩ State.av023 152309637 := PieceCheck.fee F026.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,856,864,12,13⟩ State.av023 152309637 := PieceCheck.cutT 2 (by decide) 25 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,856,864,12,13⟩ State.av021 143311421 := PieceCheck.fee F023.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,12,13⟩ State.av021 143311421 := PieceCheck.cutX 2 (by decide) 892 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,12,13⟩ State.av019 134323212 := PieceCheck.fee F021.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,212,216,12,13⟩ State.av019 134323212 := PieceCheck.cutY 2 (by decide) 428 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,212,216,12,13⟩ State.av018 131273306 := PieceCheck.fee F019.valid n0050
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,848,856,13,14⟩ State.av032 142868508 := L022.paid State.av032
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3584,3392,3416,26,27⟩ State.av034 151748525 := L023.paid State.av034
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3584,3416,3424,26,27⟩ State.av035 159685959 := L024.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3584,3416,3424,26,27⟩ State.av034 151748525 := PieceCheck.fee F035.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,26,27⟩ State.av034 151748525 := PieceCheck.cutY 4 (by decide) 3416 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,26,27⟩ State.av033 147045495 := PieceCheck.fee F034.valid n0084
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,54,55⟩ State.av036 154417573 := L025.paid State.av036
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,55,56⟩ State.av037 156623217 := L026.paid State.av037
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,55,56⟩ State.av036 154417573 := PieceCheck.fee F037.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,27,28⟩ State.av036 154417573 := PieceCheck.cutT 2 (by decide) 55 n0091 n0092
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3408,3424,27,28⟩ State.av038 163831576 := L027.paid State.av038
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,54,55⟩ State.av039 168252742 := L028.paid State.av039
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,55,56⟩ State.av040 169489203 := L029.paid State.av040
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,55,56⟩ State.av039 168252742 := PieceCheck.fee F040.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3408,3424,27,28⟩ State.av039 168252742 := PieceCheck.cutT 2 (by decide) 55 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3408,3424,27,28⟩ State.av038 163831576 := PieceCheck.fee F039.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,27,28⟩ State.av038 163831576 := PieceCheck.cutX 2 (by decide) 3576 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,27,28⟩ State.av036 154417573 := PieceCheck.fee F038.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,27,28⟩ State.av036 154417573 := PieceCheck.cutY 2 (by decide) 1704 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,27,28⟩ State.av033 147045495 := PieceCheck.fee F036.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,848,856,13,14⟩ State.av033 147045495 := PieceCheck.cutT 2 (by decide) 27 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,848,856,13,14⟩ State.av032 142868508 := PieceCheck.fee F033.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,13,14⟩ State.av032 142868508 := PieceCheck.cutX 2 (by decide) 892 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,13,14⟩ State.av031 141519082 := PieceCheck.fee F032.valid n0079
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,3424,3448,26,27⟩ State.av043 155277000 := L030.paid State.av043
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,3448,3456,26,27⟩ State.av044 165375367 := L031.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,3448,3456,26,27⟩ State.av043 155277000 := PieceCheck.fee F044.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,26,27⟩ State.av043 155277000 := PieceCheck.cutY 4 (by decide) 3448 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,26,27⟩ State.av042 154925765 := PieceCheck.fee F043.valid n0107
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,1712,1720,104,105⟩ State.av046 166180001 := L032.paid State.av046
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,1712,1720,105,106⟩ State.av047 167416462 := L033.paid State.av047
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,1712,1720,105,106⟩ State.av046 166180001 := PieceCheck.fee F047.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1712,1720,52,53⟩ State.av046 166180001 := PieceCheck.cutT 2 (by decide) 105 n0116 n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1720,1728,52,53⟩ State.av048 171503789 := L034.paid State.av048
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1720,1728,52,53⟩ State.av046 166180001 := PieceCheck.fee F048.valid n0120
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,52,53⟩ State.av046 166180001 := PieceCheck.cutY 2 (by decide) 1720 n0115 n0119
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,52,53⟩ State.av045 165330002 := PieceCheck.fee F046.valid n0114
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,1712,1720,106,107⟩ State.av049 170247015 := L035.paid State.av049
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,1712,1720,107,108⟩ State.av050 171483476 := L036.paid State.av050
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,1712,1720,107,108⟩ State.av049 170247015 := PieceCheck.fee F050.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1712,1720,53,54⟩ State.av049 170247015 := PieceCheck.cutT 2 (by decide) 107 n0124 n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1720,1728,53,54⟩ State.av051 173919363 := L037.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1720,1728,53,54⟩ State.av049 170247015 := PieceCheck.fee F051.valid n0128
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,53,54⟩ State.av049 170247015 := PieceCheck.cutY 2 (by decide) 1720 n0123 n0127
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,53,54⟩ State.av045 165330002 := PieceCheck.fee F049.valid n0122
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,26,27⟩ State.av045 165330002 := PieceCheck.cutT 2 (by decide) 53 n0113 n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,26,27⟩ State.av042 154925765 := PieceCheck.fee F045.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,26,27⟩ State.av042 154925765 := PieceCheck.cutX 2 (by decide) 892 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,26,27⟩ State.av041 149746788 := PieceCheck.fee F042.valid n0105
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7128,6848,6880,27,28⟩ State.av052 158889797 := L038.paid State.av052
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,64,7128,7136,6848,6880,27,28⟩ State.av053 165973666 := L039.paid State.av053
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,64,7128,7136,6848,6880,27,28⟩ State.av052 158889797 := PieceCheck.fee F053.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1712,1720,27,28⟩ State.av052 158889797 := PieceCheck.cutX 4 (by decide) 7128 n0133 n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3440,3456,27,28⟩ State.av054 166877003 := L040.paid State.av054
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7128,6880,6912,27,28⟩ State.av056 175316941 := L041.paid State.av056
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7128,6880,6912,27,28⟩ State.av055 174898951 := PieceCheck.fee F056.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,64,7128,7136,6880,6912,27,28⟩ State.av057 177944445 := L042.paid State.av057
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,64,7128,7136,6880,6912,27,28⟩ State.av055 174898951 := PieceCheck.fee F057.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3440,3456,27,28⟩ State.av055 174898951 := PieceCheck.cutX 2 (by decide) 7128 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3440,3456,27,28⟩ State.av054 166877003 := PieceCheck.fee F055.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1720,1728,27,28⟩ State.av054 166877003 := PieceCheck.cutX 2 (by decide) 3560 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1720,1728,27,28⟩ State.av052 158889797 := PieceCheck.fee F054.valid n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,27,28⟩ State.av052 158889797 := PieceCheck.cutY 2 (by decide) 1720 n0132 n0136
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6848,6864,54,55⟩ State.av060 172197202 := L043.paid State.av060
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6864,6880,54,55⟩ State.av061 174212078 := L044.paid State.av061
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6864,6880,54,55⟩ State.av060 172197202 := PieceCheck.fee F061.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3424,3440,54,55⟩ State.av060 172197202 := PieceCheck.cutY 2 (by decide) 6864 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3424,3440,54,55⟩ State.av059 170439990 := PieceCheck.fee F060.valid n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6848,6864,55,56⟩ State.av062 174307856 := L045.paid State.av062
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6864,6880,55,56⟩ State.av063 176743743 := L046.paid State.av063
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6864,6880,55,56⟩ State.av062 174307856 := PieceCheck.fee F063.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3424,3440,55,56⟩ State.av062 174307856 := PieceCheck.cutY 2 (by decide) 6864 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3424,3440,55,56⟩ State.av059 170439990 := PieceCheck.fee F062.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3424,3440,27,28⟩ State.av059 170439990 := PieceCheck.cutT 2 (by decide) 55 n0150 n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3424,3440,27,28⟩ State.av064 174680555 := L047.paid State.av064
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3424,3440,27,28⟩ State.av059 170439990 := PieceCheck.fee F064.valid n0161
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1712,1720,27,28⟩ State.av059 170439990 := PieceCheck.cutX 2 (by decide) 3576 n0149 n0160
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1712,1720,27,28⟩ State.av058 170051964 := PieceCheck.fee F059.valid n0148
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1720,1728,27,28⟩ State.av065 177358879 := L048.paid State.av065
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1720,1728,27,28⟩ State.av058 170051964 := PieceCheck.fee F065.valid n0163
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,27,28⟩ State.av058 170051964 := PieceCheck.cutY 2 (by decide) 1720 n0147 n0162
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,27,28⟩ State.av052 158889797 := PieceCheck.fee F058.valid n0146
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,27,28⟩ State.av052 158889797 := PieceCheck.cutX 2 (by decide) 892 n0131 n0145
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,27,28⟩ State.av041 149746788 := PieceCheck.fee F052.valid n0130
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,13,14⟩ State.av041 149746788 := PieceCheck.cutT 2 (by decide) 27 n0104 n0129
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,13,14⟩ State.av031 141519082 := PieceCheck.fee F041.valid n0103
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,212,216,13,14⟩ State.av031 141519082 := PieceCheck.cutY 2 (by decide) 428 n0078 n0102
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,212,216,13,14⟩ State.av018 131273306 := PieceCheck.fee F031.valid n0077
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,222,224,212,216,6,7⟩ State.av018 131273306 := PieceCheck.cutT 2 (by decide) 13 n0049 n0076
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,222,224,212,216,6,7⟩ State.av014 128487513 := PieceCheck.fee F018.valid n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,106,108,6,7⟩ State.av014 128487513 := PieceCheck.cutX 2 (by decide) 222 n0039 n0047
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,106,108,6,7⟩ State.av010 109320948 := PieceCheck.fee F014.valid n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,52,54,6,7⟩ State.av010 109320948 := PieceCheck.cutY 2 (by decide) 106 n0029 n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,52,54,6,7⟩ State.av009 107319492 := PieceCheck.fee F010.valid n0028
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,208,212,14,15⟩ State.av067 125504572 := L049.paid State.av067
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,208,212,15,16⟩ State.av068 127906585 := L050.paid State.av068
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,208,212,15,16⟩ State.av067 125504572 := PieceCheck.fee F068.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,220,222,208,212,7,8⟩ State.av067 125504572 := PieceCheck.cutT 2 (by decide) 15 n0169 n0170
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,416,420,14,15⟩ State.av070 128018318 := L051.paid State.av070
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,32,3552,3584,3328,3356,15,16⟩ State.av071 143209567 := L052.paid State.av071
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3584,3356,3360,30,31⟩ State.av072 148375800 := L053.paid State.av072
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3584,3356,3360,31,32⟩ State.av073 148944813 := L054.paid State.av073
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3584,3356,3360,31,32⟩ State.av072 148375800 := PieceCheck.fee F073.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,32,3552,3584,3356,3360,15,16⟩ State.av072 148375800 := PieceCheck.cutT 2 (by decide) 31 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,32,3552,3584,3356,3360,15,16⟩ State.av071 143209567 := PieceCheck.fee F072.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,416,420,15,16⟩ State.av071 143209567 := PieceCheck.cutY 8 (by decide) 3356 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,416,420,15,16⟩ State.av070 128018318 := PieceCheck.fee F071.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,16,444,448,416,420,7,8⟩ State.av070 128018318 := PieceCheck.cutT 2 (by decide) 15 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,16,444,448,416,420,7,8⟩ State.av069 127568050 := PieceCheck.fee F070.valid n0175
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,840,848,14,15⟩ State.av075 141452194 := L055.paid State.av075
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,840,848,28,29⟩ State.av077 149752224 := L056.paid State.av077
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,840,848,28,29⟩ State.av076 148470854 := PieceCheck.fee F077.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1788,1680,1696,29,30⟩ State.av078 150685418 := L057.paid State.av078
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,1680,1696,58,59⟩ State.av080 158938873 := L058.paid State.av080
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,1680,1696,58,59⟩ State.av079 156280672 := PieceCheck.fee F080.valid n0200
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6720,6768,59,60⟩ State.av081 159286960 := L059.paid State.av081
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6768,6784,59,60⟩ State.av082 167449798 := L060.paid State.av082
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6768,6784,59,60⟩ State.av081 159286960 := PieceCheck.fee F082.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,1680,1696,59,60⟩ State.av081 159286960 := PieceCheck.cutY 4 (by decide) 6768 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,1680,1696,59,60⟩ State.av079 156280672 := PieceCheck.fee F081.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1788,1792,1680,1696,29,30⟩ State.av079 156280672 := PieceCheck.cutT 2 (by decide) 59 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,1788,1792,1680,1696,29,30⟩ State.av078 150685418 := PieceCheck.fee F079.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,840,848,29,30⟩ State.av078 150685418 := PieceCheck.cutX 2 (by decide) 1788 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,840,848,29,30⟩ State.av076 148470854 := PieceCheck.fee F078.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,840,848,14,15⟩ State.av076 148470854 := PieceCheck.cutT 2 (by decide) 29 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,840,848,14,15⟩ State.av075 141452194 := PieceCheck.fee F076.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,420,424,14,15⟩ State.av075 141452194 := PieceCheck.cutX 2 (by decide) 892 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,420,424,14,15⟩ State.av074 139664352 := PieceCheck.fee F075.valid n0188
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,840,848,30,31⟩ State.av083 147765382 := L061.paid State.av083
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,3360,3384,31,32⟩ State.av084 151897035 := L062.paid State.av084
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨10240,64,14208,14256,13536,13568,31,32⟩ State.av085 158275580 := L063.paid State.av085
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13536,13568,62,63⟩ State.av086 163904785 := L064.paid State.av086
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13536,13568,63,64⟩ State.av086 163904785 := L065.paid State.av086
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,64,14256,14272,13536,13568,31,32⟩ State.av086 163904785 := PieceCheck.cutT 2 (by decide) 63 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,64,14256,14272,13536,13568,31,32⟩ State.av085 158275580 := PieceCheck.fee F086.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,3384,3392,31,32⟩ State.av085 158275580 := PieceCheck.cutX 4 (by decide) 14256 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,3384,3392,31,32⟩ State.av084 151897035 := PieceCheck.fee F085.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,840,848,31,32⟩ State.av084 151897035 := PieceCheck.cutY 4 (by decide) 3384 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,840,848,31,32⟩ State.av083 147765382 := PieceCheck.fee F084.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,840,848,15,16⟩ State.av083 147765382 := PieceCheck.cutT 2 (by decide) 31 n0209 n0210
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,64,7136,7160,6720,6752,30,31⟩ State.av089 153972082 := L066.paid State.av089
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,64,7160,7168,6720,6752,30,31⟩ State.av090 159667643 := L067.paid State.av090
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,64,7160,7168,6720,6752,30,31⟩ State.av089 153972082 := PieceCheck.fee F090.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1680,1688,30,31⟩ State.av089 153972082 := PieceCheck.cutX 4 (by decide) 7160 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1680,1688,30,31⟩ State.av088 152280766 := PieceCheck.fee F089.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3360,3376,62,63⟩ State.av091 155250282 := L068.paid State.av091
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3360,3376,63,64⟩ State.av092 156378290 := L069.paid State.av092
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3360,3376,63,64⟩ State.av091 155250282 := PieceCheck.fee F092.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3360,3376,31,32⟩ State.av091 155250282 := PieceCheck.cutT 2 (by decide) 63 n0232 n0233
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6720,6736,62,63⟩ State.av093 159415650 := L070.paid State.av093
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6720,6736,63,64⟩ State.av094 162080320 := L071.paid State.av094
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6720,6736,63,64⟩ State.av093 159415650 := PieceCheck.fee F094.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,64,7152,7168,6720,6736,31,32⟩ State.av093 159415650 := PieceCheck.cutT 2 (by decide) 63 n0238 n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,128,14304,14320,13472,13504,62,63⟩ State.av095 165321701 := L072.paid State.av095
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,128,14304,14320,13472,13504,63,64⟩ State.av096 167527345 := L073.paid State.av096
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,128,14304,14320,13472,13504,63,64⟩ State.av095 165321701 := PieceCheck.fee F096.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,64,14304,14320,13472,13504,31,32⟩ State.av095 165321701 := PieceCheck.cutT 2 (by decide) 63 n0244 n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,128,14320,14336,13472,13504,62,63⟩ State.av097 167711528 := L074.paid State.av097
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,128,14320,14336,13472,13504,63,64⟩ State.av098 173223621 := L075.paid State.av098
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,128,14320,14336,13472,13504,63,64⟩ State.av097 167711528 := PieceCheck.fee F098.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,64,14320,14336,13472,13504,31,32⟩ State.av097 167711528 := PieceCheck.cutT 2 (by decide) 63 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,64,14320,14336,13472,13504,31,32⟩ State.av095 165321701 := PieceCheck.fee F097.valid n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,64,7152,7168,6736,6752,31,32⟩ State.av095 165321701 := PieceCheck.cutX 2 (by decide) 14320 n0243 n0247
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,64,7152,7168,6736,6752,31,32⟩ State.av093 159415650 := PieceCheck.fee F095.valid n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3360,3376,31,32⟩ State.av093 159415650 := PieceCheck.cutY 2 (by decide) 6736 n0237 n0241
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3360,3376,31,32⟩ State.av091 155250282 := PieceCheck.fee F093.valid n0236
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1680,1688,31,32⟩ State.av091 155250282 := PieceCheck.cutX 2 (by decide) 3576 n0231 n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1680,1688,31,32⟩ State.av088 152280766 := PieceCheck.fee F091.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1680,1688,15,16⟩ State.av088 152280766 := PieceCheck.cutT 2 (by decide) 31 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1680,1688,15,16⟩ State.av087 152059242 := PieceCheck.fee F088.valid n0223
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,60,61⟩ State.av102 158595144 := L076.paid State.av102
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,60,61⟩ State.av101 156550315 := PieceCheck.fee F102.valid n0259
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,128,28544,28608,27008,27120,61,62⟩ State.av103 163775497 := L077.paid State.av103
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20480,128,28544,28608,27120,27136,61,62⟩ State.av104 166440167 := L078.paid State.av104
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20480,128,28544,28608,27120,27136,61,62⟩ State.av103 163775497 := PieceCheck.fee F104.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,61,62⟩ State.av103 163775497 := PieceCheck.cutY 8 (by decide) 27120 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,61,62⟩ State.av101 156550315 := PieceCheck.fee F103.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3376,3392,30,31⟩ State.av101 156550315 := PieceCheck.cutT 2 (by decide) 61 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3376,3392,30,31⟩ State.av100 155642753 := PieceCheck.fee F101.valid n0257
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6752,6768,60,61⟩ State.av106 166566439 := L079.paid State.av106
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6768,6784,60,61⟩ State.av107 171436753 := L080.paid State.av107
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6768,6784,60,61⟩ State.av106 166566439 := PieceCheck.fee F107.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,60,61⟩ State.av106 166566439 := PieceCheck.cutY 2 (by decide) 6768 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,60,61⟩ State.av105 161875304 := PieceCheck.fee F106.valid n0268
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,122,123⟩ State.av109 173417996 := L081.paid State.av109
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,122,123⟩ State.av108 171462319 := PieceCheck.fee F109.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,123,124⟩ State.av110 174374523 := L082.paid State.av110
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,123,124⟩ State.av108 171462319 := PieceCheck.fee F110.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,61,62⟩ State.av108 171462319 := PieceCheck.cutT 2 (by decide) 123 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,61,62⟩ State.av105 161875304 := PieceCheck.fee F108.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3376,3392,30,31⟩ State.av105 161875304 := PieceCheck.cutT 2 (by decide) 61 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3376,3392,30,31⟩ State.av100 155642753 := PieceCheck.fee F105.valid n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1688,1696,30,31⟩ State.av100 155642753 := PieceCheck.cutX 2 (by decide) 3576 n0256 n0265
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1688,1696,30,31⟩ State.av099 154428698 := PieceCheck.fee F100.valid n0255
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6752,6768,62,63⟩ State.av112 165896572 := L083.paid State.av112
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13536,13568,62,63⟩ State.av113 169256877 := L084.paid State.av113
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13536,13568,62,63⟩ State.av114 174967810 := L085.paid State.av114
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13536,13568,62,63⟩ State.av113 169256877 := PieceCheck.fee F114.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6768,6784,62,63⟩ State.av113 169256877 := PieceCheck.cutX 2 (by decide) 14288 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6768,6784,62,63⟩ State.av112 165896572 := PieceCheck.fee F113.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,62,63⟩ State.av112 165896572 := PieceCheck.cutY 2 (by decide) 6768 n0283 n0284
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,124,125⟩ State.av116 176078256 := L086.paid State.av116
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,124,125⟩ State.av115 175459897 := PieceCheck.fee F116.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,125,126⟩ State.av117 177530724 := L087.paid State.av117
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3376,3392,125,126⟩ State.av115 175459897 := PieceCheck.fee F117.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,62,63⟩ State.av115 175459897 := PieceCheck.cutT 2 (by decide) 125 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,62,63⟩ State.av112 165896572 := PieceCheck.fee F115.valid n0290
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1688,1696,62,63⟩ State.av112 165896572 := PieceCheck.cutX 2 (by decide) 3576 n0282 n0289
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1688,1696,62,63⟩ State.av111 163224684 := PieceCheck.fee F112.valid n0281
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6752,6768,126,127⟩ State.av120 169277030 := L088.paid State.av120
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6752,6768,127,128⟩ State.av121 169496704 := L089.paid State.av121
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6752,6768,127,128⟩ State.av120 169277030 := PieceCheck.fee F121.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6752,6768,63,64⟩ State.av120 169277030 := PieceCheck.cutT 2 (by decide) 127 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6752,6768,63,64⟩ State.av119 168960522 := PieceCheck.fee F120.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13536,13568,126,127⟩ State.av122 171470250 := L090.paid State.av122
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13536,13568,127,128⟩ State.av123 173515079 := L091.paid State.av123
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13536,13568,127,128⟩ State.av122 171470250 := PieceCheck.fee F123.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13536,13568,63,64⟩ State.av122 171470250 := PieceCheck.cutT 2 (by decide) 127 n0307 n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27072,27104,63,64⟩ State.av124 177445528 := L092.paid State.av124
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27104,27136,63,64⟩ State.av125 180877452 := L093.paid State.av125
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27104,27136,63,64⟩ State.av124 177445528 := PieceCheck.fee F125.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13536,13568,63,64⟩ State.av124 177445528 := PieceCheck.cutY 2 (by decide) 27104 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13536,13568,63,64⟩ State.av122 171470250 := PieceCheck.fee F124.valid n0311
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6768,6784,63,64⟩ State.av122 171470250 := PieceCheck.cutX 2 (by decide) 14288 n0306 n0310
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6768,6784,63,64⟩ State.av119 168960522 := PieceCheck.fee F122.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,63,64⟩ State.av119 168960522 := PieceCheck.cutY 2 (by decide) 6768 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3376,3392,63,64⟩ State.av118 168794944 := PieceCheck.fee F119.valid n0298
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6752,6768,63,64⟩ State.av126 177134525 := L094.paid State.av126
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6768,6784,63,64⟩ State.av127 180489270 := L095.paid State.av127
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6768,6784,63,64⟩ State.av126 177134525 := PieceCheck.fee F127.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,63,64⟩ State.av126 177134525 := PieceCheck.cutY 2 (by decide) 6768 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3376,3392,63,64⟩ State.av118 168794944 := PieceCheck.fee F126.valid n0316
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1688,1696,63,64⟩ State.av118 168794944 := PieceCheck.cutX 2 (by decide) 3576 n0297 n0315
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1688,1696,63,64⟩ State.av111 163224684 := PieceCheck.fee F118.valid n0296
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1688,1696,31,32⟩ State.av111 163224684 := PieceCheck.cutT 2 (by decide) 63 n0280 n0295
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1688,1696,31,32⟩ State.av099 154428698 := PieceCheck.fee F111.valid n0279
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1688,1696,15,16⟩ State.av099 154428698 := PieceCheck.cutT 2 (by decide) 31 n0254 n0278
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1688,1696,15,16⟩ State.av087 152059242 := PieceCheck.fee F099.valid n0253
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,840,848,15,16⟩ State.av087 152059242 := PieceCheck.cutY 2 (by decide) 1688 n0222 n0252
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,840,848,15,16⟩ State.av083 147765382 := PieceCheck.fee F087.valid n0221
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,420,424,15,16⟩ State.av083 147765382 := PieceCheck.cutX 2 (by decide) 892 n0208 n0220
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,420,424,15,16⟩ State.av074 139664352 := PieceCheck.fee F083.valid n0207
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,16,444,448,420,424,7,8⟩ State.av074 139664352 := PieceCheck.cutT 2 (by decide) 15 n0187 n0206
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,16,444,448,420,424,7,8⟩ State.av069 127568050 := PieceCheck.fee F074.valid n0186
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,222,224,208,212,7,8⟩ State.av069 127568050 := PieceCheck.cutY 2 (by decide) 420 n0174 n0185
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,222,224,208,212,7,8⟩ State.av067 125504572 := PieceCheck.fee F069.valid n0173
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,104,106,7,8⟩ State.av067 125504572 := PieceCheck.cutX 2 (by decide) 222 n0168 n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,104,106,7,8⟩ State.av066 122768633 := PieceCheck.fee F067.valid n0167
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,424,428,14,15⟩ State.av130 141312747 := L096.paid State.av130
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,880,884,856,864,14,15⟩ State.av131 150662109 := L097.paid State.av131
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1712,1720,28,29⟩ State.av133 156741205 := L098.paid State.av133
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,28,29⟩ State.av134 163313369 := L099.paid State.av134
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,28,29⟩ State.av133 156741205 := PieceCheck.fee F134.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,28,29⟩ State.av133 156741205 := PieceCheck.cutY 2 (by decide) 1720 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,28,29⟩ State.av132 154315923 := PieceCheck.fee F133.valid n0333
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1712,1720,29,30⟩ State.av135 162351795 := L100.paid State.av135
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,3536,3544,3440,3456,29,30⟩ State.av136 164092281 := L101.paid State.av136
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6880,6896,29,30⟩ State.av138 170926346 := L102.paid State.av138
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6880,6896,29,30⟩ State.av137 170588693 := PieceCheck.fee F138.valid n0346
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,58,59⟩ State.av139 172600525 := L103.paid State.av139
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6896,6912,118,119⟩ State.av140 178916986 := L104.paid State.av140
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6896,6912,119,120⟩ State.av141 180663353 := L105.paid State.av141
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6896,6912,119,120⟩ State.av140 178916986 := PieceCheck.fee F141.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,59,60⟩ State.av140 178916986 := PieceCheck.cutT 2 (by decide) 119 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,59,60⟩ State.av139 172600525 := PieceCheck.fee F140.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6896,6912,29,30⟩ State.av139 172600525 := PieceCheck.cutT 2 (by decide) 59 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6896,6912,29,30⟩ State.av137 170588693 := PieceCheck.fee F139.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3440,3456,29,30⟩ State.av137 170588693 := PieceCheck.cutY 2 (by decide) 6896 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3440,3456,29,30⟩ State.av136 164092281 := PieceCheck.fee F137.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,29,30⟩ State.av136 164092281 := PieceCheck.cutX 2 (by decide) 3544 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,29,30⟩ State.av135 162351795 := PieceCheck.fee F136.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,29,30⟩ State.av135 162351795 := PieceCheck.cutY 2 (by decide) 1720 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,29,30⟩ State.av132 154315923 := PieceCheck.fee F135.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,856,864,14,15⟩ State.av132 154315923 := PieceCheck.cutT 2 (by decide) 29 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,856,864,14,15⟩ State.av131 150662109 := PieceCheck.fee F132.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,428,432,14,15⟩ State.av131 150662109 := PieceCheck.cutX 2 (by decide) 884 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,428,432,14,15⟩ State.av130 141312747 := PieceCheck.fee F131.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,212,216,14,15⟩ State.av130 141312747 := PieceCheck.cutY 2 (by decide) 428 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,212,216,14,15⟩ State.av129 137551947 := PieceCheck.fee F130.valid n0325
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1696,1704,56,59⟩ State.av145 150321108 := L106.paid State.av145
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1696,1704,59,60⟩ State.av146 155565440 := L107.paid State.av146
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1696,1704,59,60⟩ State.av145 150321108 := PieceCheck.fee F146.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1784,1696,1704,14,15⟩ State.av145 150321108 := PieceCheck.cutT 4 (by decide) 59 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1784,1696,1704,14,15⟩ State.av144 147530872 := PieceCheck.fee F145.valid n0362
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3392,3408,28,29⟩ State.av148 156862114 := L108.paid State.av148
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,64,7152,7168,6784,6800,28,29⟩ State.av149 165566498 := L109.paid State.av149
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,64,7152,7168,6800,6816,28,29⟩ State.av150 169183218 := L110.paid State.av150
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,64,7152,7168,6800,6816,28,29⟩ State.av149 165566498 := PieceCheck.fee F150.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3392,3408,28,29⟩ State.av149 165566498 := PieceCheck.cutY 2 (by decide) 6800 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3392,3408,28,29⟩ State.av148 156862114 := PieceCheck.fee F149.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,28,29⟩ State.av148 156862114 := PieceCheck.cutX 2 (by decide) 3576 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,28,29⟩ State.av147 152159084 := PieceCheck.fee F148.valid n0369
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,64,7136,7152,6784,6800,29,30⟩ State.av151 163226810 := L111.paid State.av151
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,58,59⟩ State.av152 166277585 := L112.paid State.av152
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13600,13632,59,60⟩ State.av153 172707460 := L113.paid State.av153
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13600,13632,59,60⟩ State.av154 175372130 := L114.paid State.av154
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13600,13632,59,60⟩ State.av153 172707460 := PieceCheck.fee F154.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,59,60⟩ State.av153 172707460 := PieceCheck.cutX 2 (by decide) 14288 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,59,60⟩ State.av152 166277585 := PieceCheck.fee F153.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,64,7136,7152,6800,6816,29,30⟩ State.av152 166277585 := PieceCheck.cutT 2 (by decide) 59 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,64,7136,7152,6800,6816,29,30⟩ State.av151 163226810 := PieceCheck.fee F152.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3392,3408,29,30⟩ State.av151 163226810 := PieceCheck.cutY 2 (by decide) 6800 n0379 n0380
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,58,59⟩ State.av156 172160864 := L115.paid State.av156
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,58,59⟩ State.av155 171138818 := PieceCheck.fee F156.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,59,60⟩ State.av157 175637034 := L116.paid State.av157
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,59,60⟩ State.av155 171138818 := PieceCheck.fee F157.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3392,3408,29,30⟩ State.av155 171138818 := PieceCheck.cutT 2 (by decide) 59 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3392,3408,29,30⟩ State.av151 163226810 := PieceCheck.fee F155.valid n0389
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,29,30⟩ State.av151 163226810 := PieceCheck.cutX 2 (by decide) 3576 n0378 n0388
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,29,30⟩ State.av147 152159084 := PieceCheck.fee F151.valid n0377
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1696,1704,14,15⟩ State.av147 152159084 := PieceCheck.cutT 2 (by decide) 29 n0368 n0376
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1696,1704,14,15⟩ State.av144 147530872 := PieceCheck.fee F147.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,888,896,848,852,14,15⟩ State.av144 147530872 := PieceCheck.cutX 2 (by decide) 1784 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,888,896,848,852,14,15⟩ State.av143 147482445 := PieceCheck.fee F144.valid n0360
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7128,6816,6848,28,29⟩ State.av160 157045675 := L117.paid State.av160
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,6816,6848,56,57⟩ State.av161 162508192 := L118.paid State.av161
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,6816,6848,57,58⟩ State.av161 162508192 := L119.paid State.av161
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,64,7128,7136,6816,6848,28,29⟩ State.av161 162508192 := PieceCheck.cutT 2 (by decide) 57 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,64,7128,7136,6816,6848,28,29⟩ State.av160 157045675 := PieceCheck.fee F161.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,28,29⟩ State.av160 157045675 := PieceCheck.cutX 4 (by decide) 7128 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,28,29⟩ State.av159 155653482 := PieceCheck.fee F160.valid n0399
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,58,59⟩ State.av162 158231180 := L120.paid State.av162
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,59,60⟩ State.av163 160276009 := L121.paid State.av163
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,59,60⟩ State.av162 158231180 := PieceCheck.fee F163.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3408,3424,29,30⟩ State.av162 158231180 := PieceCheck.cutT 2 (by decide) 59 n0408 n0409
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,116,119⟩ State.av164 164936633 := L122.paid State.av164
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,119,120⟩ State.av165 169029257 := L123.paid State.av165
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,119,120⟩ State.av164 164936633 := PieceCheck.fee F165.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7136,6816,6832,29,30⟩ State.av164 164936633 := PieceCheck.cutT 4 (by decide) 119 n0414 n0415
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6832,6848,58,59⟩ State.av167 172421974 := L124.paid State.av167
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6832,6848,58,59⟩ State.av166 169381648 := PieceCheck.fee F167.valid n0420
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13664,13696,59,60⟩ State.av168 176163965 := L125.paid State.av168
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13664,13696,59,60⟩ State.av169 179956643 := L126.paid State.av169
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13664,13696,59,60⟩ State.av168 176163965 := PieceCheck.fee F169.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6832,6848,59,60⟩ State.av168 176163965 := PieceCheck.cutX 2 (by decide) 14256 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6832,6848,59,60⟩ State.av166 169381648 := PieceCheck.fee F168.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7136,6832,6848,29,30⟩ State.av166 169381648 := PieceCheck.cutT 2 (by decide) 59 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7136,6832,6848,29,30⟩ State.av164 164936633 := PieceCheck.fee F166.valid n0418
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3408,3424,29,30⟩ State.av164 164936633 := PieceCheck.cutY 2 (by decide) 6832 n0413 n0417
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3408,3424,29,30⟩ State.av162 158231180 := PieceCheck.fee F164.valid n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,29,30⟩ State.av162 158231180 := PieceCheck.cutX 2 (by decide) 3560 n0407 n0411
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,29,30⟩ State.av159 155653482 := PieceCheck.fee F162.valid n0406
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1784,1704,1712,14,15⟩ State.av159 155653482 := PieceCheck.cutT 2 (by decide) 29 n0398 n0405
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1784,1704,1712,14,15⟩ State.av158 155210664 := PieceCheck.fee F159.valid n0397
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,112,113⟩ State.av172 171036965 := L127.paid State.av172
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,113,114⟩ State.av173 172327440 := L128.paid State.av173
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,113,114⟩ State.av172 171036965 := PieceCheck.fee F173.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,56,57⟩ State.av172 171036965 := PieceCheck.cutT 2 (by decide) 113 n0433 n0434
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,56,57⟩ State.av174 173619479 := L129.paid State.av174
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,56,57⟩ State.av172 171036965 := PieceCheck.fee F174.valid n0437
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,56,57⟩ State.av172 171036965 := PieceCheck.cutX 2 (by decide) 3576 n0432 n0436
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,56,57⟩ State.av171 167282496 := PieceCheck.fee F172.valid n0431
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6816,6832,57,58⟩ State.av176 171650626 := L130.paid State.av176
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13664,13696,57,58⟩ State.av177 173621724 := L131.paid State.av177
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13664,13696,57,58⟩ State.av178 177522855 := L132.paid State.av178
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13664,13696,57,58⟩ State.av177 173621724 := PieceCheck.fee F178.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6832,6848,57,58⟩ State.av177 173621724 := PieceCheck.cutX 2 (by decide) 14288 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6832,6848,57,58⟩ State.av176 171650626 := PieceCheck.fee F177.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,57,58⟩ State.av176 171650626 := PieceCheck.cutY 2 (by decide) 6832 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,57,58⟩ State.av175 171299391 := PieceCheck.fee F176.valid n0441
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,57,58⟩ State.av179 176328530 := L133.paid State.av179
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,57,58⟩ State.av175 171299391 := PieceCheck.fee F179.valid n0449
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,57,58⟩ State.av175 171299391 := PieceCheck.cutX 2 (by decide) 3576 n0440 n0448
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,57,58⟩ State.av171 167282496 := PieceCheck.fee F175.valid n0439
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,28,29⟩ State.av171 167282496 := PieceCheck.cutT 2 (by decide) 57 n0430 n0438
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,28,29⟩ State.av170 162952920 := PieceCheck.fee F171.valid n0429
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13632,13664,58,59⟩ State.av182 172892569 := L134.paid State.av182
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13632,13664,58,59⟩ State.av183 176793700 := L135.paid State.av183
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13632,13664,58,59⟩ State.av182 172892569 := PieceCheck.fee F183.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6816,6832,58,59⟩ State.av182 172892569 := PieceCheck.cutX 2 (by decide) 14288 n0457 n0458
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6832,6848,58,59⟩ State.av184 179752311 := L136.paid State.av184
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6832,6848,58,59⟩ State.av182 172892569 := PieceCheck.fee F184.valid n0461
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,58,59⟩ State.av182 172892569 := PieceCheck.cutY 2 (by decide) 6832 n0456 n0460
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,58,59⟩ State.av181 172187031 := PieceCheck.fee F182.valid n0455
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13632,13648,59,60⟩ State.av186 178596885 := L137.paid State.av186
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13648,13664,118,119⟩ State.av187 179465714 := L138.paid State.av187
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13648,13664,119,120⟩ State.av188 180702175 := L139.paid State.av188
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13648,13664,119,120⟩ State.av187 179465714 := PieceCheck.fee F188.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13648,13664,59,60⟩ State.av187 179465714 := PieceCheck.cutT 2 (by decide) 119 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13648,13664,59,60⟩ State.av186 178596885 := PieceCheck.fee F187.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6816,6832,59,60⟩ State.av186 178596885 := PieceCheck.cutY 2 (by decide) 13648 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6816,6832,59,60⟩ State.av185 178375361 := PieceCheck.fee F186.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6832,6848,59,60⟩ State.av189 181604360 := L140.paid State.av189
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6832,6848,59,60⟩ State.av185 178375361 := PieceCheck.fee F189.valid n0473
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,59,60⟩ State.av185 178375361 := PieceCheck.cutY 2 (by decide) 6832 n0464 n0472
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,59,60⟩ State.av181 172187031 := PieceCheck.fee F185.valid n0463
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3408,3424,29,30⟩ State.av181 172187031 := PieceCheck.cutT 2 (by decide) 59 n0454 n0462
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3408,3424,29,30⟩ State.av180 171835796 := PieceCheck.fee F181.valid n0453
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,58,59⟩ State.av190 178403184 := L141.paid State.av190
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,59,60⟩ State.av191 179129418 := L142.paid State.av191
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3408,3424,59,60⟩ State.av190 178403184 := PieceCheck.fee F191.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3408,3424,29,30⟩ State.av190 178403184 := PieceCheck.cutT 2 (by decide) 59 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3408,3424,29,30⟩ State.av180 171835796 := PieceCheck.fee F190.valid n0475
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,29,30⟩ State.av180 171835796 := PieceCheck.cutX 2 (by decide) 3576 n0452 n0474
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,29,30⟩ State.av170 162952920 := PieceCheck.fee F180.valid n0451
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1704,1712,14,15⟩ State.av170 162952920 := PieceCheck.cutT 2 (by decide) 29 n0428 n0450
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,32,1784,1792,1704,1712,14,15⟩ State.av158 155210664 := PieceCheck.fee F170.valid n0427
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,888,896,852,856,14,15⟩ State.av158 155210664 := PieceCheck.cutX 2 (by decide) 1784 n0396 n0426
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,888,896,852,856,14,15⟩ State.av143 147482445 := PieceCheck.fee F158.valid n0395
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,14,15⟩ State.av143 147482445 := PieceCheck.cutY 2 (by decide) 852 n0359 n0394
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,14,15⟩ State.av142 146804913 := PieceCheck.fee F143.valid n0358
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3424,3440,28,29⟩ State.av195 165813848 := L143.paid State.av195
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,112,113⟩ State.av197 173949219 := L144.paid State.av197
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,113,114⟩ State.av198 174654757 := L145.paid State.av198
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,113,114⟩ State.av197 173949219 := PieceCheck.fee F198.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,56,57⟩ State.av197 173949219 := PieceCheck.cutT 2 (by decide) 113 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,56,57⟩ State.av196 170895818 := PieceCheck.fee F197.valid n0491
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6848,6864,57,58⟩ State.av199 176573411 := L146.paid State.av199
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6864,6880,114,115⟩ State.av200 178910354 := L147.paid State.av200
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6864,6880,115,116⟩ State.av201 180146815 := L148.paid State.av201
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6864,6880,115,116⟩ State.av200 178910354 := PieceCheck.fee F201.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6864,6880,57,58⟩ State.av200 178910354 := PieceCheck.cutT 2 (by decide) 115 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6864,6880,57,58⟩ State.av199 176573411 := PieceCheck.fee F200.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,57,58⟩ State.av199 176573411 := PieceCheck.cutY 2 (by decide) 6864 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,57,58⟩ State.av196 170895818 := PieceCheck.fee F199.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3424,3440,28,29⟩ State.av196 170895818 := PieceCheck.cutT 2 (by decide) 57 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3424,3440,28,29⟩ State.av195 165813848 := PieceCheck.fee F196.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1712,1720,28,29⟩ State.av195 165813848 := PieceCheck.cutX 2 (by decide) 3560 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1712,1720,28,29⟩ State.av194 165705435 := PieceCheck.fee F195.valid n0486
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3440,3456,56,57⟩ State.av203 177356764 := L149.paid State.av203
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3440,3456,56,57⟩ State.av204 179867776 := L150.paid State.av204
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3440,3456,56,57⟩ State.av203 177356764 := PieceCheck.fee F204.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,56,57⟩ State.av203 177356764 := PieceCheck.cutX 2 (by decide) 3560 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,56,57⟩ State.av202 172441543 := PieceCheck.fee F203.valid n0506
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6880,6896,57,58⟩ State.av205 178236214 := L151.paid State.av205
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6896,6912,114,115⟩ State.av206 179984019 := L152.paid State.av206
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6896,6912,115,116⟩ State.av207 181757155 := L153.paid State.av207
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6896,6912,115,116⟩ State.av206 179984019 := PieceCheck.fee F207.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6896,6912,57,58⟩ State.av206 179984019 := PieceCheck.cutT 2 (by decide) 115 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6896,6912,57,58⟩ State.av205 178236214 := PieceCheck.fee F206.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3440,3456,57,58⟩ State.av205 178236214 := PieceCheck.cutY 2 (by decide) 6896 n0513 n0514
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3440,3456,57,58⟩ State.av208 182137345 := L154.paid State.av208
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3440,3456,57,58⟩ State.av205 178236214 := PieceCheck.fee F208.valid n0520
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,57,58⟩ State.av205 178236214 := PieceCheck.cutX 2 (by decide) 3560 n0512 n0519
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,57,58⟩ State.av202 172441543 := PieceCheck.fee F205.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1720,1728,28,29⟩ State.av202 172441543 := PieceCheck.cutT 2 (by decide) 57 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1720,1728,28,29⟩ State.av194 165705435 := PieceCheck.fee F202.valid n0504
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,28,29⟩ State.av194 165705435 := PieceCheck.cutY 2 (by decide) 1720 n0485 n0503
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,28,29⟩ State.av193 164325657 := PieceCheck.fee F194.valid n0484
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,3424,3432,112,113⟩ State.av211 176268263 := L155.paid State.av211
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,3424,3432,113,114⟩ State.av212 177018785 := L156.paid State.av212
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,3424,3432,113,114⟩ State.av211 176268263 := PieceCheck.fee F212.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3424,3432,56,57⟩ State.av211 176268263 := PieceCheck.cutT 2 (by decide) 113 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3424,3432,56,57⟩ State.av210 176046739 := PieceCheck.fee F211.valid n0526
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3432,3456,56,57⟩ State.av213 178711409 := L157.paid State.av213
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3432,3456,56,57⟩ State.av210 176046739 := PieceCheck.fee F213.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,56,57⟩ State.av210 176046739 := PieceCheck.cutY 4 (by decide) 3432 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,56,57⟩ State.av209 174566767 := PieceCheck.fee F210.valid n0524
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,57,58⟩ State.av214 180589939 := L158.paid State.av214
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,856,864,57,58⟩ State.av209 174566767 := PieceCheck.fee F214.valid n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,28,29⟩ State.av209 174566767 := PieceCheck.cutT 2 (by decide) 57 n0523 n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,28,29⟩ State.av193 164325657 := PieceCheck.fee F209.valid n0522
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,28,29⟩ State.av193 164325657 := PieceCheck.cutX 2 (by decide) 892 n0483 n0521
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,28,29⟩ State.av192 158951333 := PieceCheck.fee F193.valid n0482
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7112,6848,6880,29,30⟩ State.av218 170660745 := L159.paid State.av218
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7112,6848,6880,29,30⟩ State.av217 170091413 := PieceCheck.fee F218.valid n0542
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,128,7112,7120,6848,6880,58,59⟩ State.av219 172532729 := L160.paid State.av219
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13696,13728,59,60⟩ State.av220 177773771 := L161.paid State.av220
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13728,13760,59,60⟩ State.av221 180438441 := L162.paid State.av221
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13728,13760,59,60⟩ State.av220 177773771 := PieceCheck.fee F221.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,128,7112,7120,6848,6880,59,60⟩ State.av220 177773771 := PieceCheck.cutY 2 (by decide) 13728 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,128,7112,7120,6848,6880,59,60⟩ State.av219 172532729 := PieceCheck.fee F220.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,64,7112,7120,6848,6880,29,30⟩ State.av219 172532729 := PieceCheck.cutT 2 (by decide) 59 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,64,7112,7120,6848,6880,29,30⟩ State.av217 170091413 := PieceCheck.fee F219.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3424,3440,29,30⟩ State.av217 170091413 := PieceCheck.cutX 2 (by decide) 7112 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3424,3440,29,30⟩ State.av216 169522294 := PieceCheck.fee F217.valid n0540
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13760,13792,58,59⟩ State.av224 178847007 := L163.paid State.av224
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13792,13824,58,59⟩ State.av225 182364412 := L164.paid State.av225
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13792,13824,58,59⟩ State.av224 178847007 := PieceCheck.fee F225.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7112,6880,6912,58,59⟩ State.av224 178847007 := PieceCheck.cutY 2 (by decide) 13792 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7112,6880,6912,58,59⟩ State.av223 178702021 := PieceCheck.fee F224.valid n0556
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,128,7112,7120,6880,6912,58,59⟩ State.av226 183477477 := L165.paid State.av226
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,128,7112,7120,6880,6912,58,59⟩ State.av223 178702021 := PieceCheck.fee F226.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3440,3456,58,59⟩ State.av223 178702021 := PieceCheck.cutX 2 (by decide) 7112 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3440,3456,58,59⟩ State.av222 176883785 := PieceCheck.fee F223.valid n0554
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3440,3456,118,119⟩ State.av227 184434341 := L166.paid State.av227
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3440,3456,119,120⟩ State.av228 184797616 := L167.paid State.av228
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3440,3456,119,120⟩ State.av227 184434341 := PieceCheck.fee F228.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3440,3456,59,60⟩ State.av227 184434341 := PieceCheck.cutT 2 (by decide) 119 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3440,3456,59,60⟩ State.av222 176883785 := PieceCheck.fee F227.valid n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3440,3456,29,30⟩ State.av222 176883785 := PieceCheck.cutT 2 (by decide) 59 n0553 n0562
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3440,3456,29,30⟩ State.av216 169522294 := PieceCheck.fee F222.valid n0552
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1780,1712,1728,29,30⟩ State.av216 169522294 := PieceCheck.cutY 2 (by decide) 3440 n0539 n0551
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13696,13728,58,59⟩ State.av231 177656991 := L168.paid State.av231
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13696,13728,58,59⟩ State.av232 181449669 := L169.paid State.av232
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13696,13728,58,59⟩ State.av231 177656991 := PieceCheck.fee F232.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6848,6864,58,59⟩ State.av231 177656991 := PieceCheck.cutX 2 (by decide) 14256 n0574 n0575
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6864,6880,58,59⟩ State.av233 182724539 := L170.paid State.av233
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6864,6880,58,59⟩ State.av231 177656991 := PieceCheck.fee F233.valid n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,58,59⟩ State.av231 177656991 := PieceCheck.cutY 2 (by decide) 6864 n0573 n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,58,59⟩ State.av230 177038632 := PieceCheck.fee F231.valid n0572
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,118,119⟩ State.av234 182724539 := L171.paid State.av234
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,119,120⟩ State.av235 183280010 := L172.paid State.av235
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,119,120⟩ State.av234 182724539 := PieceCheck.fee F235.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,59,60⟩ State.av234 182724539 := PieceCheck.cutT 2 (by decide) 119 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,59,60⟩ State.av230 177038632 := PieceCheck.fee F234.valid n0580
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3424,3440,29,30⟩ State.av230 177038632 := PieceCheck.cutT 2 (by decide) 59 n0571 n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3424,3440,29,30⟩ State.av229 176807166 := PieceCheck.fee F230.valid n0570
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3440,3456,29,30⟩ State.av236 183729534 := L173.paid State.av236
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3440,3456,29,30⟩ State.av229 176807166 := PieceCheck.fee F236.valid n0585
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,1780,1784,1712,1728,29,30⟩ State.av229 176807166 := PieceCheck.cutY 2 (by decide) 3440 n0569 n0584
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,1780,1784,1712,1728,29,30⟩ State.av216 169522294 := PieceCheck.fee F229.valid n0568
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,29,30⟩ State.av216 169522294 := PieceCheck.cutX 2 (by decide) 1780 n0538 n0567
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,29,30⟩ State.av215 167161148 := PieceCheck.fee F216.valid n0537
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,29,30⟩ State.av237 181897703 := L174.paid State.av237
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,856,864,29,30⟩ State.av215 167161148 := PieceCheck.fee F237.valid n0587
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,29,30⟩ State.av215 167161148 := PieceCheck.cutX 2 (by decide) 892 n0536 n0586
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,428,432,29,30⟩ State.av192 158951333 := PieceCheck.fee F215.valid n0535
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,14,15⟩ State.av192 158951333 := PieceCheck.cutT 2 (by decide) 29 n0481 n0534
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,14,15⟩ State.av142 146804913 := PieceCheck.fee F192.valid n0480
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,212,216,14,15⟩ State.av142 146804913 := PieceCheck.cutY 2 (by decide) 428 n0357 n0479
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,212,216,14,15⟩ State.av129 137551947 := PieceCheck.fee F142.valid n0356
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,106,108,14,15⟩ State.av129 137551947 := PieceCheck.cutX 2 (by decide) 222 n0324 n0355
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,106,108,14,15⟩ State.av128 130896986 := PieceCheck.fee F129.valid n0323
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,880,884,848,856,15,16⟩ State.av240 147638145 := L175.paid State.av240
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,32,1768,1776,1696,1704,15,16⟩ State.av241 153155109 := L176.paid State.av241
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1704,1712,30,31⟩ State.av242 158560693 := L177.paid State.av242
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,64,7072,7096,6816,6848,31,32⟩ State.av243 163596797 := L178.paid State.av243
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,128,7096,7104,6816,6848,62,63⟩ State.av244 165203071 := L179.paid State.av244
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,128,7096,7104,6816,6848,63,64⟩ State.av245 170604900 := L180.paid State.av245
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,128,7096,7104,6816,6848,63,64⟩ State.av244 165203071 := PieceCheck.fee F245.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,64,7096,7104,6816,6848,31,32⟩ State.av244 165203071 := PieceCheck.cutT 2 (by decide) 63 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,64,7096,7104,6816,6848,31,32⟩ State.av243 163596797 := PieceCheck.fee F244.valid n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1704,1712,31,32⟩ State.av243 163596797 := PieceCheck.cutX 4 (by decide) 7096 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1704,1712,31,32⟩ State.av242 158560693 := PieceCheck.fee F243.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,32,1768,1776,1704,1712,15,16⟩ State.av242 158560693 := PieceCheck.cutT 2 (by decide) 31 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,32,1768,1776,1704,1712,15,16⟩ State.av241 153155109 := PieceCheck.fee F242.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,848,856,15,16⟩ State.av241 153155109 := PieceCheck.cutY 2 (by decide) 1704 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,848,856,15,16⟩ State.av240 147638145 := PieceCheck.fee F241.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,424,428,15,16⟩ State.av240 147638145 := PieceCheck.cutX 2 (by decide) 884 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,424,428,15,16⟩ State.av239 146798044 := PieceCheck.fee F240.valid n0593
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3392,3408,30,31⟩ State.av249 157866513 := L181.paid State.av249
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3392,3408,120,121⟩ State.av251 163117965 := L182.paid State.av251
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3392,3408,121,122⟩ State.av252 164709896 := L183.paid State.av252
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3392,3408,121,122⟩ State.av251 163117965 := PieceCheck.fee F252.valid n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3392,3408,60,61⟩ State.av251 163117965 := PieceCheck.cutT 2 (by decide) 121 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3392,3408,60,61⟩ State.av250 158989462 := PieceCheck.fee F251.valid n0621
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6784,6800,61,62⟩ State.av253 165344007 := L184.paid State.av253
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13600,13632,61,62⟩ State.av254 167046542 := L185.paid State.av254
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13600,13632,61,62⟩ State.av255 173803836 := L186.paid State.av255
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13600,13632,61,62⟩ State.av254 167046542 := PieceCheck.fee F255.valid n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6800,6816,61,62⟩ State.av254 167046542 := PieceCheck.cutX 2 (by decide) 14256 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6800,6816,61,62⟩ State.av253 165344007 := PieceCheck.fee F254.valid n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3392,3408,61,62⟩ State.av253 165344007 := PieceCheck.cutY 2 (by decide) 6800 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3392,3408,61,62⟩ State.av250 158989462 := PieceCheck.fee F253.valid n0626
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3392,3408,30,31⟩ State.av250 158989462 := PieceCheck.cutT 2 (by decide) 61 n0620 n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3392,3408,30,31⟩ State.av249 157866513 := PieceCheck.fee F250.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1696,1704,30,31⟩ State.av249 157866513 := PieceCheck.cutX 2 (by decide) 3560 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1696,1704,30,31⟩ State.av248 157856851 := PieceCheck.fee F249.valid n0616
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,60,61⟩ State.av258 168135426 := L187.paid State.av258
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,60,61⟩ State.av257 164854136 := PieceCheck.fee F258.valid n0638
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6816,6832,61,62⟩ State.av259 169425440 := L188.paid State.av259
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13664,13696,61,62⟩ State.av260 171127975 := L189.paid State.av260
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13664,13696,61,62⟩ State.av261 175840440 := L190.paid State.av261
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13664,13696,61,62⟩ State.av260 171127975 := PieceCheck.fee F261.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6832,6848,61,62⟩ State.av260 171127975 := PieceCheck.cutX 2 (by decide) 14224 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6832,6848,61,62⟩ State.av259 169425440 := PieceCheck.fee F260.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,61,62⟩ State.av259 169425440 := PieceCheck.cutY 2 (by decide) 6832 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3408,3424,61,62⟩ State.av257 164854136 := PieceCheck.fee F259.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3408,3424,30,31⟩ State.av257 164854136 := PieceCheck.cutT 2 (by decide) 61 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3408,3424,30,31⟩ State.av256 163443615 := PieceCheck.fee F257.valid n0636
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,120,121⟩ State.av264 174367662 := L191.paid State.av264
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,121,122⟩ State.av265 177486198 := L192.paid State.av265
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,121,122⟩ State.av264 174367662 := PieceCheck.fee F265.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6816,6832,60,61⟩ State.av264 174367662 := PieceCheck.cutT 2 (by decide) 121 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6816,6832,60,61⟩ State.av263 174319235 := PieceCheck.fee F264.valid n0652
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,120,121⟩ State.av266 182616017 := L193.paid State.av266
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,121,122⟩ State.av267 183735525 := L194.paid State.av267
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,121,122⟩ State.av266 182616017 := PieceCheck.fee F267.valid n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6832,6848,60,61⟩ State.av266 182616017 := PieceCheck.cutT 2 (by decide) 121 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6832,6848,60,61⟩ State.av263 174319235 := PieceCheck.fee F266.valid n0657
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,60,61⟩ State.av263 174319235 := PieceCheck.cutY 2 (by decide) 6832 n0651 n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,60,61⟩ State.av262 169830124 := PieceCheck.fee F263.valid n0650
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,122,123⟩ State.av270 181243125 := L195.paid State.av270
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,122,123⟩ State.av269 181194698 := PieceCheck.fee F270.valid n0666
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,6832,6848,244,245⟩ State.av271 184102471 := L196.paid State.av271
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,6832,6848,245,246⟩ State.av272 184828705 := L197.paid State.av272
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,6832,6848,245,246⟩ State.av271 184102471 := PieceCheck.fee F272.valid n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,122,123⟩ State.av271 184102471 := PieceCheck.cutT 2 (by decide) 245 n0669 n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,122,123⟩ State.av269 181194698 := PieceCheck.fee F271.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,122,123⟩ State.av269 181194698 := PieceCheck.cutY 2 (by decide) 6832 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,122,123⟩ State.av268 179332878 := PieceCheck.fee F269.valid n0664
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13632,13664,123,124⟩ State.av273 182151277 := L198.paid State.av273
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13632,13664,123,124⟩ State.av274 184309283 := L199.paid State.av274
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13632,13664,123,124⟩ State.av273 182151277 := PieceCheck.fee F274.valid n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,123,124⟩ State.av273 182151277 := PieceCheck.cutX 2 (by decide) 14256 n0675 n0676
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13664,13696,123,124⟩ State.av275 184927642 := L200.paid State.av275
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13664,13696,123,124⟩ State.av275 184927642 := L201.paid State.av275
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,123,124⟩ State.av275 184927642 := PieceCheck.cutX 2 (by decide) 14256 n0680 n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,123,124⟩ State.av273 182151277 := PieceCheck.fee F275.valid n0679
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,123,124⟩ State.av273 182151277 := PieceCheck.cutY 2 (by decide) 6832 n0674 n0678
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,123,124⟩ State.av268 179332878 := PieceCheck.fee F273.valid n0673
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,61,62⟩ State.av268 179332878 := PieceCheck.cutT 2 (by decide) 123 n0663 n0672
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,61,62⟩ State.av262 169830124 := PieceCheck.fee F268.valid n0662
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3408,3424,30,31⟩ State.av262 169830124 := PieceCheck.cutT 2 (by decide) 61 n0649 n0661
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3408,3424,30,31⟩ State.av256 163443615 := PieceCheck.fee F262.valid n0648
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,30,31⟩ State.av256 163443615 := PieceCheck.cutX 2 (by decide) 3560 n0635 n0647
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,30,31⟩ State.av248 157856851 := PieceCheck.fee F256.valid n0634
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,848,856,30,31⟩ State.av248 157856851 := PieceCheck.cutY 2 (by decide) 1704 n0615 n0633
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,848,856,30,31⟩ State.av247 157691273 := PieceCheck.fee F248.valid n0614
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6784,6800,120,121⟩ State.av278 170140110 := L202.paid State.av278
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6784,6800,121,122⟩ State.av279 171051859 := L203.paid State.av279
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6784,6800,121,122⟩ State.av278 170140110 := PieceCheck.fee F279.valid n0692
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6784,6800,60,61⟩ State.av278 170140110 := PieceCheck.cutT 2 (by decide) 121 n0690 n0691
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6784,6800,60,61⟩ State.av280 175128627 := L204.paid State.av280
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6784,6800,60,61⟩ State.av278 170140110 := PieceCheck.fee F280.valid n0694
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3392,3400,60,61⟩ State.av278 170140110 := PieceCheck.cutX 2 (by decide) 7152 n0689 n0693
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,120,121⟩ State.av283 177604882 := L205.paid State.av283
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,120,121⟩ State.av282 176899344 := PieceCheck.fee F283.valid n0700
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13600,13632,121,122⟩ State.av284 178179409 := L206.paid State.av284
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨10240,256,14288,14304,13600,13632,121,122⟩ State.av285 179415870 := L207.paid State.av285
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,256,14288,14304,13600,13632,121,122⟩ State.av284 178179409 := PieceCheck.fee F285.valid n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,121,122⟩ State.av284 178179409 := PieceCheck.cutX 2 (by decide) 14288 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,121,122⟩ State.av282 176899344 := PieceCheck.fee F284.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,60,61⟩ State.av282 176899344 := PieceCheck.cutT 2 (by decide) 121 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,60,61⟩ State.av281 176548109 := PieceCheck.fee F282.valid n0698
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6800,6816,60,61⟩ State.av286 178510804 := L208.paid State.av286
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,6800,6816,60,61⟩ State.av281 176548109 := PieceCheck.fee F286.valid n0707
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3400,3408,60,61⟩ State.av281 176548109 := PieceCheck.cutX 2 (by decide) 7152 n0697 n0706
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,3400,3408,60,61⟩ State.av278 170140110 := PieceCheck.fee F281.valid n0696
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,60,61⟩ State.av278 170140110 := PieceCheck.cutY 2 (by decide) 3400 n0688 n0695
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,60,61⟩ State.av277 165249158 := PieceCheck.fee F278.valid n0687
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13568,13584,61,62⟩ State.av287 173931266 := L209.paid State.av287
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨20480,128,28544,28576,27168,27200,61,62⟩ State.av288 177145460 := L210.paid State.av288
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27168,27200,61,62⟩ State.av289 178597928 := L211.paid State.av289
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27168,27200,61,62⟩ State.av288 177145460 := PieceCheck.fee F289.valid n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13584,13600,61,62⟩ State.av288 177145460 := PieceCheck.cutX 2 (by decide) 28576 n0715 n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13584,13600,61,62⟩ State.av287 173931266 := PieceCheck.fee F288.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6784,6800,61,62⟩ State.av287 173931266 := PieceCheck.cutY 2 (by decide) 13584 n0712 n0713
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13600,13616,122,123⟩ State.av291 178990108 := L212.paid State.av291
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13600,13616,122,123⟩ State.av290 178284570 := PieceCheck.fee F291.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13600,13616,123,124⟩ State.av292 180829823 := L213.paid State.av292
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13600,13616,123,124⟩ State.av290 178284570 := PieceCheck.fee F292.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13600,13616,61,62⟩ State.av290 178284570 := PieceCheck.cutT 2 (by decide) 123 n0721 n0723
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13616,13632,61,62⟩ State.av293 182294364 := L214.paid State.av293
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13616,13632,61,62⟩ State.av290 178284570 := PieceCheck.fee F293.valid n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,61,62⟩ State.av290 178284570 := PieceCheck.cutY 2 (by decide) 13616 n0720 n0725
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,61,62⟩ State.av287 173931266 := PieceCheck.fee F290.valid n0719
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3392,3408,61,62⟩ State.av287 173931266 := PieceCheck.cutY 2 (by decide) 6800 n0711 n0718
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3392,3408,122,123⟩ State.av294 179413273 := L215.paid State.av294
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3392,3408,123,124⟩ State.av295 180649734 := L216.paid State.av295
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3392,3408,123,124⟩ State.av294 179413273 := PieceCheck.fee F295.valid n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,61,62⟩ State.av294 179413273 := PieceCheck.cutT 2 (by decide) 123 n0729 n0730
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,61,62⟩ State.av287 173931266 := PieceCheck.fee F294.valid n0728
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,61,62⟩ State.av287 173931266 := PieceCheck.cutX 2 (by decide) 3576 n0710 n0727
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1696,1704,61,62⟩ State.av277 165249158 := PieceCheck.fee F287.valid n0709
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,30,31⟩ State.av277 165249158 := PieceCheck.cutT 2 (by decide) 61 n0686 n0708
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,30,31⟩ State.av276 165200731 := PieceCheck.fee F277.valid n0685
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6816,6832,120,121⟩ State.av299 181641219 := L217.paid State.av299
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6832,6848,120,121⟩ State.av300 182633750 := L218.paid State.av300
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6832,6848,120,121⟩ State.av299 181641219 := PieceCheck.fee F300.valid n0742
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,120,121⟩ State.av299 181641219 := PieceCheck.cutY 2 (by decide) 6832 n0740 n0741
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,120,121⟩ State.av298 180161247 := PieceCheck.fee F299.valid n0739
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,121,122⟩ State.av301 183586638 := L219.paid State.av301
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,3408,3424,121,122⟩ State.av298 180161247 := PieceCheck.fee F301.valid n0744
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,60,61⟩ State.av298 180161247 := PieceCheck.cutT 2 (by decide) 121 n0738 n0743
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,60,61⟩ State.av297 179178469 := PieceCheck.fee F298.valid n0737
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,61,62⟩ State.av302 184428636 := L220.paid State.av302
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3408,3424,61,62⟩ State.av297 179178469 := PieceCheck.fee F302.valid n0746
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3408,3424,30,31⟩ State.av297 179178469 := PieceCheck.cutT 2 (by decide) 61 n0736 n0745
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3408,3424,30,31⟩ State.av296 178618126 := PieceCheck.fee F297.valid n0735
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3408,3424,30,31⟩ State.av303 181307055 := L221.paid State.av303
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3408,3424,30,31⟩ State.av296 178618126 := PieceCheck.fee F303.valid n0748
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,30,31⟩ State.av296 178618126 := PieceCheck.cutX 2 (by decide) 3576 n0734 n0747
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,30,31⟩ State.av276 165200731 := PieceCheck.fee F296.valid n0733
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,30,31⟩ State.av276 165200731 := PieceCheck.cutY 2 (by decide) 1704 n0684 n0732
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,30,31⟩ State.av247 157691273 := PieceCheck.fee F276.valid n0683
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,424,428,30,31⟩ State.av247 157691273 := PieceCheck.cutX 2 (by decide) 892 n0613 n0682
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,424,428,30,31⟩ State.av246 156044587 := PieceCheck.fee F247.valid n0612
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7120,6784,6800,31,32⟩ State.av307 160991781 := L222.paid State.av307
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6800,6816,62,63⟩ State.av308 163365933 := L223.paid State.av308
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6800,6816,63,64⟩ State.av309 169760293 := L224.paid State.av309
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6800,6816,63,64⟩ State.av308 163365933 := PieceCheck.fee F309.valid n0762
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7120,6800,6816,31,32⟩ State.av308 163365933 := PieceCheck.cutT 2 (by decide) 63 n0760 n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7120,6800,6816,31,32⟩ State.av307 160991781 := PieceCheck.fee F308.valid n0759
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3392,3408,31,32⟩ State.av307 160991781 := PieceCheck.cutY 2 (by decide) 6800 n0757 n0758
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3392,3408,31,32⟩ State.av306 160396069 := PieceCheck.fee F307.valid n0756
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13568,13600,62,63⟩ State.av311 166788503 := L225.paid State.av311
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13568,13600,62,63⟩ State.av312 169453173 := L226.paid State.av312
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13568,13600,62,63⟩ State.av311 166788503 := PieceCheck.fee F312.valid n0770
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6784,6800,62,63⟩ State.av311 166788503 := PieceCheck.cutX 2 (by decide) 14256 n0768 n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6784,6800,62,63⟩ State.av310 164977515 := PieceCheck.fee F311.valid n0767
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13568,13600,63,64⟩ State.av313 171161420 := L227.paid State.av313
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13568,13600,126,127⟩ State.av314 173209215 := L228.paid State.av314
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13568,13600,127,128⟩ State.av315 177406598 := L229.paid State.av315
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13568,13600,127,128⟩ State.av314 173209215 := PieceCheck.fee F315.valid n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13568,13600,63,64⟩ State.av314 173209215 := PieceCheck.cutT 2 (by decide) 127 n0776 n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13568,13600,63,64⟩ State.av313 171161420 := PieceCheck.fee F314.valid n0775
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6784,6800,63,64⟩ State.av313 171161420 := PieceCheck.cutX 2 (by decide) 14256 n0773 n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,6784,6800,63,64⟩ State.av310 164977515 := PieceCheck.fee F313.valid n0772
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7136,6784,6800,31,32⟩ State.av310 164977515 := PieceCheck.cutT 2 (by decide) 63 n0766 n0771
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13600,13632,62,63⟩ State.av316 172578502 := L230.paid State.av316
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13600,13632,126,127⟩ State.av317 177040926 := L231.paid State.av317
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13600,13632,127,128⟩ State.av318 179085755 := L232.paid State.av318
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13600,13632,127,128⟩ State.av317 177040926 := PieceCheck.fee F318.valid n0787
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13600,13632,63,64⟩ State.av317 177040926 := PieceCheck.cutT 2 (by decide) 127 n0785 n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13600,13632,63,64⟩ State.av316 172578502 := PieceCheck.fee F317.valid n0784
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨10240,64,14240,14256,13600,13632,31,32⟩ State.av316 172578502 := PieceCheck.cutT 2 (by decide) 63 n0782 n0783
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13600,13632,124,125⟩ State.av320 179530949 := L233.paid State.av320
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13600,13632,125,126⟩ State.av321 182036552 := L234.paid State.av321
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13600,13632,125,126⟩ State.av320 179530949 := PieceCheck.fee F321.valid n0794
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13600,13632,62,63⟩ State.av320 179530949 := PieceCheck.cutT 2 (by decide) 125 n0792 n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13600,13632,62,63⟩ State.av319 175053334 := PieceCheck.fee F320.valid n0791
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨20480,256,28512,28544,27200,27232,126,127⟩ State.av322 181661704 := L235.paid State.av322
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨20480,256,28512,28544,27200,27232,127,128⟩ State.av323 183523064 := L236.paid State.av323
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨20480,256,28512,28544,27200,27232,127,128⟩ State.av322 181661704 := PieceCheck.fee F323.valid n0800
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨20480,128,28512,28544,27200,27232,63,64⟩ State.av322 181661704 := PieceCheck.cutT 2 (by decide) 127 n0798 n0799
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨20480,256,28512,28544,27232,27264,126,127⟩ State.av324 185798088 := L237.paid State.av324
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨20480,256,28512,28544,27232,27264,127,128⟩ State.av325 186503626 := L238.paid State.av325
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨20480,256,28512,28544,27232,27264,127,128⟩ State.av324 185798088 := PieceCheck.fee F325.valid n0805
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨20480,128,28512,28544,27232,27264,63,64⟩ State.av324 185798088 := PieceCheck.cutT 2 (by decide) 127 n0803 n0804
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨20480,128,28512,28544,27232,27264,63,64⟩ State.av322 181661704 := PieceCheck.fee F324.valid n0802
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13600,13632,63,64⟩ State.av322 181661704 := PieceCheck.cutY 2 (by decide) 27232 n0797 n0801
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨10240,128,14256,14272,13600,13632,63,64⟩ State.av319 175053334 := PieceCheck.fee F322.valid n0796
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨10240,64,14256,14272,13600,13632,31,32⟩ State.av319 175053334 := PieceCheck.cutT 2 (by decide) 63 n0790 n0795
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨10240,64,14256,14272,13600,13632,31,32⟩ State.av316 172578502 := PieceCheck.fee F319.valid n0789
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7136,6800,6816,31,32⟩ State.av316 172578502 := PieceCheck.cutX 2 (by decide) 14256 n0781 n0788
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,64,7120,7136,6800,6816,31,32⟩ State.av310 164977515 := PieceCheck.fee F316.valid n0780
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3392,3408,31,32⟩ State.av310 164977515 := PieceCheck.cutY 2 (by decide) 6800 n0765 n0779
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3392,3408,31,32⟩ State.av306 160396069 := PieceCheck.fee F310.valid n0764
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1696,1704,31,32⟩ State.av306 160396069 := PieceCheck.cutX 2 (by decide) 3560 n0755 n0763
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1696,1704,31,32⟩ State.av305 160386407 := PieceCheck.fee F306.valid n0754
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6816,6832,62,63⟩ State.av328 172756454 := L239.paid State.av328
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6816,6832,62,63⟩ State.av327 170440285 := PieceCheck.fee F328.valid n0812
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨20480,128,28416,28464,27264,27328,63,64⟩ State.av329 175763156 := L240.paid State.av329
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨20480,128,28464,28480,27264,27328,63,64⟩ State.av330 179855780 := L241.paid State.av330
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨20480,128,28464,28480,27264,27328,63,64⟩ State.av329 175763156 := PieceCheck.fee F330.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6816,6832,63,64⟩ State.av329 175763156 := PieceCheck.cutX 4 (by decide) 28464 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6816,6832,63,64⟩ State.av327 170440285 := PieceCheck.fee F329.valid n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7120,6816,6832,31,32⟩ State.av327 170440285 := PieceCheck.cutT 2 (by decide) 63 n0811 n0813
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13664,13696,62,63⟩ State.av331 175677890 := L242.paid State.av331
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14224,13664,13696,126,127⟩ State.av332 178395690 := L243.paid State.av332
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14224,13664,13696,127,128⟩ State.av333 180440519 := L244.paid State.av333
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14224,13664,13696,127,128⟩ State.av332 178395690 := PieceCheck.fee F333.valid n0826
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13664,13696,63,64⟩ State.av332 178395690 := PieceCheck.cutT 2 (by decide) 127 n0824 n0825
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13664,13696,63,64⟩ State.av331 175677890 := PieceCheck.fee F332.valid n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨10240,64,14208,14224,13664,13696,31,32⟩ State.av331 175677890 := PieceCheck.cutT 2 (by decide) 63 n0821 n0822
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,124,125⟩ State.av335 181024295 := L245.paid State.av335
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,125,126⟩ State.av336 183183323 := L246.paid State.av336
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,125,126⟩ State.av335 181024295 := PieceCheck.fee F336.valid n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13664,13696,62,63⟩ State.av335 181024295 := PieceCheck.cutT 2 (by decide) 125 n0831 n0832
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13664,13696,62,63⟩ State.av334 178067717 := PieceCheck.fee F335.valid n0830
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨20480,256,28448,28464,27328,27392,126,127⟩ State.av338 184973913 := L247.paid State.av338
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨20480,256,28464,28480,27328,27392,126,127⟩ State.av339 186548280 := L248.paid State.av339
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨20480,256,28464,28480,27328,27392,126,127⟩ State.av338 184973913 := PieceCheck.fee F339.valid n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,126,127⟩ State.av338 184973913 := PieceCheck.cutX 2 (by decide) 28464 n0838 n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,126,127⟩ State.av337 183968307 := PieceCheck.fee F338.valid n0837
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,127,128⟩ State.av340 187863412 := L249.paid State.av340
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13664,13696,127,128⟩ State.av337 183968307 := PieceCheck.fee F340.valid n0842
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13664,13696,63,64⟩ State.av337 183968307 := PieceCheck.cutT 2 (by decide) 127 n0836 n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13664,13696,63,64⟩ State.av334 178067717 := PieceCheck.fee F337.valid n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨10240,64,14224,14240,13664,13696,31,32⟩ State.av334 178067717 := PieceCheck.cutT 2 (by decide) 63 n0829 n0834
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨10240,64,14224,14240,13664,13696,31,32⟩ State.av331 175677890 := PieceCheck.fee F334.valid n0828
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7120,6832,6848,31,32⟩ State.av331 175677890 := PieceCheck.cutX 2 (by decide) 14224 n0820 n0827
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,64,7104,7120,6832,6848,31,32⟩ State.av327 170440285 := PieceCheck.fee F331.valid n0819
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3408,3424,31,32⟩ State.av327 170440285 := PieceCheck.cutY 2 (by decide) 6832 n0810 n0818
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3408,3424,31,32⟩ State.av326 170090228 := PieceCheck.fee F327.valid n0809
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13632,13664,124,125⟩ State.av343 183119693 := L250.paid State.av343
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13632,13664,124,125⟩ State.av344 185277699 := L251.paid State.av344
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13632,13664,124,125⟩ State.av343 183119693 := PieceCheck.fee F344.valid n0852
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,124,125⟩ State.av343 183119693 := PieceCheck.cutX 2 (by decide) 14256 n0850 n0851
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,6832,6848,248,249⟩ State.av345 185277699 := L252.paid State.av345
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,6832,6848,249,250⟩ State.av346 185977785 := L253.paid State.av346
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,6832,6848,249,250⟩ State.av345 185277699 := PieceCheck.fee F346.valid n0857
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,124,125⟩ State.av345 185277699 := PieceCheck.cutT 2 (by decide) 249 n0855 n0856
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,124,125⟩ State.av343 183119693 := PieceCheck.fee F345.valid n0854
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,124,125⟩ State.av343 183119693 := PieceCheck.cutY 2 (by decide) 6832 n0849 n0853
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,124,125⟩ State.av342 181870576 := PieceCheck.fee F343.valid n0848
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨10240,256,14240,14256,13632,13664,125,126⟩ State.av347 184657166 := L254.paid State.av347
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13632,13664,125,126⟩ State.av348 186062790 := L255.paid State.av348
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨10240,256,14256,14272,13632,13664,125,126⟩ State.av347 184657166 := PieceCheck.fee F348.valid n0863
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6816,6832,125,126⟩ State.av347 184657166 := PieceCheck.cutX 2 (by decide) 14256 n0861 n0862
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,125,126⟩ State.av349 186340030 := L256.paid State.av349
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,6832,6848,125,126⟩ State.av347 184657166 := PieceCheck.fee F349.valid n0865
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,125,126⟩ State.av347 184657166 := PieceCheck.cutY 2 (by decide) 6832 n0860 n0864
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3408,3424,125,126⟩ State.av342 181870576 := PieceCheck.fee F347.valid n0859
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,62,63⟩ State.av342 181870576 := PieceCheck.cutT 2 (by decide) 125 n0847 n0858
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,62,63⟩ State.av341 177460894 := PieceCheck.fee F342.valid n0846
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨20480,256,28480,28512,27264,27296,126,127⟩ State.av350 183651560 := L257.paid State.av350
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨20480,256,28480,28512,27264,27296,127,128⟩ State.av351 184520389 := L258.paid State.av351
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨20480,256,28480,28512,27264,27296,127,128⟩ State.av350 183651560 := PieceCheck.fee F351.valid n0873
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨20480,128,28480,28512,27264,27296,63,64⟩ State.av350 183651560 := PieceCheck.cutT 2 (by decide) 127 n0871 n0872
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨20480,256,28480,28512,27296,27328,126,127⟩ State.av352 186482847 := L259.paid State.av352
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨20480,256,28480,28512,27296,27328,127,128⟩ State.av353 187188385 := L260.paid State.av353
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨20480,256,28480,28512,27296,27328,127,128⟩ State.av352 186482847 := PieceCheck.fee F353.valid n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨20480,128,28480,28512,27296,27328,63,64⟩ State.av352 186482847 := PieceCheck.cutT 2 (by decide) 127 n0876 n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨20480,128,28480,28512,27296,27328,63,64⟩ State.av350 183651560 := PieceCheck.fee F352.valid n0875
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13632,13664,63,64⟩ State.av350 183651560 := PieceCheck.cutY 2 (by decide) 27296 n0870 n0874
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13664,13696,63,64⟩ State.av354 187610611 := L261.paid State.av354
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨10240,128,14240,14256,13664,13696,63,64⟩ State.av350 183651560 := PieceCheck.fee F354.valid n0880
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7128,6816,6848,63,64⟩ State.av350 183651560 := PieceCheck.cutY 2 (by decide) 13664 n0869 n0879
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,6816,6848,63,64⟩ State.av355 186931619 := L262.paid State.av355
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,6816,6848,63,64⟩ State.av350 183651560 := PieceCheck.fee F355.valid n0882
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,63,64⟩ State.av350 183651560 := PieceCheck.cutX 2 (by decide) 7128 n0868 n0881
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3408,3424,63,64⟩ State.av341 177460894 := PieceCheck.fee F350.valid n0867
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3408,3424,31,32⟩ State.av341 177460894 := PieceCheck.cutT 2 (by decide) 63 n0845 n0866
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3408,3424,31,32⟩ State.av326 170090228 := PieceCheck.fee F341.valid n0844
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,31,32⟩ State.av326 170090228 := PieceCheck.cutX 2 (by decide) 3560 n0808 n0843
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1704,1712,31,32⟩ State.av305 160386407 := PieceCheck.fee F326.valid n0807
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,848,856,31,32⟩ State.av305 160386407 := PieceCheck.cutY 2 (by decide) 1704 n0753 n0806
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,848,856,31,32⟩ State.av304 159579200 := PieceCheck.fee F305.valid n0752
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13568,13600,124,125⟩ State.av360 176760321 := L263.paid State.av360
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13568,13600,125,126⟩ State.av361 178831148 := L264.paid State.av361
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13568,13600,125,126⟩ State.av360 176760321 := PieceCheck.fee F361.valid n0896
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13568,13600,62,63⟩ State.av360 176760321 := PieceCheck.cutT 2 (by decide) 125 n0894 n0895
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13568,13600,62,63⟩ State.av359 176409086 := PieceCheck.fee F360.valid n0893
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨10240,256,14288,14304,13568,13600,124,125⟩ State.av363 180516295 := L265.paid State.av363
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨10240,256,14288,14304,13568,13600,124,125⟩ State.av362 179816209 := PieceCheck.fee F363.valid n0900
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨10240,256,14288,14304,13568,13600,125,126⟩ State.av364 181607955 := L266.paid State.av364
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨10240,256,14288,14304,13568,13600,125,126⟩ State.av362 179816209 := PieceCheck.fee F364.valid n0902
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13568,13600,62,63⟩ State.av362 179816209 := PieceCheck.cutT 2 (by decide) 125 n0899 n0901
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13568,13600,62,63⟩ State.av359 176409086 := PieceCheck.fee F362.valid n0898
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6784,6800,62,63⟩ State.av359 176409086 := PieceCheck.cutX 2 (by decide) 14288 n0892 n0897
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6784,6800,62,63⟩ State.av358 176187562 := PieceCheck.fee F359.valid n0891
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14288,13600,13632,248,249⟩ State.av367 183716490 := L267.paid State.av367
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14288,13600,13632,249,250⟩ State.av368 184134480 := L268.paid State.av368
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14288,13600,13632,249,250⟩ State.av367 183716490 := PieceCheck.fee F368.valid n0911
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13600,13632,124,125⟩ State.av367 183716490 := PieceCheck.cutT 2 (by decide) 249 n0909 n0910
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13600,13632,124,125⟩ State.av366 182739164 := PieceCheck.fee F367.valid n0908
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13600,13632,125,126⟩ State.av369 184812767 := L269.paid State.av369
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14288,13600,13632,125,126⟩ State.av366 182739164 := PieceCheck.fee F369.valid n0913
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13600,13632,62,63⟩ State.av366 182739164 := PieceCheck.cutT 2 (by decide) 125 n0907 n0912
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14288,13600,13632,62,63⟩ State.av365 182039078 := PieceCheck.fee F366.valid n0906
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13600,13632,62,63⟩ State.av370 183975625 := L270.paid State.av370
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨10240,128,14288,14304,13600,13632,62,63⟩ State.av365 182039078 := PieceCheck.fee F370.valid n0915
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,62,63⟩ State.av365 182039078 := PieceCheck.cutX 2 (by decide) 14288 n0905 n0914
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,62,63⟩ State.av358 176187562 := PieceCheck.fee F365.valid n0904
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3392,3408,62,63⟩ State.av358 176187562 := PieceCheck.cutY 2 (by decide) 6800 n0890 n0903
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3392,3408,62,63⟩ State.av357 171899193 := PieceCheck.fee F358.valid n0889
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨20480,256,28544,28576,27136,27168,126,127⟩ State.av374 179225108 := L271.paid State.av374
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨20480,256,28544,28576,27136,27168,127,128⟩ State.av375 180093937 := L272.paid State.av375
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨20480,256,28544,28576,27136,27168,127,128⟩ State.av374 179225108 := PieceCheck.fee F375.valid n0926
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨20480,128,28544,28576,27136,27168,63,64⟩ State.av374 179225108 := PieceCheck.cutT 2 (by decide) 127 n0924 n0925
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨20480,128,28544,28576,27136,27168,63,64⟩ State.av373 178947868 := PieceCheck.fee F374.valid n0923
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27136,27168,63,64⟩ State.av376 182724841 := L273.paid State.av376
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨20480,128,28576,28608,27136,27168,63,64⟩ State.av373 178947868 := PieceCheck.fee F376.valid n0928
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13568,13584,63,64⟩ State.av373 178947868 := PieceCheck.cutX 2 (by decide) 28576 n0922 n0927
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13568,13584,63,64⟩ State.av372 178726344 := PieceCheck.fee F373.valid n0921
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13584,13600,126,127⟩ State.av378 183849099 := L274.paid State.av378
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13584,13600,126,127⟩ State.av377 183143561 := PieceCheck.fee F378.valid n0932
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13584,13600,127,128⟩ State.av379 184549185 := L275.paid State.av379
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,13584,13600,127,128⟩ State.av377 183143561 := PieceCheck.fee F379.valid n0934
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13584,13600,63,64⟩ State.av377 183143561 := PieceCheck.cutT 2 (by decide) 127 n0931 n0933
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨10240,128,14272,14304,13584,13600,63,64⟩ State.av372 178726344 := PieceCheck.fee F377.valid n0930
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6784,6800,63,64⟩ State.av372 178726344 := PieceCheck.cutY 2 (by decide) 13584 n0920 n0929
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6784,6800,63,64⟩ State.av371 178497600 := PieceCheck.fee F372.valid n0919
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,126,127⟩ State.av381 185545991 := L276.paid State.av381
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,126,127⟩ State.av380 184687387 := PieceCheck.fee F381.valid n0938
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,127,128⟩ State.av382 186927956 := L277.paid State.av382
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,6800,6816,127,128⟩ State.av380 184687387 := PieceCheck.fee F382.valid n0940
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,63,64⟩ State.av380 184687387 := PieceCheck.cutT 2 (by decide) 127 n0937 n0939
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,6800,6816,63,64⟩ State.av371 178497600 := PieceCheck.fee F380.valid n0936
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3392,3408,63,64⟩ State.av371 178497600 := PieceCheck.cutY 2 (by decide) 6800 n0918 n0935
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,3392,3408,63,64⟩ State.av357 171899193 := PieceCheck.fee F371.valid n0917
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3392,3408,31,32⟩ State.av357 171899193 := PieceCheck.cutT 2 (by decide) 63 n0888 n0916
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨2560,64,3568,3576,3392,3408,31,32⟩ State.av356 171616317 := PieceCheck.fee F357.valid n0887
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3392,3408,124,125⟩ State.av384 181516526 := L278.paid State.av384
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3392,3408,125,126⟩ State.av385 182385355 := L279.paid State.av385
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,3392,3408,125,126⟩ State.av384 181516526 := PieceCheck.fee F385.valid n0947
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,62,63⟩ State.av384 181516526 := PieceCheck.cutT 2 (by decide) 125 n0945 n0946
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,62,63⟩ State.av383 180280065 := PieceCheck.fee F384.valid n0944
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,63,64⟩ State.av386 183230192 := L280.paid State.av386
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,3392,3408,63,64⟩ State.av383 180280065 := PieceCheck.fee F386.valid n0949
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3392,3408,31,32⟩ State.av383 180280065 := PieceCheck.cutT 2 (by decide) 63 n0943 n0948
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨2560,64,3576,3584,3392,3408,31,32⟩ State.av356 171616317 := PieceCheck.fee F383.valid n0942
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1696,1704,31,32⟩ State.av356 171616317 := PieceCheck.cutX 2 (by decide) 3576 n0886 n0941
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,62,63⟩ State.av388 185225265 := L281.paid State.av388
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,62,63⟩ State.av387 183988804 := PieceCheck.fee F388.valid n0953
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,63,64⟩ State.av389 186094094 := L282.paid State.av389
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,1704,1712,63,64⟩ State.av387 183988804 := PieceCheck.fee F389.valid n0955
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,31,32⟩ State.av387 183988804 := PieceCheck.cutT 2 (by decide) 63 n0952 n0954
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,1704,1712,31,32⟩ State.av356 171616317 := PieceCheck.fee F387.valid n0951
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,31,32⟩ State.av356 171616317 := PieceCheck.cutY 2 (by decide) 1704 n0885 n0950
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,848,856,31,32⟩ State.av304 159579200 := PieceCheck.fee F356.valid n0884
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,424,428,31,32⟩ State.av304 159579200 := PieceCheck.cutX 2 (by decide) 892 n0751 n0883
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,424,428,31,32⟩ State.av246 156044587 := PieceCheck.fee F304.valid n0750
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,15,16⟩ State.av246 156044587 := PieceCheck.cutT 2 (by decide) 31 n0611 n0749
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,424,428,15,16⟩ State.av239 146798044 := PieceCheck.fee F246.valid n0610
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,212,214,15,16⟩ State.av239 146798044 := PieceCheck.cutX 2 (by decide) 444 n0592 n0609
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,212,214,15,16⟩ State.av238 146359250 := PieceCheck.fee F239.valid n0591
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,856,864,30,31⟩ State.av392 159523598 := L283.paid State.av392
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨2560,64,3520,3536,3424,3448,31,32⟩ State.av393 163818216 := L284.paid State.av393
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨2560,256,3520,3536,3448,3456,124,127⟩ State.av395 168349219 := L285.paid State.av395
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨2560,256,3520,3536,3448,3456,124,127⟩ State.av394 168141623 := PieceCheck.fee F395.valid n0969
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨5120,256,7040,7056,6896,6912,127,128⟩ State.av396 169684017 := L286.paid State.av396
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨5120,256,7056,7072,6896,6912,127,128⟩ State.av397 171728846 := L287.paid State.av397
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨5120,256,7056,7072,6896,6912,127,128⟩ State.av396 169684017 := PieceCheck.fee F397.valid n0974
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨2560,256,3520,3536,3448,3456,127,128⟩ State.av396 169684017 := PieceCheck.cutX 2 (by decide) 7056 n0972 n0973
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨2560,256,3520,3536,3448,3456,127,128⟩ State.av394 168141623 := PieceCheck.fee F396.valid n0971
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨2560,64,3520,3536,3448,3456,31,32⟩ State.av394 168141623 := PieceCheck.cutT 4 (by decide) 127 n0968 n0970
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨2560,64,3520,3536,3448,3456,31,32⟩ State.av393 163818216 := PieceCheck.fee F394.valid n0967
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,856,864,31,32⟩ State.av393 163818216 := PieceCheck.cutY 4 (by decide) 3448 n0965 n0966
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,856,864,31,32⟩ State.av392 159523598 := PieceCheck.fee F393.valid n0964
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨640,32,880,884,856,864,15,16⟩ State.av392 159523598 := PieceCheck.cutT 2 (by decide) 31 n0962 n0963
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨640,32,880,884,856,864,15,16⟩ State.av391 158976693 := PieceCheck.fee F392.valid n0961
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨2560,64,3536,3544,3424,3440,30,31⟩ State.av400 164870792 := L288.paid State.av400
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3424,3440,60,61⟩ State.av402 169353654 := L289.paid State.av402
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3424,3440,60,61⟩ State.av401 166072364 := PieceCheck.fee F402.valid n0985
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6848,6864,61,62⟩ State.av403 170427954 := L290.paid State.av403
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨10240,128,14176,14192,13728,13760,61,62⟩ State.av404 173793105 := L291.paid State.av404
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨10240,128,14192,14208,13728,13760,61,62⟩ State.av405 176457775 := L292.paid State.av405
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨10240,128,14192,14208,13728,13760,61,62⟩ State.av404 173793105 := PieceCheck.fee F405.valid n0993
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6864,6880,61,62⟩ State.av404 173793105 := PieceCheck.cutX 2 (by decide) 14192 n0991 n0992
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6864,6880,61,62⟩ State.av403 170427954 := PieceCheck.fee F404.valid n0990
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3424,3440,61,62⟩ State.av403 170427954 := PieceCheck.cutY 2 (by decide) 6864 n0988 n0989
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3424,3440,61,62⟩ State.av401 166072364 := PieceCheck.fee F403.valid n0987
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3424,3440,30,31⟩ State.av401 166072364 := PieceCheck.cutT 2 (by decide) 61 n0984 n0986
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3424,3440,30,31⟩ State.av400 164870792 := PieceCheck.fee F401.valid n0983
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1712,1720,30,31⟩ State.av400 164870792 := PieceCheck.cutX 2 (by decide) 3544 n0981 n0982
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1712,1720,30,31⟩ State.av399 164768617 := PieceCheck.fee F400.valid n0980
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,60,61⟩ State.av407 170171836 := L293.paid State.av407
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,60,61⟩ State.av406 168127007 := PieceCheck.fee F407.valid n0998
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨2560,512,3536,3544,3440,3456,244,247⟩ State.av409 174674418 := L294.paid State.av409
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨2560,512,3536,3544,3440,3456,244,247⟩ State.av408 174099891 := PieceCheck.fee F409.valid n1002
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨5120,512,7072,7080,6880,6912,247,248⟩ State.av410 175227899 := L295.paid State.av410
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨5120,512,7080,7088,6880,6912,247,248⟩ State.av411 177275694 := L296.paid State.av411
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨5120,512,7080,7088,6880,6912,247,248⟩ State.av410 175227899 := PieceCheck.fee F411.valid n1007
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨2560,512,3536,3544,3440,3456,247,248⟩ State.av410 175227899 := PieceCheck.cutX 2 (by decide) 7080 n1005 n1006
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨2560,512,3536,3544,3440,3456,247,248⟩ State.av408 174099891 := PieceCheck.fee F410.valid n1004
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,61,62⟩ State.av408 174099891 := PieceCheck.cutT 4 (by decide) 247 n1001 n1003
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,61,62⟩ State.av406 168127007 := PieceCheck.fee F408.valid n1000
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨2560,64,3536,3544,3440,3456,30,31⟩ State.av406 168127007 := PieceCheck.cutT 2 (by decide) 61 n0997 n0999
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6880,6896,120,121⟩ State.av413 176631954 := L297.paid State.av413
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6880,6896,121,122⟩ State.av414 178679749 := L298.paid State.av414
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6880,6896,121,122⟩ State.av413 176631954 := PieceCheck.fee F414.valid n1015
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6880,6896,60,61⟩ State.av413 176631954 := PieceCheck.cutT 2 (by decide) 121 n1013 n1014
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6896,6912,120,121⟩ State.av415 185558019 := L299.paid State.av415
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6896,6912,121,122⟩ State.av416 186154747 := L300.paid State.av416
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6896,6912,121,122⟩ State.av415 185558019 := PieceCheck.fee F416.valid n1020
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,60,61⟩ State.av415 185558019 := PieceCheck.cutT 2 (by decide) 121 n1018 n1019
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,60,61⟩ State.av413 176631954 := PieceCheck.fee F415.valid n1017
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,60,61⟩ State.av413 176631954 := PieceCheck.cutY 2 (by decide) 6896 n1012 n1016
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,60,61⟩ State.av412 174088463 := PieceCheck.fee F413.valid n1011
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨10240,128,14176,14192,13760,13792,61,62⟩ State.av418 182831929 := L301.paid State.av418
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨10240,128,14176,14192,13792,13824,61,62⟩ State.av419 186466542 := L302.paid State.av419
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨10240,128,14176,14192,13792,13824,61,62⟩ State.av418 182831929 := PieceCheck.fee F419.valid n1027
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7096,6880,6912,61,62⟩ State.av418 182831929 := PieceCheck.cutY 2 (by decide) 13792 n1025 n1026
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7096,6880,6912,61,62⟩ State.av417 181242244 := PieceCheck.fee F418.valid n1024
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨10240,256,14192,14200,13760,13824,122,123⟩ State.av422 186921038 := L303.paid State.av422
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨10240,256,14192,14200,13760,13824,122,123⟩ State.av421 185331353 := PieceCheck.fee F422.valid n1033
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨10240,256,14200,14208,13760,13824,122,123⟩ State.av423 186334827 := L304.paid State.av423
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨10240,256,14200,14208,13760,13824,122,123⟩ State.av421 185331353 := PieceCheck.fee F423.valid n1035
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨5120,256,7096,7104,6880,6912,122,123⟩ State.av421 185331353 := PieceCheck.cutX 2 (by decide) 14200 n1032 n1034
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨5120,256,7096,7104,6880,6912,122,123⟩ State.av420 184523640 := PieceCheck.fee F421.valid n1031
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨5120,256,7096,7104,6880,6912,123,124⟩ State.av424 188271331 := L305.paid State.av424
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨5120,256,7096,7104,6880,6912,123,124⟩ State.av420 184523640 := PieceCheck.fee F424.valid n1037
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨5120,128,7096,7104,6880,6912,61,62⟩ State.av420 184523640 := PieceCheck.cutT 2 (by decide) 123 n1030 n1036
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨5120,128,7096,7104,6880,6912,61,62⟩ State.av417 181242244 := PieceCheck.fee F420.valid n1029
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,61,62⟩ State.av417 181242244 := PieceCheck.cutX 2 (by decide) 7096 n1023 n1028
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,61,62⟩ State.av412 174088463 := PieceCheck.fee F417.valid n1022
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3440,3456,30,31⟩ State.av412 174088463 := PieceCheck.cutT 2 (by decide) 61 n1010 n1021
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3440,3456,30,31⟩ State.av406 168127007 := PieceCheck.fee F412.valid n1009
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,30,31⟩ State.av406 168127007 := PieceCheck.cutX 2 (by decide) 3544 n0996 n1008
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,30,31⟩ State.av399 164768617 := PieceCheck.fee F406.valid n0995
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,30,31⟩ State.av399 164768617 := PieceCheck.cutY 2 (by decide) 1720 n0979 n0994
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,30,31⟩ State.av398 162851827 := PieceCheck.fee F399.valid n0978
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3424,3440,62,63⟩ State.av425 166884207 := L306.paid State.av425
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3544,3424,3440,126,127⟩ State.av426 169004746 := L307.paid State.av426
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3544,3424,3440,127,128⟩ State.av427 171191159 := L308.paid State.av427
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3544,3424,3440,127,128⟩ State.av426 169004746 := PieceCheck.fee F427.valid n1047
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3424,3440,63,64⟩ State.av426 169004746 := PieceCheck.cutT 2 (by decide) 127 n1045 n1046
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3424,3440,63,64⟩ State.av425 166884207 := PieceCheck.fee F426.valid n1044
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨2560,64,3536,3544,3424,3440,31,32⟩ State.av425 166884207 := PieceCheck.cutT 2 (by decide) 63 n1042 n1043
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6848,6864,62,63⟩ State.av429 173703397 := L309.paid State.av429
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6848,6864,62,63⟩ State.av428 171049575 := PieceCheck.fee F429.valid n1052
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨20480,128,28352,28400,27392,27456,63,64⟩ State.av430 176585885 := L310.paid State.av430
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨20480,128,28400,28416,27392,27456,63,64⟩ State.av431 180678509 := L311.paid State.av431
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨20480,128,28400,28416,27392,27456,63,64⟩ State.av430 176585885 := PieceCheck.fee F431.valid n1057
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6848,6864,63,64⟩ State.av430 176585885 := PieceCheck.cutX 4 (by decide) 28400 n1055 n1056
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6848,6864,63,64⟩ State.av428 171049575 := PieceCheck.fee F430.valid n1054
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6848,6864,31,32⟩ State.av428 171049575 := PieceCheck.cutT 2 (by decide) 63 n1051 n1053
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6864,6880,124,125⟩ State.av434 181344490 := L312.paid State.av434
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6864,6880,124,125⟩ State.av433 177251866 := PieceCheck.fee F434.valid n1063
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6864,6880,125,126⟩ State.av435 183489646 := L313.paid State.av435
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨5120,256,7088,7104,6864,6880,125,126⟩ State.av433 177251866 := PieceCheck.fee F435.valid n1065
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6864,6880,62,63⟩ State.av433 177251866 := PieceCheck.cutT 2 (by decide) 125 n1062 n1064
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6864,6880,62,63⟩ State.av432 176444384 := PieceCheck.fee F433.valid n1061
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨10240,128,14176,14192,13728,13760,63,64⟩ State.av436 181383899 := L314.paid State.av436
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨10240,256,14192,14208,13728,13760,126,127⟩ State.av437 187451463 := L315.paid State.av437
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨10240,256,14192,14208,13728,13760,127,128⟩ State.av438 188320292 := L316.paid State.av438
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨10240,256,14192,14208,13728,13760,127,128⟩ State.av437 187451463 := PieceCheck.fee F438.valid n1073
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨10240,128,14192,14208,13728,13760,63,64⟩ State.av437 187451463 := PieceCheck.cutT 2 (by decide) 127 n1071 n1072
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨10240,128,14192,14208,13728,13760,63,64⟩ State.av436 181383899 := PieceCheck.fee F437.valid n1070
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6864,6880,63,64⟩ State.av436 181383899 := PieceCheck.cutX 2 (by decide) 14192 n1068 n1069
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6864,6880,63,64⟩ State.av432 176444384 := PieceCheck.fee F436.valid n1067
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6864,6880,31,32⟩ State.av432 176444384 := PieceCheck.cutT 2 (by decide) 63 n1060 n1066
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨5120,64,7088,7104,6864,6880,31,32⟩ State.av428 171049575 := PieceCheck.fee F432.valid n1059
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3424,3440,31,32⟩ State.av428 171049575 := PieceCheck.cutY 2 (by decide) 6864 n1050 n1058
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3424,3440,31,32⟩ State.av425 166884207 := PieceCheck.fee F428.valid n1049
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1712,1720,31,32⟩ State.av425 166884207 := PieceCheck.cutX 2 (by decide) 3544 n1041 n1048
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨5120,128,7072,7088,6880,6896,62,63⟩ State.av440 175915432 := L317.paid State.av440
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨5120,256,7072,7088,6896,6912,124,125⟩ State.av442 181383899 := L318.paid State.av442
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨5120,256,7072,7088,6896,6912,124,125⟩ State.av441 179336104 := PieceCheck.fee F442.valid n1083
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨5120,256,7072,7088,6896,6912,125,126⟩ State.av443 183825215 := L319.paid State.av443
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨5120,256,7072,7088,6896,6912,125,126⟩ State.av441 179336104 := PieceCheck.fee F443.valid n1085
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨5120,128,7072,7088,6896,6912,62,63⟩ State.av441 179336104 := PieceCheck.cutT 2 (by decide) 125 n1082 n1084
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨5120,128,7072,7088,6896,6912,62,63⟩ State.av440 175915432 := PieceCheck.fee F441.valid n1081
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,62,63⟩ State.av440 175915432 := PieceCheck.cutY 2 (by decide) 6896 n1079 n1080
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,62,63⟩ State.av439 173599263 := PieceCheck.fee F440.valid n1078
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨10240,128,14144,14160,13760,13792,63,64⟩ State.av444 179336104 := L320.paid State.av444
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨10240,128,14160,14176,13760,13792,63,64⟩ State.av445 181383899 := L321.paid State.av445
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨10240,128,14160,14176,13760,13792,63,64⟩ State.av444 179336104 := PieceCheck.fee F445.valid n1091
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨5120,128,7072,7088,6880,6896,63,64⟩ State.av444 179336104 := PieceCheck.cutX 2 (by decide) 14160 n1089 n1090
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨10240,128,14144,14160,13792,13824,63,64⟩ State.av446 181383899 := L322.paid State.av446
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨10240,256,14160,14176,13792,13824,126,127⟩ State.av448 187514351 := L323.paid State.av448
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨10240,256,14160,14176,13792,13824,126,127⟩ State.av447 186895992 := PieceCheck.fee F448.valid n1098
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨10240,256,14160,14176,13792,13824,127,128⟩ State.av449 189083266 := L324.paid State.av449
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨10240,256,14160,14176,13792,13824,127,128⟩ State.av447 186895992 := PieceCheck.fee F449.valid n1100
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨10240,128,14160,14176,13792,13824,63,64⟩ State.av447 186895992 := PieceCheck.cutT 2 (by decide) 127 n1097 n1099
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨10240,128,14160,14176,13792,13824,63,64⟩ State.av446 181383899 := PieceCheck.fee F447.valid n1096
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨5120,128,7072,7088,6896,6912,63,64⟩ State.av446 181383899 := PieceCheck.cutX 2 (by decide) 14160 n1094 n1095
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨5120,128,7072,7088,6896,6912,63,64⟩ State.av444 179336104 := PieceCheck.fee F446.valid n1093
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,63,64⟩ State.av444 179336104 := PieceCheck.cutY 2 (by decide) 6896 n1088 n1092
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3544,3440,3456,63,64⟩ State.av439 173599263 := PieceCheck.fee F444.valid n1087
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3536,3544,3440,3456,31,32⟩ State.av439 173599263 := PieceCheck.cutT 2 (by decide) 63 n1077 n1086
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨10240,128,14176,14192,13760,13792,62,63⟩ State.av451 184736964 := L325.paid State.av451
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨10240,128,14192,14208,13760,13792,62,63⟩ State.av452 188145109 := L326.paid State.av452
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨10240,128,14192,14208,13760,13792,62,63⟩ State.av451 184736964 := PieceCheck.fee F452.valid n1108
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6880,6896,62,63⟩ State.av451 184736964 := PieceCheck.cutX 2 (by decide) 14192 n1106 n1107
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,62,63⟩ State.av453 187901598 := L327.paid State.av453
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨5120,128,7088,7104,6896,6912,62,63⟩ State.av451 184736964 := PieceCheck.fee F453.valid n1110
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,62,63⟩ State.av451 184736964 := PieceCheck.cutY 2 (by decide) 6896 n1105 n1109
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,62,63⟩ State.av450 181383899 := PieceCheck.fee F451.valid n1104
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨2560,512,3544,3552,3440,3456,252,253⟩ State.av455 188145109 := L328.paid State.av455
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨2560,512,3544,3552,3440,3456,253,254⟩ State.av456 188845195 := L329.paid State.av456
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨2560,512,3544,3552,3440,3456,253,254⟩ State.av455 188145109 := PieceCheck.fee F456.valid n1117
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨2560,256,3544,3552,3440,3456,126,127⟩ State.av455 188145109 := PieceCheck.cutT 2 (by decide) 253 n1115 n1116
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨2560,256,3544,3552,3440,3456,126,127⟩ State.av454 187139503 := PieceCheck.fee F455.valid n1114
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨2560,256,3544,3552,3440,3456,127,128⟩ State.av457 188708418 := L330.paid State.av457
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨2560,256,3544,3552,3440,3456,127,128⟩ State.av454 187139503 := PieceCheck.fee F457.valid n1119
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,63,64⟩ State.av454 187139503 := PieceCheck.cutT 2 (by decide) 127 n1113 n1118
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,3440,3456,63,64⟩ State.av450 181383899 := PieceCheck.fee F454.valid n1112
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3440,3456,31,32⟩ State.av450 181383899 := PieceCheck.cutT 2 (by decide) 63 n1103 n1111
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨2560,64,3544,3552,3440,3456,31,32⟩ State.av439 173599263 := PieceCheck.fee F450.valid n1102
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,31,32⟩ State.av439 173599263 := PieceCheck.cutX 2 (by decide) 3544 n1076 n1101
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨1280,64,1768,1776,1720,1728,31,32⟩ State.av425 166884207 := PieceCheck.fee F439.valid n1075
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,31,32⟩ State.av425 166884207 := PieceCheck.cutY 2 (by decide) 1720 n1040 n1074
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,856,864,31,32⟩ State.av398 162851827 := PieceCheck.fee F425.valid n1039
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,856,864,15,16⟩ State.av398 162851827 := PieceCheck.cutT 2 (by decide) 31 n0977 n1038
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,856,864,15,16⟩ State.av391 158976693 := PieceCheck.fee F398.valid n0976
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,428,432,15,16⟩ State.av391 158976693 := PieceCheck.cutX 2 (by decide) 884 n0960 n0975
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,428,432,15,16⟩ State.av390 158369870 := PieceCheck.fee F391.valid n0959
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6848,6864,120,121⟩ State.av462 174572469 := L331.paid State.av462
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6848,6864,121,122⟩ State.av463 178238573 := L332.paid State.av463
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6848,6864,121,122⟩ State.av462 174572469 := PieceCheck.fee F463.valid n1134
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6848,6864,60,61⟩ State.av462 174572469 := PieceCheck.cutT 2 (by decide) 121 n1132 n1133
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13728,13760,60,61⟩ State.av464 182628058 := L333.paid State.av464
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨20480,128,28448,28464,27456,27520,60,61⟩ State.av465 183610836 := L334.paid State.av465
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨20480,128,28464,28480,27456,27520,60,61⟩ State.av466 184847297 := L335.paid State.av466
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨20480,128,28464,28480,27456,27520,60,61⟩ State.av465 183610836 := PieceCheck.fee F466.valid n1142
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13728,13760,60,61⟩ State.av465 183610836 := PieceCheck.cutX 2 (by decide) 28464 n1140 n1141
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13728,13760,60,61⟩ State.av464 182628058 := PieceCheck.fee F465.valid n1139
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6864,6880,60,61⟩ State.av464 182628058 := PieceCheck.cutX 2 (by decide) 14224 n1137 n1138
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6864,6880,60,61⟩ State.av462 174572469 := PieceCheck.fee F464.valid n1136
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,60,61⟩ State.av462 174572469 := PieceCheck.cutY 2 (by decide) 6864 n1131 n1135
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,60,61⟩ State.av461 172131153 := PieceCheck.fee F462.valid n1130
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14224,13696,13728,61,62⟩ State.av467 180174602 := L336.paid State.av467
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13696,13728,122,123⟩ State.av468 183597499 := L337.paid State.av468
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13696,13728,123,124⟩ State.av469 185755505 := L338.paid State.av469
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨10240,256,14224,14240,13696,13728,123,124⟩ State.av468 183597499 := PieceCheck.fee F469.valid n1151
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13696,13728,61,62⟩ State.av468 183597499 := PieceCheck.cutT 2 (by decide) 123 n1149 n1150
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨10240,128,14224,14240,13696,13728,61,62⟩ State.av467 180174602 := PieceCheck.fee F468.valid n1148
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6848,6864,61,62⟩ State.av467 180174602 := PieceCheck.cutX 2 (by decide) 14224 n1146 n1147
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨5120,512,7104,7120,6864,6880,244,245⟩ State.av471 185708083 := L339.paid State.av471
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨5120,512,7104,7120,6864,6880,245,246⟩ State.av472 186434317 := L340.paid State.av472
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨5120,512,7104,7120,6864,6880,245,246⟩ State.av471 185708083 := PieceCheck.fee F472.valid n1158
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6864,6880,122,123⟩ State.av471 185708083 := PieceCheck.cutT 2 (by decide) 245 n1156 n1157
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6864,6880,122,123⟩ State.av470 185002545 := PieceCheck.fee F471.valid n1155
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6864,6880,123,124⟩ State.av473 187160551 := L341.paid State.av473
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,6864,6880,123,124⟩ State.av470 185002545 := PieceCheck.fee F473.valid n1160
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6864,6880,61,62⟩ State.av470 185002545 := PieceCheck.cutT 2 (by decide) 123 n1154 n1159
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,6864,6880,61,62⟩ State.av467 180174602 := PieceCheck.fee F470.valid n1153
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,61,62⟩ State.av467 180174602 := PieceCheck.cutY 2 (by decide) 6864 n1145 n1152
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,61,62⟩ State.av461 172131153 := PieceCheck.fee F467.valid n1144
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3424,3440,30,31⟩ State.av461 172131153 := PieceCheck.cutT 2 (by decide) 61 n1129 n1143
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,120,121⟩ State.av475 184104579 := L342.paid State.av475
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,121,122⟩ State.av476 185341040 := L343.paid State.av476
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,3424,3440,121,122⟩ State.av475 184104579 := PieceCheck.fee F476.valid n1167
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,60,61⟩ State.av475 184104579 := PieceCheck.cutT 2 (by decide) 121 n1165 n1166
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,60,61⟩ State.av474 183121801 := PieceCheck.fee F475.valid n1164
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,61,62⟩ State.av477 185557047 := L344.paid State.av477
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,3424,3440,61,62⟩ State.av474 183121801 := PieceCheck.fee F477.valid n1169
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3424,3440,30,31⟩ State.av474 183121801 := PieceCheck.cutT 2 (by decide) 61 n1163 n1168
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,3424,3440,30,31⟩ State.av461 172131153 := PieceCheck.fee F474.valid n1162
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1712,1720,30,31⟩ State.av461 172131153 := PieceCheck.cutX 2 (by decide) 3560 n1128 n1161
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1712,1720,30,31⟩ State.av460 171459859 := PieceCheck.fee F461.valid n1127
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,1720,1728,120,121⟩ State.av480 185418532 := L345.paid State.av480
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,1720,1728,120,121⟩ State.av479 184837368 := PieceCheck.fee F480.valid n1175
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨1280,512,1776,1784,1720,1728,242,243⟩ State.av481 186221083 := L346.paid State.av481
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨1280,512,1776,1784,1720,1728,243,244⟩ State.av481 186221083 := L347.paid State.av481
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,1720,1728,121,122⟩ State.av481 186221083 := PieceCheck.cutT 2 (by decide) 243 n1178 n1179
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,1720,1728,121,122⟩ State.av479 184837368 := PieceCheck.fee F481.valid n1177
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,60,61⟩ State.av479 184837368 := PieceCheck.cutT 2 (by decide) 121 n1174 n1176
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,60,61⟩ State.av478 183752415 := PieceCheck.fee F479.valid n1173
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,61,62⟩ State.av482 186601631 := L348.paid State.av482
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,1720,1728,61,62⟩ State.av478 183752415 := PieceCheck.fee F482.valid n1181
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1720,1728,30,31⟩ State.av478 183752415 := PieceCheck.cutT 2 (by decide) 61 n1172 n1180
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,1720,1728,30,31⟩ State.av460 171459859 := PieceCheck.fee F478.valid n1171
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,30,31⟩ State.av460 171459859 := PieceCheck.cutY 2 (by decide) 1720 n1126 n1170
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,30,31⟩ State.av459 166737309 := PieceCheck.fee F460.valid n1125
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14240,13696,13712,124,125⟩ State.av487 185371522 := L349.paid State.av487
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14240,13712,13760,124,125⟩ State.av488 186823990 := L350.paid State.av488
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14240,13712,13760,124,125⟩ State.av487 185371522 := PieceCheck.fee F488.valid n1194
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,124,125⟩ State.av487 185371522 := PieceCheck.cutY 4 (by decide) 13712 n1192 n1193
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,124,125⟩ State.av486 183415845 := PieceCheck.fee F487.valid n1191
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14240,13696,13712,125,126⟩ State.av489 186823990 := L351.paid State.av489
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14240,13712,13760,125,126⟩ State.av490 187529528 := L352.paid State.av490
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14240,13712,13760,125,126⟩ State.av489 186823990 := PieceCheck.fee F490.valid n1199
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,125,126⟩ State.av489 186823990 := PieceCheck.cutY 4 (by decide) 13712 n1197 n1198
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,125,126⟩ State.av486 183415845 := PieceCheck.fee F489.valid n1196
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,62,63⟩ State.av486 183415845 := PieceCheck.cutT 2 (by decide) 125 n1190 n1195
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,62,63⟩ State.av485 178938190 := PieceCheck.fee F486.valid n1189
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨20480,256,28416,28432,27392,27456,126,127⟩ State.av492 186823990 := L353.paid State.av492
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨20480,256,28416,28432,27456,27520,126,127⟩ State.av493 188413675 := L354.paid State.av493
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨20480,256,28416,28432,27456,27520,126,127⟩ State.av492 186823990 := PieceCheck.fee F493.valid n1207
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨10240,256,14208,14216,13696,13760,126,127⟩ State.av492 186823990 := PieceCheck.cutY 2 (by decide) 27456 n1205 n1206
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨10240,256,14216,14240,13696,13760,126,127⟩ State.av494 187529528 := L355.paid State.av494
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨10240,256,14216,14240,13696,13760,126,127⟩ State.av492 186823990 := PieceCheck.fee F494.valid n1209
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,126,127⟩ State.av492 186823990 := PieceCheck.cutX 4 (by decide) 14216 n1204 n1208
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,126,127⟩ State.av491 185249265 := PieceCheck.fee F492.valid n1203
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,127,128⟩ State.av495 188161439 := L356.paid State.av495
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,3424,3440,127,128⟩ State.av491 185249265 := PieceCheck.fee F495.valid n1211
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,63,64⟩ State.av491 185249265 := PieceCheck.cutT 2 (by decide) 127 n1202 n1210
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,3424,3440,63,64⟩ State.av485 178938190 := PieceCheck.fee F491.valid n1201
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3424,3440,31,32⟩ State.av485 178938190 := PieceCheck.cutT 2 (by decide) 63 n1188 n1200
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3424,3440,31,32⟩ State.av484 178836015 := PieceCheck.fee F485.valid n1187
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3440,3456,31,32⟩ State.av496 187961776 := L357.paid State.av496
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,3440,3456,31,32⟩ State.av484 178836015 := PieceCheck.fee F496.valid n1213
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1780,1712,1728,31,32⟩ State.av484 178836015 := PieceCheck.cutY 2 (by decide) 3440 n1186 n1212
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1780,1712,1728,31,32⟩ State.av483 178289110 := PieceCheck.fee F484.valid n1185
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1780,1784,1712,1728,62,63⟩ State.av497 186733184 := L358.paid State.av497
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1780,1784,1712,1728,63,64⟩ State.av498 187969645 := L359.paid State.av498
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1780,1784,1712,1728,63,64⟩ State.av497 186733184 := PieceCheck.fee F498.valid n1218
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1780,1784,1712,1728,31,32⟩ State.av497 186733184 := PieceCheck.cutT 2 (by decide) 63 n1216 n1217
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨1280,64,1780,1784,1712,1728,31,32⟩ State.av483 178289110 := PieceCheck.fee F497.valid n1215
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,31,32⟩ State.av483 178289110 := PieceCheck.cutX 2 (by decide) 1780 n1184 n1214
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,856,864,31,32⟩ State.av459 166737309 := PieceCheck.fee F483.valid n1183
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,856,864,15,16⟩ State.av459 166737309 := PieceCheck.cutT 2 (by decide) 31 n1124 n1182
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨640,32,888,892,856,864,15,16⟩ State.av458 166387252 := PieceCheck.fee F459.valid n1123
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,856,864,15,16⟩ State.av499 184417280 := L360.paid State.av499
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨640,32,892,896,856,864,15,16⟩ State.av458 166387252 := PieceCheck.fee F499.valid n1220
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,15,16⟩ State.av458 166387252 := PieceCheck.cutX 2 (by decide) 892 n1122 n1219
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,428,432,15,16⟩ State.av390 158369870 := PieceCheck.fee F458.valid n1121
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,214,216,15,16⟩ State.av390 158369870 := PieceCheck.cutX 2 (by decide) 444 n0958 n1120
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,214,216,15,16⟩ State.av238 146359250 := PieceCheck.fee F390.valid n0957
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,106,108,15,16⟩ State.av238 146359250 := PieceCheck.cutY 2 (by decide) 214 n0590 n0956
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,106,108,15,16⟩ State.av128 130896986 := PieceCheck.fee F238.valid n0589
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,106,108,7,8⟩ State.av128 130896986 := PieceCheck.cutT 2 (by decide) 15 n0322 n0588
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,106,108,7,8⟩ State.av066 122768633 := PieceCheck.fee F128.valid n0321
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,52,54,7,8⟩ State.av066 122768633 := PieceCheck.cutY 2 (by decide) 106 n0166 n0320
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,52,54,7,8⟩ State.av009 107319492 := PieceCheck.fee F066.valid n0165
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,52,54,3,4⟩ State.av009 107319492 := PieceCheck.cutT 2 (by decide) 7 n0027 n0164
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,52,54,3,4⟩ State.av005 102918898 := PieceCheck.fee F009.valid n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,26,27,3,4⟩ State.av005 102918898 := PieceCheck.cutX 2 (by decide) 55 n0015 n0025
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,26,27,3,4⟩ State.av000 95166105 := PieceCheck.fee F005.valid n0014
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,26,27,1,2⟩ State.av000 95166105 := PieceCheck.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,26,27,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,26,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_26_4
