import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_71_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [32,6,0,16,1,0,7,0,0,2,1,1,1,8,0,1,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,16,9,4,1,1,0,7,5,5260,32,5,1,5,8,8,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,2,0,7,0,3,1,3,0,0,0,1,0,2,0,2,0,0,0,1,0,1,0,0,1,0,4,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,1,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,12,11,2,9,1,0,34,27,26,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,0,1,5,7,6,0,0,1,0,0,0,0,0,1,0,3,1,0,2,1,1,0,0,0,0,2,0,0,0,2,0,1,0,0,0,2,0,2,2,2,2,0,0,0,2,2,0,3,0,0,0,0,0,0,1,0,3,0,2,1,0,0,0,0,1,0,0,0,0,2,3,0,1,1,1,0,0,0,1,1,0,0,3,0,1,0,0,0,0,1,1,2,0,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,2,0,0,0,0,1,0,0,1,0,0,1,2,1,3,1,0,0,2,0,1,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,1,1,0,2,2,0,0,2,0,1,1,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,8,6,1,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,0,3,3,13,18,3,0,11,17,4,2,1,0,0,0,9,1,0,4,0,1,3,1,5,1,0,0,0,1,1,4,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,8,8,0,4,4,7,16,9,3,2,1,1,0,2,0,1,5,0,0,2,0,1,0,0,0,0,0,2,1,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,17,11,9,20,0,0,11,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,2,2,49,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,1,2,1,0,1,1,5,1,1,4,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,15,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [46,11]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,19,24]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [23,2,2,1,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,4,18,10,4,1,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,10,0,2,1,30,11,1,2,0,0,0,3]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [40]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,2,2,29,19,8]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [20,1,2,1,0,1,1,5,1,1,3,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,3,20,10,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25,2,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,23,8,1,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,45]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,3,20,10,1]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [25,2,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,15,32,1,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,0,10,0,2,1,20,4,3,6,4,1,3,0,0,0]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [30]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,20]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [35]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,0,4,0,0,1,17,8,0,2,11]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [22]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,1,0,14,2,0,11,8,20,0,0,11,0,2,6]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [12,0,3,10,18,2,11,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,2,1,1,1,5,3,3,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,3,1,12,10,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23,2,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,10,13,20,1,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,2,1,31]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [15,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,35,11,1,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [18,9,10]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [51]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,9,0,1,1,16,7,9,5,3,0,0,0]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [34]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [39,12]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9,28,0,12]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,0,0,2,0,10,16,1,2,2,3,4,1,2]
noncomputable def av048 := keep p048 av031
def p049 : List ℕ := [18,2,1,1,1,5,3,2,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,1,2,2,2,1,0,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,13,33,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [14,7,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [40]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [44]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [0,0,9,0,1,16,11,11,0,0,0,1]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [33]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [33]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [20,1,4,5,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,0,1,1,0,1,8,8,7,1,2,1,0,3,4,1]
noncomputable def av060 := keep p060 av031
def p061 : List ℕ := [17,2,1,1,1,4,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [47]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [58]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [4,0,0,8,8,0,1,2,4,4,1,0,8,7,8,0,0,2,1,0,0,0,0,0,0,2,0,1,5,0,0,2,0,1,0,0,0,0,0,2,1,0,4,5]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [1,1,11,2,2,31,4,10,0,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,0,2,0,26,1,10,1,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [18,2,0,0,1,1,5,3,2,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16,6,4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,44,0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [43]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [43]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,12,16,22,0,0,0,1]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [19,15]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,3,1,7,7,1,23,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,5,28]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [11,0,0,0,0,0,1,0,1,21,1,10,1,2]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [13,2,0,0,1,1,5,3,2,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,5,4,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,7,11,19,0,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [36]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,0,5,17,15,1,4,0,0,0,1]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [29]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,3,0,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [41]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,13,11]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [8,3,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [39]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,1,6,3,0,2,0,0,0,2,1,9,11,1,2,4,4,4,0,0,3]
noncomputable def av090 := keep p090 av064
def p091 : List ℕ := [16,2,0,0,1,6,3,2,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,3,8,19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [13,0,4,3,0,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [36]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,40,0,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [39]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [39]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [7,2,0,2,8,11,1,1,6]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [11,0,4,3,0,3,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [31]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,1,0,2,0,7,15,3,1,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [0,0,5,2,0,0,1,9,3,2,12,1,1,3,1,0,0,1]
noncomputable def av103 := keep p103 av090
def p104 : List ℕ := [0,0,2,0,33]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [22,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [22,8,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [13,15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,0,2,0,28,0,3]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [22,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,3,0,11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [22,1,9]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [2,3,0,0,1,3,9,3,7,7,0,0,0,0]
noncomputable def av112 := keep p112 av090
def p113 : List ℕ := [10,2,0,0,1,4,3,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,0,0,0,0,2,3,3,8,0,0,1,2,1,1,0,6,0,0,2,0,2,8,3,8,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,7,1,0,3,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,4,2,6,4]
noncomputable def av114 := keep p114 av000
def p115 : List ℕ := [11,7,2,16,13,4,2,11,2,1,0,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,1,1,5,0,2,0,1,0,0,19,4,1,6,2,2,0,0,0,2,0,0,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,2,1,0,1,6,2,2,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,0,2,1,0,1,5,3,18]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,0,2,1,2,4,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,18,8,1,1,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [2,0,2,1,0,1,1,3,3,5,3,2,7]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [6,4,2,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,11,16]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,0,0,0,2,1,0,1,10,3,8,7,1,1,1,0,0,1]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [23,10,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,14]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,0,1,12,6,12]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [29]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [29]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,1,1,5,0,1,0,0,1,0,0,19,4,1,6,2,2,0,1,2,0,0,4]
noncomputable def av132 := keep p132 av115
def p133 : List ℕ := [2,0,2,1,1,10,3,8,4,2,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,0,1,1,0,1,4,2,2,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,0,3,2,3,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,1,0,8,16,0]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [0,0,0,0,0,0,12,6,8,3,0,0,1,0]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [28]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [25,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [2,0,1,0,1,1,10,3,8,2,1,2,0]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [2,1,12,14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,0,1,1,0,1,3,2,2,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,0,26,2,1,0,1,0]
noncomputable def av145 := keep p145 av142
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,71,72,1,2⟩ ⟨655360,16,347481,360448,2326528,2359296,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,22238784,22446256,148897792,149815296,64,65⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92207757 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,1024,22238784,22446256,149815296,149946368,64,65⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91982103 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,18612224,18743296,65,66⟩ ⟨5242880,1024,2782240,2805782,18612224,18743296,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,1024,22257920,22446256,148897792,149815296,65,66⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92549323 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,1024,22257920,22446256,149815296,149946368,65,66⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92323669 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,18612224,18743296,33,34⟩ ⟨5242880,512,2784616,2805782,18612224,18743296,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,512,5569232,5611564,37224448,37355520,33,34⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93426914 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,11138464,11223128,74711040,74842112,33,34⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93550468 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,512,11138464,11223128,74842112,74973184,33,34⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93964870 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,2048,2779848,2805782,18743296,18874368,128,129⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90245916 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2779848,2805782,18743296,18874368,129,130⟩ ⟨5242880,2048,2781048,2805782,18743296,18874368,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,2048,2781048,2805782,18743296,18874368,129,130⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90245916 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,18743296,18874368,65,66⟩ ⟨5242880,1024,2782240,2805782,18743296,18874368,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨5242880,2048,2782240,2805782,18743296,18874368,130,131⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90245916 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2782240,2805782,18743296,18874368,131,132⟩ ⟨5242880,2048,2783424,2805782,18743296,18874368,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,2048,2783424,2805782,18743296,18874368,131,132⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90245916 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,18743296,18874368,33,34⟩ ⟨5242880,512,2784616,2805782,18743296,18874368,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,2048,2784616,2805782,18743296,18874368,132,133⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382151 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2784616,2805782,18743296,18874368,133,134⟩ ⟨5242880,2048,2785808,2805782,18743296,18874368,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,2048,2785808,2805782,18743296,18874368,133,134⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382151 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,18743296,18874368,67,68⟩ ⟨5242880,1024,2787000,2805782,18743296,18874368,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,2048,2787000,2805782,18743296,18874368,134,135⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382151 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2787000,2805782,18743296,18874368,135,136⟩ ⟨5242880,2048,2788184,2805782,18743296,18874368,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨5242880,2048,2788184,2805782,18743296,18874368,135,136⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382151 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,9306112,9437184,17,18⟩ ⟨2621440,256,1394688,1402891,9306112,9437184,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,512,5578752,5611564,37224448,37355520,34,35⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93682892 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,11157504,11223128,74711040,74842112,34,35⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93617840 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,512,11157504,11223128,74842112,74973184,34,35⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94221182 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,18612224,18743296,35,36⟩ ⟨5242880,512,2794112,2805782,18612224,18743296,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,512,5588224,5611564,37224448,37355520,35,36⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93682892 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,11176448,11223128,74711040,74842112,35,36⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93795672 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,11176448,11223128,74842112,74973184,35,36⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93795672 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,2048,2789376,2805782,18743296,18874368,136,137⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90546928 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2789376,2805782,18743296,18874368,137,138⟩ ⟨5242880,2048,2790560,2805782,18743296,18874368,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨5242880,2048,2790560,2805782,18743296,18874368,137,138⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90546928 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,18743296,18874368,69,70⟩ ⟨5242880,1024,2791744,2805782,18743296,18874368,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨5242880,2048,2791744,2805782,18743296,18874368,138,139⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90546928 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2791744,2805782,18743296,18874368,139,140⟩ ⟨5242880,2048,2792928,2805782,18743296,18874368,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨5242880,2048,2792928,2805782,18743296,18874368,139,140⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90546928 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,18743296,18874368,35,36⟩ ⟨5242880,512,2794112,2805782,18743296,18874368,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,2048,2794112,2805782,18743296,18874368,140,141⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90618649 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2794112,2805782,18743296,18874368,141,142⟩ ⟨5242880,2048,2795296,2805782,18743296,18874368,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨5242880,2048,2795296,2805782,18743296,18874368,141,142⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90618649 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,18743296,18874368,71,72⟩ ⟨5242880,1024,2796480,2805782,18743296,18874368,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨5242880,2048,2796480,2805782,18743296,18874368,142,143⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90763849 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2796480,2805782,18743296,18874368,143,144⟩ ⟨5242880,2048,2797664,2805782,18743296,18874368,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨5242880,2048,2797664,2805782,18743296,18874368,143,144⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90763849 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,128,2805782,2831716,18612224,18743296,8,9⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89400102 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,128,2805782,2831716,18743296,18874368,8,9⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88683210 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,707929,720896,4653056,4718592,8,9⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87446781 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2326528,2359296,9,10⟩ ⟨655360,128,349856,360448,2326528,2359296,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨20971520,512,11195392,11237760,74448896,74711040,36,37⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93804372 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,512,22390784,22475520,149422080,149684224,36,37⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94400952 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,512,22390784,22475520,149684224,149946368,36,37⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94030281 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5597696,5618880,37224448,37486592,37,38⟩ ⟨10485760,512,5607136,5618880,37224448,37486592,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨20971520,1024,11214272,11237760,74448896,74711040,74,75⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641643 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11214272,11237760,74448896,74711040,75,76⟩ ⟨20971520,1024,11223680,11237760,74448896,74711040,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨20971520,1024,11223680,11237760,74448896,74711040,75,76⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641643 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,1024,22428544,22475520,149422080,149684224,74,75⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93580375 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22428544,22475520,149422080,149684224,75,76⟩ ⟨41943040,1024,22447360,22475520,149422080,149684224,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨41943040,1024,22447360,22475520,149422080,149684224,75,76⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93580375 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,512,22428544,22475520,149684224,149946368,37,38⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93580375 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,256,11237760,11280128,74448896,74711040,18,19⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92340637 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,256,11237760,11280128,74711040,74973184,18,19⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92819061 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,2048,2798848,2820032,18743296,18874368,144,145⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90839971 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2798848,2820032,18743296,18874368,145,146⟩ ⟨5242880,2048,2800024,2820032,18743296,18874368,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨5242880,2048,2800024,2820032,18743296,18874368,145,146⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90839971 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,18743296,18874368,73,74⟩ ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91591313 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,18743296,18874368,37,38⟩ ⟨5242880,512,2803568,2820032,18743296,18874368,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨5242880,1024,2803568,2820032,18743296,18874368,74,75⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91641824 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,18743296,18874368,75,76⟩ ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787024 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,9306112,9437184,19,20⟩ ⟨2621440,256,1404136,1410016,9306112,9437184,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨10485760,512,5616544,5640064,37224448,37355520,38,39⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93909545 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5640064,37224448,37355520,39,40⟩ ⟨10485760,512,5625936,5640064,37224448,37355520,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨10485760,1024,5625936,5640064,37224448,37355520,78,79⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93850023 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,37224448,37355520,79,80⟩ ⟨10485760,1024,5630624,5640064,37224448,37355520,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨10485760,1024,5630624,5640064,37224448,37355520,79,80⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93850023 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,11233088,11280128,74711040,74842112,38,39⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94744829 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,512,11233088,11280128,74711040,74842112,39,40⟩ ⟨20971520,512,11251872,11280128,74711040,74842112,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨20971520,512,11251872,11280128,74711040,74842112,39,40⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94279487 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,512,11233088,11280128,74842112,74973184,38,39⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93636875 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,512,11233088,11280128,74842112,74973184,39,40⟩ ⟨20971520,512,11251872,11280128,74842112,74973184,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨20971520,512,11251872,11280128,74842112,74973184,39,40⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93636875 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,1024,2808272,2820032,18743296,18874368,76,77⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787024 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,18743296,18874368,77,78⟩ ⟨5242880,1024,2810624,2820032,18743296,18874368,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨5242880,2048,2810624,2820032,18743296,18874368,154,155⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787024 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2810624,2820032,18743296,18874368,155,156⟩ ⟨5242880,2048,2811792,2820032,18743296,18874368,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨5242880,2048,2811792,2820032,18743296,18874368,155,156⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787024 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,18743296,18874368,39,40⟩ ⟨5242880,512,2812968,2820032,18743296,18874368,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨10485760,512,5625936,5640064,37486592,37617664,39,40⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93376287 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,1024,5625936,5640064,37617664,37748736,78,79⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787024 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,37617664,37748736,79,80⟩ ⟨10485760,1024,5630624,5640064,37617664,37748736,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨10485760,1024,5630624,5640064,37617664,37748736,79,80⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787024 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,128,5640064,5682432,37224448,37355520,9,10⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92256788 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,128,5640064,5682432,37355520,37486592,9,10⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92735212 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,128,2820032,2841216,18743296,18874368,9,10⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89815270 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,128,710304,720896,4653056,4718592,9,10⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87469610 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2326528,2359296,5,6⟩ ⟨655360,64,352206,360448,2326528,2359296,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨10485760,1024,5635296,5668264,37224448,37355520,80,81⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329770 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L064
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,37224448,37355520,81,82⟩ ⟨10485760,1024,5639968,5668264,37224448,37355520,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C037
namespace L065
def region : Geom := ⟨10485760,1024,5639968,5668264,37224448,37355520,81,82⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329770 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L065
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,37224448,37355520,41,42⟩ ⟨10485760,512,5644640,5668264,37224448,37355520,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C038
namespace L066
def region : Geom := ⟨10485760,1024,5644640,5668264,37224448,37355520,82,83⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329770 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,37224448,37355520,83,84⟩ ⟨10485760,1024,5649312,5668264,37224448,37355520,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨10485760,1024,5649312,5668264,37224448,37355520,83,84⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329770 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,512,11270592,11336528,74711040,74842112,40,41⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93800384 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,512,11270592,11336528,74842112,74973184,40,41⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93800384 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L069
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,37355520,37486592,41,42⟩ ⟨10485760,512,5644640,5668264,37355520,37486592,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C040
namespace L070
def region : Geom := ⟨20971520,512,11289280,11336528,74711040,74842112,41,42⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94171055 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,512,11289280,11336528,74842112,74973184,41,42⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93800384 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,256,2834132,2850616,18612224,18743296,20,21⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92221816 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,1024,2817648,2850616,18743296,18808832,80,81⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92440938 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2850616,18743296,18808832,81,82⟩ ⟨5242880,1024,2819984,2850616,18743296,18808832,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨5242880,1024,2819984,2850616,18743296,18808832,81,82⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92440938 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,2817648,2850616,18808832,18874368,40,41⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93126183 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1408824,1425308,9371648,9437184,41,42⟩ ⟨2621440,512,1411160,1425308,9371648,9437184,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨2621440,2048,1411160,1425308,9371648,9437184,164,165⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91627305 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1411160,1425308,9371648,9437184,165,166⟩ ⟨2621440,2048,1411744,1425308,9371648,9437184,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨2621440,2048,1411744,1425308,9371648,9437184,165,166⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91627305 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1411160,1425308,9371648,9437184,83,84⟩ ⟨2621440,1024,1412328,1425308,9371648,9437184,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨2621440,2048,1412328,1425308,9371648,9437184,166,167⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91627305 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1412328,1425308,9371648,9437184,167,168⟩ ⟨2621440,2048,1412908,1425308,9371648,9437184,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨2621440,2048,1412908,1425308,9371648,9437184,167,168⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91627305 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,4653056,4718592,21,22⟩ ⟨1310720,256,706746,712654,4653056,4718592,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨5242880,1024,2826984,2850616,18612224,18677760,84,85⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524691 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2850616,18612224,18677760,85,86⟩ ⟨5242880,1024,2829304,2850616,18612224,18677760,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨5242880,1024,2829304,2850616,18612224,18677760,85,86⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524691 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,18612224,18677760,43,44⟩ ⟨5242880,512,2831624,2850616,18612224,18677760,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨5242880,1024,2831624,2850616,18612224,18677760,86,87⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524691 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L082
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,18612224,18677760,87,88⟩ ⟨5242880,1024,2833944,2850616,18612224,18677760,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C049
namespace L083
def region : Geom := ⟨5242880,1024,2833944,2850616,18612224,18677760,87,88⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524691 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,1024,2826984,2850616,18677760,18743296,84,85⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93763247 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2850616,18677760,18743296,85,86⟩ ⟨5242880,1024,2829304,2850616,18677760,18743296,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨5242880,1024,2829304,2850616,18677760,18743296,85,86⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93763247 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,18677760,18743296,43,44⟩ ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94228589 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,512,2826984,2850616,18743296,18808832,42,43⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93644360 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,1024,2826984,2850616,18808832,18874368,84,85⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92484142 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L088
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2850616,18808832,18874368,85,86⟩ ⟨5242880,1024,2829304,2850616,18808832,18874368,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C052
namespace L089
def region : Geom := ⟨5242880,1024,2829304,2850616,18808832,18874368,85,86⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92484142 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L089
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,9371648,9437184,43,44⟩ ⟨2621440,512,1415812,1425308,9371648,9437184,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C053
namespace L090
def region : Geom := ⟨5242880,512,2831624,2850616,18743296,18808832,43,44⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93779118 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,1024,2831624,2850616,18808832,18874368,86,87⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92618900 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L091
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,18808832,18874368,87,88⟩ ⟨5242880,1024,2833944,2850616,18808832,18874368,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C054
namespace L092
def region : Geom := ⟨5242880,1024,2833944,2850616,18808832,18874368,87,88⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92618900 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,128,712654,720896,4653056,4718592,10,11⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87883004 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L093
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2326528,2359296,11,12⟩ ⟨655360,128,354533,360448,2326528,2359296,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C055
namespace L094
def region : Geom := ⟨5242880,1024,2836264,2859924,18612224,18677760,88,89⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93966625 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L094
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,18612224,18677760,89,90⟩ ⟨5242880,1024,2838576,2859924,18612224,18677760,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C056
namespace L095
def region : Geom := ⟨5242880,1024,2838576,2859924,18612224,18677760,89,90⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93966625 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L095
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,18612224,18677760,45,46⟩ ⟨5242880,512,2840888,2859924,18612224,18677760,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C057
namespace L096
def region : Geom := ⟨5242880,1024,2840888,2859924,18612224,18677760,90,91⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94445049 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L096
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,18612224,18677760,91,92⟩ ⟨5242880,1024,2843192,2859924,18612224,18677760,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C058
namespace L097
def region : Geom := ⟨5242880,1024,2843192,2859924,18612224,18677760,91,92⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94445049 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,2836264,2859924,18677760,18743296,44,45⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94148324 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L098
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,18677760,18743296,45,46⟩ ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C059
namespace L099
def region : Geom := ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94148324 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L099
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,1418132,1429962,9306112,9371648,23,24⟩ ⟨2621440,256,1422748,1429962,9306112,9371648,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C060
namespace L100
def region : Geom := ⟨10485760,512,5690992,5719848,37224448,37289984,46,47⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94846613 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L100
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,512,5690992,5719848,37224448,37289984,47,48⟩ ⟨10485760,512,5700192,5719848,37224448,37289984,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C061
namespace L101
def region : Geom := ⟨10485760,512,5700192,5719848,37224448,37289984,47,48⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94846613 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10485760,512,5690992,5719848,37289984,37355520,46,47⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94856186 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L102
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,5690992,5719848,37289984,37355520,47,48⟩ ⟨10485760,512,5700192,5719848,37289984,37355520,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C062
namespace L103
def region : Geom := ⟨10485760,512,5700192,5719848,37289984,37355520,47,48⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94856186 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,512,2845496,2859924,18677760,18743296,46,47⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94265338 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L104
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,18677760,18743296,47,48⟩ ⟨5242880,512,2850096,2859924,18677760,18743296,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C063
namespace L105
def region : Geom := ⟨5242880,1024,2850096,2859924,18677760,18743296,94,95⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94265338 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L105
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,18677760,18743296,95,96⟩ ⟨5242880,1024,2852384,2859924,18677760,18743296,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C064
namespace L106
def region : Geom := ⟨5242880,1024,2852384,2859924,18677760,18743296,95,96⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94265338 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,1024,1418132,1429962,9371648,9437184,88,89⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92685676 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L107
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,9371648,9437184,89,90⟩ ⟨2621440,1024,1419288,1429962,9371648,9437184,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C065
namespace L108
def region : Geom := ⟨2621440,1024,1419288,1429962,9371648,9437184,89,90⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92685676 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L108
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9371648,9437184,45,46⟩ ⟨2621440,512,1420444,1429962,9371648,9437184,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C066
namespace L109
def region : Geom := ⟨2621440,1024,1420444,1429962,9371648,9437184,90,91⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92744863 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L109
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,9371648,9437184,91,92⟩ ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C067
namespace L110
def region : Geom := ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92844649 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L110
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,1418132,1429962,9371648,9437184,23,24⟩ ⟨2621440,256,1422748,1429962,9371648,9437184,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C068
namespace L111
def region : Geom := ⟨5242880,512,2845496,2859924,18743296,18808832,46,47⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116589 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,1024,2845496,2859924,18808832,18874368,92,93⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92779659 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L112
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,18808832,18874368,93,94⟩ ⟨5242880,1024,2847792,2859924,18808832,18874368,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C069
namespace L113
def region : Geom := ⟨5242880,1024,2847792,2859924,18808832,18874368,93,94⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92779659 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L113
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,9371648,9437184,47,48⟩ ⟨2621440,512,1425048,1429962,9371648,9437184,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C070
namespace L114
def region : Geom := ⟨2621440,1024,1425048,1429962,9371648,9437184,94,95⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93116111 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L114
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,9371648,9437184,95,96⟩ ⟨2621440,1024,1426192,1429962,9371648,9437184,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C071
namespace L115
def region : Geom := ⟨2621440,1024,1426192,1429962,9371648,9437184,95,96⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93116111 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,128,1429962,1441792,9306112,9371648,11,12⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93088756 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,128,1429962,1441792,9371648,9437184,11,12⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89890799 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L117
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2326528,2359296,3,4⟩ ⟨655360,32,356835,360448,2326528,2359296,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C072
namespace L118
def region : Geom := ⟨10485760,512,5709360,5738264,37224448,37289984,48,49⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092173 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L118
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,512,5709360,5738264,37224448,37289984,49,50⟩ ⟨10485760,512,5718496,5738264,37224448,37289984,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C073
namespace L119
def region : Geom := ⟨10485760,512,5718496,5738264,37224448,37289984,49,50⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092173 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,512,5709360,5738264,37289984,37355520,48,49⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94858763 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L120
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,512,5709360,5738264,37289984,37355520,49,50⟩ ⟨10485760,512,5718496,5738264,37289984,37355520,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C074
namespace L121
def region : Geom := ⟨10485760,512,5718496,5738264,37289984,37355520,49,50⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94858763 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,512,2854680,2869132,18677760,18743296,48,49⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94684244 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L122
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,18677760,18743296,49,50⟩ ⟨5242880,512,2859248,2869132,18677760,18743296,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C075
namespace L123
def region : Geom := ⟨5242880,512,2859248,2869132,18677760,18743296,49,50⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94684244 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,256,1434566,1441792,9306112,9371648,24,25⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93597525 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L124
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,4653056,4685824,25,26⟩ ⟨1310720,256,715954,720896,4653056,4685824,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C076
namespace L125
def region : Geom := ⟨5242880,512,2863816,2883584,18612224,18644992,50,51⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95384519 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5242880,512,2863816,2883584,18644992,18677760,50,51⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95384519 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L126
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,9306112,9338880,51,52⟩ ⟨2621440,512,1434180,1441792,9306112,9338880,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C077
namespace L127
def region : Geom := ⟨5242880,512,2868360,2883584,18612224,18644992,51,52⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95384519 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,512,2868360,2883584,18644992,18677760,51,52⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95384519 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,512,1431908,1441792,9338880,9371648,50,51⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94953801 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L129
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,9338880,9371648,51,52⟩ ⟨2621440,512,1434180,1441792,9338880,9371648,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C078
namespace L130
def region : Geom := ⟨2621440,512,1434180,1441792,9338880,9371648,51,52⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94953801 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1310720,1024,713670,720896,4685824,4718592,96,97⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93174677 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L131
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,4685824,4718592,97,98⟩ ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C079
namespace L132
def region : Geom := ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310046 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L132
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,4685824,4718592,49,50⟩ ⟨1310720,512,714812,720896,4685824,4718592,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C080
namespace L133
def region : Geom := ⟨1310720,1024,714812,720896,4685824,4718592,98,99⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93508251 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L133
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,1024,714812,720896,4685824,4718592,99,100⟩ ⟨1310720,1024,715384,720896,4685824,4718592,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C081
namespace L134
def region : Geom := ⟨1310720,1024,715384,720896,4685824,4718592,99,100⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93508251 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L134
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,4685824,4718592,25,26⟩ ⟨1310720,256,715954,720896,4685824,4718592,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C082
namespace L135
def region : Geom := ⟨1310720,1024,715954,720896,4685824,4718592,100,101⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93755502 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L135
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,4685824,4718592,101,102⟩ ⟨1310720,1024,716522,720896,4685824,4718592,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C083
namespace L136
def region : Geom := ⟨1310720,1024,716522,720896,4685824,4718592,101,102⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93755502 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L136
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4685824,4718592,51,52⟩ ⟨1310720,512,717090,720896,4685824,4718592,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C084
namespace L137
def region : Geom := ⟨1310720,1024,717090,720896,4685824,4718592,102,103⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93755502 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L137
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,4685824,4718592,103,104⟩ ⟨1310720,1024,717658,720896,4685824,4718592,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C085
namespace L138
def region : Geom := ⟨1310720,1024,717658,720896,4685824,4718592,103,104⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93755502 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L138
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2326528,2359296,13,14⟩ ⟨655360,128,359112,360448,2326528,2359296,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C086
namespace L139
def region : Geom := ⟨5242880,512,2872896,2883584,18612224,18644992,52,53⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95752398 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L139
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,18612224,18644992,53,54⟩ ⟨5242880,512,2877424,2883584,18612224,18644992,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C087
namespace L140
def region : Geom := ⟨5242880,512,2877424,2883584,18612224,18644992,53,54⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95752398 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5242880,512,2872896,2883584,18644992,18677760,52,53⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95293334 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L141
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,18644992,18677760,53,54⟩ ⟨5242880,512,2877424,2883584,18644992,18677760,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C088
namespace L142
def region : Geom := ⟨5242880,512,2877424,2883584,18644992,18677760,53,54⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95293334 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,512,1436448,1441792,9338880,9371648,52,53⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95228557 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L143
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9338880,9371648,53,54⟩ ⟨2621440,512,1438712,1441792,9338880,9371648,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C089
namespace L144
def region : Geom := ⟨2621440,512,1438712,1441792,9338880,9371648,53,54⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95228557 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1310720,1024,718224,720896,4685824,4718592,104,105⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93856390 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L145
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,4685824,4718592,105,106⟩ ⟨1310720,1024,718790,720896,4685824,4718592,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C090
namespace L146
def region : Geom := ⟨1310720,1024,718790,720896,4685824,4718592,105,106⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93856390 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L146
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4685824,4718592,53,54⟩ ⟨1310720,512,719356,720896,4685824,4718592,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C091
namespace L147
def region : Geom := ⟨1310720,1024,719356,720896,4685824,4718592,106,107⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94034392 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L147
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,4685824,4718592,107,108⟩ ⟨1310720,1024,719920,720896,4685824,4718592,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C092
namespace L148
def region : Geom := ⟨1310720,1024,719920,720896,4685824,4718592,107,108⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94034392 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L148
namespace C093
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2326528,2359296,27,28⟩ ⟨655360,256,360241,360448,2326528,2359296,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C093
namespace L149
def region : Geom := ⟨2621440,1024,1440964,1441792,9306112,9338880,108,109⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95427435 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,1024,1440964,1441792,9338880,9371648,108,109⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95056764 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1310720,1024,720482,720896,4685824,4718592,108,109⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94041026 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L151
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2326528,2359296,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2326528,2359296,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2326528,2359296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65553891 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2326528,2359296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65553891 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2326528,2359296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65553891 77464000 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2326528,2359296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 77464000 85486682 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2326528,2359296,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85486682 87446781 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9306112,9437184,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87446781 87637622 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,18612224,18743296,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 87637622 91473103 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,18612224,18743296,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 91473103 91982103 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22238784,22446256,148897792,149815296,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 91982103 92207757 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2782240,2805782,18612224,18743296,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av006 91982103 92323669 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22257920,22446256,148897792,149815296,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 92323669 92549323 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,18612224,18743296,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av005 91473103 91900833 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2326528,2359296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65553891 77464000 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2326528,2359296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 77464000 85486682 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2326528,2359296,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85486682 87446781 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9306112,9437184,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87446781 87637622 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,18612224,18743296,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 87637622 91473103 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,18612224,18743296,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 91473103 91982103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22238784,22446256,148897792,149815296,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 91982103 92207757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2782240,2805782,18612224,18743296,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av006 91982103 92323669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22257920,22446256,148897792,149815296,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 92323669 92549323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,18612224,18743296,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av005 91473103 91900833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5569232,5611564,37224448,37355520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 91900833 93426914 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5611564,37355520,37486592,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av010 91900833 93550468 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11138464,11223128,74842112,74973184,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 93550468 93964870 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,18743296,18874368,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av004 87637622 90245916 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,18743296,18874368,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av014 90245916 90382151 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9306112,9437184,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av003 87446781 87925899 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,18612224,18743296,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 87925899 91761380 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,18612224,18743296,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 91761380 92346522 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5611564,37224448,37355520,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 92346522 93682892 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5611564,37355520,37486592,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av018 92346522 93617840 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11157504,11223128,74842112,74973184,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 93617840 94221182 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,18612224,18743296,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av017 91761380 92346522 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,37224448,37355520,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av022 92346522 93682892 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,37355520,37486592,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p024 State.av022 92346522 93795672 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5611564,37224448,37355520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 91900833 93426914 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5611564,37355520,37486592,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av010 91900833 93550468 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,11138464,11223128,74842112,74973184,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 93550468 93964870 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,18743296,18874368,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av004 87637622 90245916 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,18743296,18874368,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av014 90245916 90382151 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9306112,9437184,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av003 87446781 87925899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,18612224,18743296,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 87925899 91761380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,18612224,18743296,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 91761380 92346522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5611564,37224448,37355520,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 92346522 93682892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5611564,37355520,37486592,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av018 92346522 93617840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,11157504,11223128,74842112,74973184,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 93617840 94221182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,18612224,18743296,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av017 91761380 92346522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,37224448,37355520,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av022 92346522 93682892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,37355520,37486592,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p024 State.av022 92346522 93795672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,18743296,18874368,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av016 87925899 90445998 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,18743296,18874368,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av025 90445998 90546928 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,18743296,18874368,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av025 90445998 90618649 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2796480,2805782,18743296,18874368,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av027 90618649 90763849 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1402891,1415858,9306112,9437184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av003 87446781 88683210 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2805782,2831716,18612224,18743296,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 88683210 89400102 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2326528,2359296,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av002 85486682 87469610 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9306112,9437184,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 87469610 88518836 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,18612224,18743296,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 88518836 91807982 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,37224448,37486592,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 91807982 92468002 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11195392,11237760,74448896,74711040,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 92468002 93804372 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11195392,11237760,74711040,74973184,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p036 State.av034 92468002 94030281 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22390784,22475520,149422080,149684224,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 94030281 94400952 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5618880,37224448,37486592,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p038 State.av033 91807982 92014997 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,18743296,18874368,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av016 87925899 90445998 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,18743296,18874368,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av025 90445998 90546928 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,18743296,18874368,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av025 90445998 90618649 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2796480,2805782,18743296,18874368,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av027 90618649 90763849 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1402891,1415858,9306112,9437184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av003 87446781 88683210 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,2805782,2831716,18612224,18743296,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 88683210 89400102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2326528,2359296,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av002 85486682 87469610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9306112,9437184,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 87469610 88518836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,18612224,18743296,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 88518836 91807982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,37224448,37486592,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 91807982 92468002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,11195392,11237760,74448896,74711040,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 92468002 93804372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,11195392,11237760,74711040,74973184,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p036 State.av034 92468002 94030281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,512,22390784,22475520,149422080,149684224,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 94030281 94400952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5618880,37224448,37486592,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p038 State.av033 91807982 92014997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11214272,11237760,74448896,74711040,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p039 State.av038 92014997 92641643 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11237760,74711040,74973184,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p040 State.av038 92014997 93580375 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5618880,5640064,37224448,37486592,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p041 State.av033 91807982 92340637 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11237760,11280128,74711040,74973184,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 92340637 92819061 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,18743296,18874368,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p043 State.av032 88518836 90694771 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2798848,2820032,18743296,18874368,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 90694771 90839971 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p045 State.av043 90694771 91591313 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,18743296,18874368,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p046 State.av043 90694771 91641824 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p047 State.av046 91641824 91787024 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9306112,9437184,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p048 State.av031 87469610 88898579 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,18612224,18743296,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av048 88898579 92187725 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,37224448,37355520,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 92187725 93850023 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5616544,5640064,37224448,37355520,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 93850023 93909545 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,37355520,37486592,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av049 92187725 93171533 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11233088,11280128,74711040,74842112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 93171533 94279487 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11233088,11280128,74711040,74842112,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p054 State.av053 94279487 94744829 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11237760,74448896,74711040,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p039 State.av038 92014997 92641643 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11237760,74711040,74973184,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p040 State.av038 92014997 93580375 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5618880,5640064,37224448,37486592,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p041 State.av033 91807982 92340637 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,11237760,11280128,74711040,74973184,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 92340637 92819061 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,18743296,18874368,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p043 State.av032 88518836 90694771 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2798848,2820032,18743296,18874368,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 90694771 90839971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p045 State.av043 90694771 91591313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,18743296,18874368,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p046 State.av043 90694771 91641824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p047 State.av046 91641824 91787024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9306112,9437184,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p048 State.av031 87469610 88898579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,18612224,18743296,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av048 88898579 92187725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,37224448,37355520,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 92187725 93850023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5640064,37224448,37355520,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 93850023 93909545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,37355520,37486592,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av049 92187725 93171533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,256,11233088,11280128,74711040,74842112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 93171533 94279487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,11233088,11280128,74711040,74842112,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p054 State.av053 94279487 94744829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11233088,11280128,74842112,74973184,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p055 State.av052 93171533 93636875 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,18743296,18874368,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p056 State.av048 88898579 91641824 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,18743296,18874368,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p057 State.av056 91641824 91787024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,18743296,18874368,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p058 State.av056 91641824 91787024 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,37486592,37617664,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p059 State.av058 91787024 93376287 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9306112,9437184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av031 87469610 89094478 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,18612224,18743296,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 89094478 92256788 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5640064,5682432,37355520,37486592,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 92256788 92735212 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,18743296,18874368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 89094478 89815270 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2326528,2359296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av001 77464000 86312915 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2326528,2359296,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 86312915 87883004 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,256,11233088,11280128,74842112,74973184,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p055 State.av052 93171533 93636875 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,18743296,18874368,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p056 State.av048 88898579 91641824 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,18743296,18874368,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p057 State.av056 91641824 91787024 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,18743296,18874368,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p058 State.av056 91641824 91787024 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,37486592,37617664,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p059 State.av058 91787024 93376287 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9306112,9437184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av031 87469610 89094478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,18612224,18743296,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 89094478 92256788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,5640064,5682432,37355520,37486592,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 92256788 92735212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,18743296,18874368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 89094478 89815270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2326528,2359296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av001 77464000 86312915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2326528,2359296,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 86312915 87883004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,704412,712654,4653056,4718592,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 87883004 88597930 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9306112,9371648,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 88597930 92221816 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,37224448,37355520,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 92221816 93329770 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,37355520,37486592,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 92221816 93335042 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,37355520,37486592,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 93335042 93800384 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,37355520,37486592,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av069 93335042 93800384 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11289280,11336528,74711040,74842112,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av071 93800384 94171055 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9371648,9437184,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av066 88597930 91261509 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1408824,1425308,9371648,9437184,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 91261509 91741449 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2850616,18743296,18808832,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 91741449 92440938 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2850616,18808832,18874368,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av074 91741449 93126183 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1411160,1425308,9371648,9437184,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p077 State.av073 91261509 91627305 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,4653056,4718592,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av065 87883004 88792851 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9306112,9371648,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 88792851 92416737 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2850616,18612224,18677760,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p080 State.av079 92416737 93524691 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,4653056,4718592,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 87883004 88597930 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9306112,9371648,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 88597930 92221816 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,37224448,37355520,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 92221816 93329770 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,37355520,37486592,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 92221816 93335042 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,37355520,37486592,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 93335042 93800384 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,37355520,37486592,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av069 93335042 93800384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,11289280,11336528,74711040,74842112,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av071 93800384 94171055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9371648,9437184,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av066 88597930 91261509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,1408824,1425308,9371648,9437184,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 91261509 91741449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2850616,18743296,18808832,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 91741449 92440938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2850616,18808832,18874368,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av074 91741449 93126183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,1411160,1425308,9371648,9437184,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p077 State.av073 91261509 91627305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,4653056,4718592,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av065 87883004 88792851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9306112,9371648,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 88792851 92416737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2850616,18612224,18677760,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p080 State.av079 92416737 93524691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2826984,2850616,18677760,18743296,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p081 State.av079 92416737 93763247 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av081 93763247 94228589 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9371648,9437184,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av078 88792851 91683492 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,9371648,9437184,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p084 State.av083 91683492 91828692 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18743296,18808832,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p085 State.av084 91828692 93644360 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18808832,18874368,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p086 State.av084 91828692 92484142 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9371648,9437184,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p087 State.av083 91683492 91963450 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18743296,18808832,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p088 State.av087 91963450 93779118 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18808832,18874368,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p089 State.av087 91963450 92618900 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2326528,2359296,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av064 86312915 88957626 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1418132,1429962,9306112,9371648,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 88957626 92282419 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9306112,9371648,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 92282419 92569756 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,18612224,18677760,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 92569756 93966625 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18612224,18677760,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p094 State.av093 93966625 94445049 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,18677760,18743296,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p095 State.av092 92569756 93682982 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,18677760,18743296,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 93682982 94148324 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2850616,18677760,18743296,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p081 State.av079 92416737 93763247 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av081 93763247 94228589 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9371648,9437184,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av078 88792851 91683492 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,9371648,9437184,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p084 State.av083 91683492 91828692 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18743296,18808832,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p085 State.av084 91828692 93644360 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18808832,18874368,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p086 State.av084 91828692 92484142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9371648,9437184,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p087 State.av083 91683492 91963450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18743296,18808832,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p088 State.av087 91963450 93779118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18808832,18874368,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p089 State.av087 91963450 92618900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2326528,2359296,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av064 86312915 88957626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,1418132,1429962,9306112,9371648,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 88957626 92282419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9306112,9371648,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 92282419 92569756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,18612224,18677760,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 92569756 93966625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18612224,18677760,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p094 State.av093 93966625 94445049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,18677760,18743296,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p095 State.av092 92569756 93682982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,18677760,18743296,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 93682982 94148324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F096
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p097 State.av095 93682982 94148324 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9306112,9371648,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av091 92282419 93166086 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18612224,18677760,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 93166086 94620959 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5690992,5719848,37224448,37289984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p100 State.av099 94620959 94846613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5690992,5719848,37289984,37355520,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p101 State.av099 94620959 94856186 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18677760,18743296,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av098 93166086 94265338 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1418132,1429962,9371648,9437184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av090 88957626 91546842 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9371648,9437184,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p104 State.av103 91546842 92295147 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9371648,9437184,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av104 92295147 92685676 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9371648,9437184,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p106 State.av104 92295147 92744863 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p107 State.av106 92744863 92844649 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9371648,9437184,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p108 State.av103 91546842 92389130 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,9371648,9437184,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p109 State.av108 92389130 92779659 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2859924,18743296,18808832,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p110 State.av109 92779659 94116589 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,9371648,9437184,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p111 State.av108 92389130 93116111 = true) := by decide +kernel
end G008
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p097 State.av095 93682982 94148324 = true := And.left (G008.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9306112,9371648,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av091 92282419 93166086 = true := And.left (And.right (G008.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18612224,18677760,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 93166086 94620959 = true := And.left (And.right (And.right (G008.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,5690992,5719848,37224448,37289984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p100 State.av099 94620959 94846613 = true := And.left (And.right (And.right (And.right (G008.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,256,5690992,5719848,37289984,37355520,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p101 State.av099 94620959 94856186 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18677760,18743296,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av098 93166086 94265338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1418132,1429962,9371648,9437184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av090 88957626 91546842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9371648,9437184,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p104 State.av103 91546842 92295147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9371648,9437184,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av104 92295147 92685676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9371648,9437184,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p106 State.av104 92295147 92744863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p107 State.av106 92744863 92844649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9371648,9437184,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p108 State.av103 91546842 92389130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,9371648,9437184,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p109 State.av108 92389130 92779659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2859924,18743296,18808832,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p110 State.av109 92779659 94116589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,9371648,9437184,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p111 State.av108 92389130 93116111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F111
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,714981,720896,4653056,4718592,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av090 88957626 89890799 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1429962,1441792,9306112,9371648,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 89890799 93088756 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2326528,2359296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av000 65553891 85518834 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2326528,2359296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 85518834 87217451 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2326528,2359296,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 87217451 89678799 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,4653056,4685824,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 89678799 93003592 = true) := by decide +kernel
end G009
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,4653056,4718592,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av090 88957626 89890799 = true := And.left (G009.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,1429962,1441792,9306112,9371648,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 89890799 93088756 = true := And.left (And.right (G009.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2326528,2359296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av000 65553891 85518834 = true := And.left (And.right (And.right (G009.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2326528,2359296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 85518834 87217451 = true := And.left (And.right (And.right (And.right (G009.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2326528,2359296,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 87217451 89678799 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,4653056,4685824,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 89678799 93003592 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,713670,720896,4653056,4685824,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 93003592 93597525 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18612224,18677760,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 93597525 94858763 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5709360,5738264,37224448,37289984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 94858763 95092173 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18677760,18743296,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av118 93597525 94684244 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4653056,4685824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av117 93003592 94360039 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9306112,9338880,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av122 94360039 95384519 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9338880,9371648,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av122 94360039 94953801 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,4685824,4718592,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av116 89678799 92318806 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4685824,4718592,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 92318806 93174677 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p127 State.av126 93174677 93310046 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,4685824,4718592,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p128 State.av126 93174677 93508251 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4685824,4718592,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p129 State.av125 92318806 93290160 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,4685824,4718592,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p130 State.av129 93290160 93755502 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,4685824,4718592,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p131 State.av129 93290160 93755502 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4653056,4685824,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 93003592 93597525 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18612224,18677760,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 93597525 94858763 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,256,5709360,5738264,37224448,37289984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 94858763 95092173 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18677760,18743296,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av118 93597525 94684244 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4653056,4685824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av117 93003592 94360039 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9306112,9338880,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av122 94360039 95384519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9338880,9371648,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av122 94360039 94953801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,4685824,4718592,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av116 89678799 92318806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4685824,4718592,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 92318806 93174677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p127 State.av126 93174677 93310046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,4685824,4718592,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p128 State.av126 93174677 93508251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4685824,4718592,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p129 State.av125 92318806 93290160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,4685824,4718592,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p130 State.av129 93290160 93755502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,4685824,4718592,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p131 State.av129 93290160 93755502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F131
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,359112,360448,2326528,2359296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av115 87217451 89691333 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2326528,2359296,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 89691333 90661040 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4653056,4685824,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 90661040 94124812 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9306112,9338880,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 94124812 95293334 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,18612224,18644992,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av135 95293334 95752398 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9338880,9371648,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av134 94124812 95228557 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4685824,4718592,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av133 90661040 93391048 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,718224,720896,4685824,4718592,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 93391048 93856390 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,4685824,4718592,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p140 State.av138 93391048 94034392 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2326528,2359296,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av132 89691333 91091253 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,2326528,2359296,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p142 State.av141 91091253 91592992 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4653056,4685824,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 91592992 95056764 = true) := by decide +kernel
end G011
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2326528,2359296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av115 87217451 89691333 = true := And.left (G011.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2326528,2359296,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 89691333 90661040 = true := And.left (And.right (G011.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4653056,4685824,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 90661040 94124812 = true := And.left (And.right (And.right (G011.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9306112,9338880,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 94124812 95293334 = true := And.left (And.right (And.right (And.right (G011.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,18612224,18644992,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av135 95293334 95752398 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9338880,9371648,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av134 94124812 95228557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4685824,4718592,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av133 90661040 93391048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,512,718224,720896,4685824,4718592,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 93391048 93856390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,4685824,4718592,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p140 State.av138 93391048 94034392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2326528,2359296,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av132 89691333 91091253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,2326528,2359296,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p142 State.av141 91091253 91592992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4653056,4685824,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 91592992 95056764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F143
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,9306112,9338880,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av143 95056764 95427435 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4685824,4718592,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av142 91592992 94041026 = true) := by decide +kernel
end G012
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,9306112,9338880,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av143 95056764 95427435 = true := And.left (G012.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4685824,4718592,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av142 91592992 94041026 = true := And.right (G012.all)
end F145
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22446256,148897792,149815296,64,65⟩ State.av007 92207757 := FitPiece.plain (L000.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22446256,148897792,149815296,64,65⟩ State.av006 91982103 := FitPiece.fee F007.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22446256,149815296,149946368,64,65⟩ State.av006 91982103 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,18612224,18743296,64,65⟩ State.av006 91982103 := FitPiece.cutY 8 (by decide) 149815296 n0018 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22446256,148897792,149815296,65,66⟩ State.av009 92549323 := FitPiece.plain (L002.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22446256,148897792,149815296,65,66⟩ State.av008 92323669 := FitPiece.fee F009.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22446256,149815296,149946368,65,66⟩ State.av008 92323669 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,18612224,18743296,65,66⟩ State.av008 92323669 := FitPiece.cutY 8 (by decide) 149815296 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,18612224,18743296,65,66⟩ State.av006 91982103 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,18612224,18743296,65,66⟩ State.av006 91982103 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,18612224,18743296,65,66⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18612224,18743296,32,33⟩ State.av006 91982103 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18612224,18743296,32,33⟩ State.av005 91473103 := FitPiece.fee F006.valid n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,37224448,37355520,33,34⟩ State.av011 93426914 := FitPiece.plain (L004.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,37224448,37355520,33,34⟩ State.av010 91900833 := FitPiece.fee F011.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11223128,74711040,74842112,33,34⟩ State.av012 93550468 := FitPiece.plain (L005.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11223128,74842112,74973184,33,34⟩ State.av013 93964870 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11223128,74842112,74973184,33,34⟩ State.av012 93550468 := FitPiece.fee F013.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,37355520,37486592,33,34⟩ State.av012 93550468 := FitPiece.cutY 2 (by decide) 74842112 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,37355520,37486592,33,34⟩ State.av010 91900833 := FitPiece.fee F012.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,18612224,18743296,33,34⟩ State.av010 91900833 := FitPiece.cutY 2 (by decide) 37355520 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,18612224,18743296,33,34⟩ State.av005 91473103 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18612224,18743296,33,34⟩ State.av005 91473103 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,18612224,18743296,33,34⟩ C002.ok n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,18612224,18743296,16,17⟩ State.av005 91473103 := FitPiece.cutT 2 (by decide) 33 n0015 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,18612224,18743296,16,17⟩ State.av004 87637622 := FitPiece.fee F005.valid n0014
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2805782,18743296,18874368,128,129⟩ State.av014 90245916 := FitPiece.plain (L007.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2781048,2805782,18743296,18874368,129,130⟩ State.av014 90245916 := FitPiece.plain (L008.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2805782,18743296,18874368,129,130⟩ State.av014 90245916 := FitPiece.clip (347631/655360) ⟨5242880,2048,2781048,2805782,18743296,18874368,129,130⟩ C003.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,18743296,18874368,64,65⟩ State.av014 90245916 := FitPiece.cutT 2 (by decide) 129 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,18743296,18874368,130,131⟩ State.av014 90245916 := FitPiece.plain (L009.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2783424,2805782,18743296,18874368,131,132⟩ State.av014 90245916 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,18743296,18874368,131,132⟩ State.av014 90245916 := FitPiece.clip (347928/655360) ⟨5242880,2048,2783424,2805782,18743296,18874368,131,132⟩ C005.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,18743296,18874368,65,66⟩ State.av014 90245916 := FitPiece.cutT 2 (by decide) 131 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,18743296,18874368,65,66⟩ State.av014 90245916 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,18743296,18874368,65,66⟩ C004.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18743296,18874368,32,33⟩ State.av014 90245916 := FitPiece.cutT 2 (by decide) 65 n0040 n0044
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2805782,18743296,18874368,132,133⟩ State.av015 90382151 := FitPiece.plain (L011.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2785808,2805782,18743296,18874368,133,134⟩ State.av015 90382151 := FitPiece.plain (L012.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2805782,18743296,18874368,133,134⟩ State.av015 90382151 := FitPiece.clip (348226/655360) ⟨5242880,2048,2785808,2805782,18743296,18874368,133,134⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,18743296,18874368,66,67⟩ State.av015 90382151 := FitPiece.cutT 2 (by decide) 133 n0053 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2805782,18743296,18874368,134,135⟩ State.av015 90382151 := FitPiece.plain (L013.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2788184,2805782,18743296,18874368,135,136⟩ State.av015 90382151 := FitPiece.plain (L014.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2805782,18743296,18874368,135,136⟩ State.av015 90382151 := FitPiece.clip (348523/655360) ⟨5242880,2048,2788184,2805782,18743296,18874368,135,136⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,18743296,18874368,67,68⟩ State.av015 90382151 := FitPiece.cutT 2 (by decide) 135 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,18743296,18874368,67,68⟩ State.av015 90382151 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,18743296,18874368,67,68⟩ C008.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,18743296,18874368,33,34⟩ State.av015 90382151 := FitPiece.cutT 2 (by decide) 67 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,18743296,18874368,33,34⟩ State.av014 90245916 := FitPiece.fee F015.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18743296,18874368,33,34⟩ State.av014 90245916 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,18743296,18874368,33,34⟩ C006.ok n0050
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,18743296,18874368,16,17⟩ State.av014 90245916 := FitPiece.cutT 2 (by decide) 33 n0039 n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,18743296,18874368,16,17⟩ State.av004 87637622 := FitPiece.fee F014.valid n0038
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9306112,9437184,16,17⟩ State.av004 87637622 := FitPiece.cutY 2 (by decide) 18743296 n0013 n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9306112,9437184,16,17⟩ State.av003 87446781 := FitPiece.fee F004.valid n0012
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,37224448,37355520,34,35⟩ State.av019 93682892 := FitPiece.plain (L015.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,37224448,37355520,34,35⟩ State.av018 92346522 := FitPiece.fee F019.valid n0069
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,74711040,74842112,34,35⟩ State.av020 93617840 := FitPiece.plain (L016.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,74842112,74973184,34,35⟩ State.av021 94221182 := FitPiece.plain (L017.paid State.av021)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,74842112,74973184,34,35⟩ State.av020 93617840 := FitPiece.fee F021.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,37355520,37486592,34,35⟩ State.av020 93617840 := FitPiece.cutY 2 (by decide) 74842112 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,37355520,37486592,34,35⟩ State.av018 92346522 := FitPiece.fee F020.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18612224,18743296,34,35⟩ State.av018 92346522 := FitPiece.cutY 2 (by decide) 37355520 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18612224,18743296,34,35⟩ State.av017 91761380 := FitPiece.fee F018.valid n0067
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,37224448,37355520,35,36⟩ State.av023 93682892 := FitPiece.plain (L018.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,37224448,37355520,35,36⟩ State.av022 92346522 := FitPiece.fee F023.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11223128,74711040,74842112,35,36⟩ State.av024 93795672 := FitPiece.plain (L019.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11223128,74842112,74973184,35,36⟩ State.av024 93795672 := FitPiece.plain (L020.paid State.av024)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,37355520,37486592,35,36⟩ State.av024 93795672 := FitPiece.cutY 2 (by decide) 74842112 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,37355520,37486592,35,36⟩ State.av022 92346522 := FitPiece.fee F024.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,18612224,18743296,35,36⟩ State.av022 92346522 := FitPiece.cutY 2 (by decide) 37355520 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,18612224,18743296,35,36⟩ State.av017 91761380 := FitPiece.fee F022.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18612224,18743296,35,36⟩ State.av017 91761380 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,18612224,18743296,35,36⟩ C011.ok n0076
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,18612224,18743296,17,18⟩ State.av017 91761380 := FitPiece.cutT 2 (by decide) 35 n0066 n0075
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,18612224,18743296,17,18⟩ State.av016 87925899 := FitPiece.fee F017.valid n0065
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2789376,2805782,18743296,18874368,136,137⟩ State.av026 90546928 := FitPiece.plain (L021.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2790560,2805782,18743296,18874368,137,138⟩ State.av026 90546928 := FitPiece.plain (L022.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2789376,2805782,18743296,18874368,137,138⟩ State.av026 90546928 := FitPiece.clip (348820/655360) ⟨5242880,2048,2790560,2805782,18743296,18874368,137,138⟩ C012.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,18743296,18874368,68,69⟩ State.av026 90546928 := FitPiece.cutT 2 (by decide) 137 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,18743296,18874368,138,139⟩ State.av026 90546928 := FitPiece.plain (L023.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2792928,2805782,18743296,18874368,139,140⟩ State.av026 90546928 := FitPiece.plain (L024.paid State.av026)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,18743296,18874368,139,140⟩ State.av026 90546928 := FitPiece.clip (349116/655360) ⟨5242880,2048,2792928,2805782,18743296,18874368,139,140⟩ C014.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,18743296,18874368,69,70⟩ State.av026 90546928 := FitPiece.cutT 2 (by decide) 139 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,18743296,18874368,69,70⟩ State.av026 90546928 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,18743296,18874368,69,70⟩ C013.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18743296,18874368,34,35⟩ State.av026 90546928 := FitPiece.cutT 2 (by decide) 69 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18743296,18874368,34,35⟩ State.av025 90445998 := FitPiece.fee F026.valid n0087
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2794112,2805782,18743296,18874368,140,141⟩ State.av027 90618649 := FitPiece.plain (L025.paid State.av027)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2795296,2805782,18743296,18874368,141,142⟩ State.av027 90618649 := FitPiece.plain (L026.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2794112,2805782,18743296,18874368,141,142⟩ State.av027 90618649 := FitPiece.clip (349412/655360) ⟨5242880,2048,2795296,2805782,18743296,18874368,141,142⟩ C016.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,18743296,18874368,70,71⟩ State.av027 90618649 := FitPiece.cutT 2 (by decide) 141 n0101 n0102
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2796480,2805782,18743296,18874368,142,143⟩ State.av028 90763849 := FitPiece.plain (L027.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2797664,2805782,18743296,18874368,143,144⟩ State.av028 90763849 := FitPiece.plain (L028.paid State.av028)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2796480,2805782,18743296,18874368,143,144⟩ State.av028 90763849 := FitPiece.clip (349708/655360) ⟨5242880,2048,2797664,2805782,18743296,18874368,143,144⟩ C018.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,18743296,18874368,71,72⟩ State.av028 90763849 := FitPiece.cutT 2 (by decide) 143 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,18743296,18874368,71,72⟩ State.av027 90618649 := FitPiece.fee F028.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,18743296,18874368,71,72⟩ State.av027 90618649 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,18743296,18874368,71,72⟩ C017.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,18743296,18874368,35,36⟩ State.av027 90618649 := FitPiece.cutT 2 (by decide) 71 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,18743296,18874368,35,36⟩ State.av025 90445998 := FitPiece.fee F027.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18743296,18874368,35,36⟩ State.av025 90445998 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,18743296,18874368,35,36⟩ C015.ok n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,18743296,18874368,17,18⟩ State.av025 90445998 := FitPiece.cutT 2 (by decide) 35 n0086 n0097
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,18743296,18874368,17,18⟩ State.av016 87925899 := FitPiece.fee F025.valid n0085
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9306112,9437184,17,18⟩ State.av016 87925899 := FitPiece.cutY 2 (by decide) 18743296 n0064 n0084
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9306112,9437184,17,18⟩ State.av003 87446781 := FitPiece.fee F016.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9306112,9437184,17,18⟩ State.av003 87446781 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,9306112,9437184,17,18⟩ C010.ok n0062
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,9306112,9437184,8,9⟩ State.av003 87446781 := FitPiece.cutT 2 (by decide) 17 n0011 n0061
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,18612224,18743296,8,9⟩ State.av030 89400102 := FitPiece.plain (L029.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,18612224,18743296,8,9⟩ State.av029 88683210 := FitPiece.fee F030.valid n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,18743296,18874368,8,9⟩ State.av029 88683210 := FitPiece.plain (L030.paid State.av029)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,9306112,9437184,8,9⟩ State.av029 88683210 := FitPiece.cutY 2 (by decide) 18743296 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,9306112,9437184,8,9⟩ State.av003 87446781 := FitPiece.fee F029.valid n0111
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,4653056,4718592,8,9⟩ State.av003 87446781 := FitPiece.cutX 2 (by decide) 1402891 n0010 n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,707929,720896,4653056,4718592,8,9⟩ State.av003 87446781 := FitPiece.plain (L031.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2326528,2359296,8,9⟩ State.av003 87446781 := FitPiece.cutX 2 (by decide) 707929 n0009 n0115
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2326528,2359296,8,9⟩ State.av002 85486682 := FitPiece.fee F003.valid n0008
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11237760,74448896,74711040,36,37⟩ State.av035 93804372 := FitPiece.plain (L032.paid State.av035)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11237760,74448896,74711040,36,37⟩ State.av034 92468002 := FitPiece.fee F035.valid n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,149422080,149684224,36,37⟩ State.av037 94400952 := FitPiece.plain (L033.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,149422080,149684224,36,37⟩ State.av036 94030281 := FitPiece.fee F037.valid n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,149684224,149946368,36,37⟩ State.av036 94030281 := FitPiece.plain (L034.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11237760,74711040,74973184,36,37⟩ State.av036 94030281 := FitPiece.cutY 2 (by decide) 149684224 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11237760,74711040,74973184,36,37⟩ State.av034 92468002 := FitPiece.fee F036.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,37224448,37486592,36,37⟩ State.av034 92468002 := FitPiece.cutY 2 (by decide) 74711040 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,37224448,37486592,36,37⟩ State.av033 91807982 := FitPiece.fee F034.valid n0127
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,74448896,74711040,74,75⟩ State.av039 92641643 := FitPiece.plain (L035.paid State.av039)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,74448896,74711040,75,76⟩ State.av039 92641643 := FitPiece.plain (L036.paid State.av039)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,74448896,74711040,75,76⟩ State.av039 92641643 := FitPiece.clip (350740/655360) ⟨20971520,1024,11223680,11237760,74448896,74711040,75,76⟩ C021.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,74448896,74711040,37,38⟩ State.av039 92641643 := FitPiece.cutT 2 (by decide) 75 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,74448896,74711040,37,38⟩ State.av038 92014997 := FitPiece.fee F039.valid n0139
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22428544,22475520,149422080,149684224,74,75⟩ State.av040 93580375 := FitPiece.plain (L037.paid State.av040)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22447360,22475520,149422080,149684224,75,76⟩ State.av040 93580375 := FitPiece.plain (L038.paid State.av040)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22428544,22475520,149422080,149684224,75,76⟩ State.av040 93580375 := FitPiece.clip (350740/655360) ⟨41943040,1024,22447360,22475520,149422080,149684224,75,76⟩ C022.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22475520,149422080,149684224,37,38⟩ State.av040 93580375 := FitPiece.cutT 2 (by decide) 75 n0146 n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22475520,149684224,149946368,37,38⟩ State.av040 93580375 := FitPiece.plain (L039.paid State.av040)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,74711040,74973184,37,38⟩ State.av040 93580375 := FitPiece.cutY 2 (by decide) 149684224 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,74711040,74973184,37,38⟩ State.av038 92014997 := FitPiece.fee F040.valid n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,37224448,37486592,37,38⟩ State.av038 92014997 := FitPiece.cutY 2 (by decide) 74711040 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,37224448,37486592,37,38⟩ State.av033 91807982 := FitPiece.fee F038.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,37224448,37486592,37,38⟩ State.av033 91807982 := FitPiece.clip (350446/655360) ⟨10485760,512,5607136,5618880,37224448,37486592,37,38⟩ C020.ok n0136
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5618880,37224448,37486592,18,19⟩ State.av033 91807982 := FitPiece.cutT 2 (by decide) 37 n0126 n0135
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,11237760,11280128,74448896,74711040,18,19⟩ State.av041 92340637 := FitPiece.plain (L040.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,11237760,11280128,74711040,74973184,18,19⟩ State.av042 92819061 := FitPiece.plain (L041.paid State.av042)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,11237760,11280128,74711040,74973184,18,19⟩ State.av041 92340637 := FitPiece.fee F042.valid n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,37224448,37486592,18,19⟩ State.av041 92340637 := FitPiece.cutY 2 (by decide) 74711040 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,37224448,37486592,18,19⟩ State.av033 91807982 := FitPiece.fee F041.valid n0151
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,18612224,18743296,18,19⟩ State.av033 91807982 := FitPiece.cutX 2 (by decide) 5618880 n0125 n0150
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,18612224,18743296,18,19⟩ State.av032 88518836 := FitPiece.fee F033.valid n0124
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2798848,2820032,18743296,18874368,144,145⟩ State.av044 90839971 := FitPiece.plain (L042.paid State.av044)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2800024,2820032,18743296,18874368,145,146⟩ State.av044 90839971 := FitPiece.plain (L043.paid State.av044)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2798848,2820032,18743296,18874368,145,146⟩ State.av044 90839971 := FitPiece.clip (350003/655360) ⟨5242880,2048,2800024,2820032,18743296,18874368,145,146⟩ C023.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,18743296,18874368,72,73⟩ State.av044 90839971 := FitPiece.cutT 2 (by decide) 145 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,18743296,18874368,72,73⟩ State.av043 90694771 := FitPiece.fee F044.valid n0159
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩ State.av045 91591313 := FitPiece.plain (L044.paid State.av045)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩ State.av043 90694771 := FitPiece.fee F045.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,18743296,18874368,73,74⟩ State.av043 90694771 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,18743296,18874368,73,74⟩ C024.ok n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,18743296,18874368,36,37⟩ State.av043 90694771 := FitPiece.cutT 2 (by decide) 73 n0158 n0163
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,18743296,18874368,74,75⟩ State.av046 91641824 := FitPiece.plain (L045.paid State.av046)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩ State.av047 91787024 := FitPiece.plain (L046.paid State.av047)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩ State.av046 91641824 := FitPiece.fee F047.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,18743296,18874368,75,76⟩ State.av046 91641824 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,18743296,18874368,75,76⟩ C026.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,18743296,18874368,37,38⟩ State.av046 91641824 := FitPiece.cutT 2 (by decide) 75 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,18743296,18874368,37,38⟩ State.av043 90694771 := FitPiece.fee F046.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,18743296,18874368,37,38⟩ State.av043 90694771 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,18743296,18874368,37,38⟩ C025.ok n0167
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,18743296,18874368,18,19⟩ State.av043 90694771 := FitPiece.cutT 2 (by decide) 37 n0157 n0166
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,18743296,18874368,18,19⟩ State.av032 88518836 := FitPiece.fee F043.valid n0156
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9306112,9437184,18,19⟩ State.av032 88518836 := FitPiece.cutY 2 (by decide) 18743296 n0123 n0155
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9306112,9437184,18,19⟩ State.av031 87469610 := FitPiece.fee F032.valid n0122
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,37224448,37355520,38,39⟩ State.av051 93909545 := FitPiece.plain (L047.paid State.av051)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,37224448,37355520,38,39⟩ State.av050 93850023 := FitPiece.fee F051.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,37224448,37355520,78,79⟩ State.av050 93850023 := FitPiece.plain (L048.paid State.av050)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,37224448,37355520,79,80⟩ State.av050 93850023 := FitPiece.plain (L049.paid State.av050)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,37224448,37355520,79,80⟩ State.av050 93850023 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,37224448,37355520,79,80⟩ C029.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37224448,37355520,39,40⟩ State.av050 93850023 := FitPiece.cutT 2 (by decide) 79 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,37224448,37355520,39,40⟩ State.av050 93850023 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5640064,37224448,37355520,39,40⟩ C028.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,37224448,37355520,19,20⟩ State.av050 93850023 := FitPiece.cutT 2 (by decide) 39 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,37224448,37355520,19,20⟩ State.av049 92187725 := FitPiece.fee F050.valid n0179
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,74711040,74842112,38,39⟩ State.av054 94744829 := FitPiece.plain (L050.paid State.av054)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,74711040,74842112,38,39⟩ State.av053 94279487 := FitPiece.fee F054.valid n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,74711040,74842112,39,40⟩ State.av053 94279487 := FitPiece.plain (L051.paid State.av053)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,74711040,74842112,39,40⟩ State.av053 94279487 := FitPiece.clip (351621/655360) ⟨20971520,512,11251872,11280128,74711040,74842112,39,40⟩ C030.ok n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,74711040,74842112,19,20⟩ State.av053 94279487 := FitPiece.cutT 2 (by decide) 39 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,74711040,74842112,19,20⟩ State.av052 93171533 := FitPiece.fee F053.valid n0190
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,74842112,74973184,38,39⟩ State.av055 93636875 := FitPiece.plain (L052.paid State.av055)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,74842112,74973184,39,40⟩ State.av055 93636875 := FitPiece.plain (L053.paid State.av055)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,74842112,74973184,39,40⟩ State.av055 93636875 := FitPiece.clip (351621/655360) ⟨20971520,512,11251872,11280128,74842112,74973184,39,40⟩ C031.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,74842112,74973184,19,20⟩ State.av055 93636875 := FitPiece.cutT 2 (by decide) 39 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,74842112,74973184,19,20⟩ State.av052 93171533 := FitPiece.fee F055.valid n0196
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,37355520,37486592,19,20⟩ State.av052 93171533 := FitPiece.cutY 2 (by decide) 74842112 n0189 n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,37355520,37486592,19,20⟩ State.av049 92187725 := FitPiece.fee F052.valid n0188
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,18612224,18743296,19,20⟩ State.av049 92187725 := FitPiece.cutY 2 (by decide) 37355520 n0178 n0187
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,18612224,18743296,19,20⟩ State.av048 88898579 := FitPiece.fee F049.valid n0177
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,18743296,18874368,76,77⟩ State.av057 91787024 := FitPiece.plain (L054.paid State.av057)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2810624,2820032,18743296,18874368,154,155⟩ State.av057 91787024 := FitPiece.plain (L055.paid State.av057)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2811792,2820032,18743296,18874368,155,156⟩ State.av057 91787024 := FitPiece.plain (L056.paid State.av057)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2810624,2820032,18743296,18874368,155,156⟩ State.av057 91787024 := FitPiece.clip (351474/655360) ⟨5242880,2048,2811792,2820032,18743296,18874368,155,156⟩ C033.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,18743296,18874368,77,78⟩ State.av057 91787024 := FitPiece.cutT 2 (by decide) 155 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,18743296,18874368,77,78⟩ State.av057 91787024 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,18743296,18874368,77,78⟩ C032.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,18743296,18874368,38,39⟩ State.av057 91787024 := FitPiece.cutT 2 (by decide) 77 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,18743296,18874368,38,39⟩ State.av056 91641824 := FitPiece.fee F057.valid n0203
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37486592,37617664,39,40⟩ State.av059 93376287 := FitPiece.plain (L057.paid State.av059)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37486592,37617664,39,40⟩ State.av058 91787024 := FitPiece.fee F059.valid n0214
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,37617664,37748736,78,79⟩ State.av058 91787024 := FitPiece.plain (L058.paid State.av058)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,37617664,37748736,79,80⟩ State.av058 91787024 := FitPiece.plain (L059.paid State.av058)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,37617664,37748736,79,80⟩ State.av058 91787024 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,37617664,37748736,79,80⟩ C035.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37617664,37748736,39,40⟩ State.av058 91787024 := FitPiece.cutT 2 (by decide) 79 n0216 n0217
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,18743296,18874368,39,40⟩ State.av058 91787024 := FitPiece.cutY 2 (by decide) 37617664 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,18743296,18874368,39,40⟩ State.av056 91641824 := FitPiece.fee F058.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,18743296,18874368,39,40⟩ State.av056 91641824 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,18743296,18874368,39,40⟩ C034.ok n0211
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,18743296,18874368,19,20⟩ State.av056 91641824 := FitPiece.cutT 2 (by decide) 39 n0202 n0210
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,18743296,18874368,19,20⟩ State.av048 88898579 := FitPiece.fee F056.valid n0201
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9306112,9437184,19,20⟩ State.av048 88898579 := FitPiece.cutY 2 (by decide) 18743296 n0176 n0200
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9306112,9437184,19,20⟩ State.av031 87469610 := FitPiece.fee F048.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9306112,9437184,19,20⟩ State.av031 87469610 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,9306112,9437184,19,20⟩ C027.ok n0174
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,9306112,9437184,9,10⟩ State.av031 87469610 := FitPiece.cutT 2 (by decide) 19 n0121 n0173
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,5640064,5682432,37224448,37355520,9,10⟩ State.av061 92256788 := FitPiece.plain (L060.paid State.av061)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,5640064,5682432,37355520,37486592,9,10⟩ State.av062 92735212 := FitPiece.plain (L061.paid State.av062)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,5640064,5682432,37355520,37486592,9,10⟩ State.av061 92256788 := FitPiece.fee F062.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,18612224,18743296,9,10⟩ State.av061 92256788 := FitPiece.cutY 2 (by decide) 37355520 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,18612224,18743296,9,10⟩ State.av060 89094478 := FitPiece.fee F061.valid n0222
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,18743296,18874368,9,10⟩ State.av063 89815270 := FitPiece.plain (L062.paid State.av063)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,18743296,18874368,9,10⟩ State.av060 89094478 := FitPiece.fee F063.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9306112,9437184,9,10⟩ State.av060 89094478 := FitPiece.cutY 2 (by decide) 18743296 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9306112,9437184,9,10⟩ State.av031 87469610 := FitPiece.fee F060.valid n0220
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,4653056,4718592,9,10⟩ State.av031 87469610 := FitPiece.cutX 2 (by decide) 1410016 n0120 n0219
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,4653056,4718592,9,10⟩ State.av031 87469610 := FitPiece.plain (L063.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2326528,2359296,9,10⟩ State.av031 87469610 := FitPiece.cutX 2 (by decide) 710304 n0119 n0228
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2326528,2359296,9,10⟩ State.av002 85486682 := FitPiece.fee F031.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2326528,2359296,9,10⟩ State.av002 85486682 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2326528,2359296,9,10⟩ C019.ok n0117
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2326528,2359296,4,5⟩ State.av002 85486682 := FitPiece.cutT 2 (by decide) 9 n0007 n0116
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2326528,2359296,4,5⟩ State.av001 77464000 := FitPiece.fee F002.valid n0006
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,37224448,37355520,80,81⟩ State.av068 93329770 := FitPiece.plain (L064.paid State.av068)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,37224448,37355520,81,82⟩ State.av068 93329770 := FitPiece.plain (L065.paid State.av068)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,37224448,37355520,81,82⟩ State.av068 93329770 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,37224448,37355520,81,82⟩ C037.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37224448,37355520,40,41⟩ State.av068 93329770 := FitPiece.cutT 2 (by decide) 81 n0243 n0244
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,37224448,37355520,82,83⟩ State.av068 93329770 := FitPiece.plain (L066.paid State.av068)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,37224448,37355520,83,84⟩ State.av068 93329770 := FitPiece.plain (L067.paid State.av068)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,37224448,37355520,83,84⟩ State.av068 93329770 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,37224448,37355520,83,84⟩ C039.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37224448,37355520,41,42⟩ State.av068 93329770 := FitPiece.cutT 2 (by decide) 83 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37224448,37355520,41,42⟩ State.av068 93329770 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,37224448,37355520,41,42⟩ C038.ok n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,37224448,37355520,20,21⟩ State.av068 93329770 := FitPiece.cutT 2 (by decide) 41 n0242 n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,37224448,37355520,20,21⟩ State.av067 92221816 := FitPiece.fee F068.valid n0241
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,74711040,74842112,40,41⟩ State.av070 93800384 := FitPiece.plain (L068.paid State.av070)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,74842112,74973184,40,41⟩ State.av070 93800384 := FitPiece.plain (L069.paid State.av070)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37355520,37486592,40,41⟩ State.av070 93800384 := FitPiece.cutY 2 (by decide) 74842112 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37355520,37486592,40,41⟩ State.av069 93335042 := FitPiece.fee F070.valid n0254
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,74711040,74842112,41,42⟩ State.av072 94171055 := FitPiece.plain (L070.paid State.av072)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,74711040,74842112,41,42⟩ State.av071 93800384 := FitPiece.fee F072.valid n0261
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,74842112,74973184,41,42⟩ State.av071 93800384 := FitPiece.plain (L071.paid State.av071)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37355520,37486592,41,42⟩ State.av071 93800384 := FitPiece.cutY 2 (by decide) 74842112 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37355520,37486592,41,42⟩ State.av069 93335042 := FitPiece.fee F071.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37355520,37486592,41,42⟩ State.av069 93335042 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,37355520,37486592,41,42⟩ C040.ok n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,37355520,37486592,20,21⟩ State.av069 93335042 := FitPiece.cutT 2 (by decide) 41 n0253 n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,37355520,37486592,20,21⟩ State.av067 92221816 := FitPiece.fee F069.valid n0252
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,18612224,18743296,20,21⟩ State.av067 92221816 := FitPiece.cutY 2 (by decide) 37355520 n0240 n0251
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,18612224,18743296,20,21⟩ State.av067 92221816 := FitPiece.plain (L072.paid State.av067)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9306112,9371648,20,21⟩ State.av067 92221816 := FitPiece.cutX 2 (by decide) 2834132 n0239 n0263
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9306112,9371648,20,21⟩ State.av066 88597930 := FitPiece.fee F067.valid n0238
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2850616,18743296,18808832,80,81⟩ State.av075 92440938 := FitPiece.plain (L073.paid State.av075)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2850616,18743296,18808832,81,82⟩ State.av075 92440938 := FitPiece.plain (L074.paid State.av075)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2850616,18743296,18808832,81,82⟩ State.av075 92440938 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2850616,18743296,18808832,81,82⟩ C041.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2850616,18743296,18808832,40,41⟩ State.av075 92440938 := FitPiece.cutT 2 (by decide) 81 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2850616,18743296,18808832,40,41⟩ State.av074 91741449 := FitPiece.fee F075.valid n0269
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2850616,18808832,18874368,40,41⟩ State.av076 93126183 := FitPiece.plain (L075.paid State.av076)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2850616,18808832,18874368,40,41⟩ State.av074 91741449 := FitPiece.fee F076.valid n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,9371648,9437184,40,41⟩ State.av074 91741449 := FitPiece.cutY 2 (by decide) 18808832 n0268 n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,9371648,9437184,40,41⟩ State.av073 91261509 := FitPiece.fee F074.valid n0267
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1411160,1425308,9371648,9437184,164,165⟩ State.av077 91627305 := FitPiece.plain (L076.paid State.av077)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1411744,1425308,9371648,9437184,165,166⟩ State.av077 91627305 := FitPiece.plain (L077.paid State.av077)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1411160,1425308,9371648,9437184,165,166⟩ State.av077 91627305 := FitPiece.clip (352936/655360) ⟨2621440,2048,1411744,1425308,9371648,9437184,165,166⟩ C043.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1425308,9371648,9437184,82,83⟩ State.av077 91627305 := FitPiece.cutT 2 (by decide) 165 n0279 n0280
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1412328,1425308,9371648,9437184,166,167⟩ State.av077 91627305 := FitPiece.plain (L078.paid State.av077)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1412908,1425308,9371648,9437184,167,168⟩ State.av077 91627305 := FitPiece.plain (L079.paid State.av077)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1412328,1425308,9371648,9437184,167,168⟩ State.av077 91627305 := FitPiece.clip (353227/655360) ⟨2621440,2048,1412908,1425308,9371648,9437184,167,168⟩ C045.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1412328,1425308,9371648,9437184,83,84⟩ State.av077 91627305 := FitPiece.cutT 2 (by decide) 167 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1425308,9371648,9437184,83,84⟩ State.av077 91627305 := FitPiece.clip (353082/655360) ⟨2621440,1024,1412328,1425308,9371648,9437184,83,84⟩ C044.ok n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1425308,9371648,9437184,41,42⟩ State.av077 91627305 := FitPiece.cutT 2 (by decide) 83 n0278 n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1425308,9371648,9437184,41,42⟩ State.av073 91261509 := FitPiece.fee F077.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,9371648,9437184,41,42⟩ State.av073 91261509 := FitPiece.clip (352790/655360) ⟨2621440,512,1411160,1425308,9371648,9437184,41,42⟩ C042.ok n0276
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9371648,9437184,20,21⟩ State.av073 91261509 := FitPiece.cutT 2 (by decide) 41 n0266 n0275
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9371648,9437184,20,21⟩ State.av066 88597930 := FitPiece.fee F073.valid n0265
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4653056,4718592,20,21⟩ State.av066 88597930 := FitPiece.cutY 2 (by decide) 9371648 n0237 n0264
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4653056,4718592,20,21⟩ State.av065 87883004 := FitPiece.fee F066.valid n0236
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,18612224,18677760,84,85⟩ State.av080 93524691 := FitPiece.plain (L080.paid State.av080)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,18612224,18677760,85,86⟩ State.av080 93524691 := FitPiece.plain (L081.paid State.av080)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,18612224,18677760,85,86⟩ State.av080 93524691 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2850616,18612224,18677760,85,86⟩ C047.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18612224,18677760,42,43⟩ State.av080 93524691 := FitPiece.cutT 2 (by decide) 85 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,18612224,18677760,86,87⟩ State.av080 93524691 := FitPiece.plain (L082.paid State.av080)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,18612224,18677760,87,88⟩ State.av080 93524691 := FitPiece.plain (L083.paid State.av080)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,18612224,18677760,87,88⟩ State.av080 93524691 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,18612224,18677760,87,88⟩ C049.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18612224,18677760,43,44⟩ State.av080 93524691 := FitPiece.cutT 2 (by decide) 87 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18612224,18677760,43,44⟩ State.av080 93524691 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,18612224,18677760,43,44⟩ C048.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,18612224,18677760,21,22⟩ State.av080 93524691 := FitPiece.cutT 2 (by decide) 43 n0294 n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,18612224,18677760,21,22⟩ State.av079 92416737 := FitPiece.fee F080.valid n0293
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,18677760,18743296,84,85⟩ State.av081 93763247 := FitPiece.plain (L084.paid State.av081)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,18677760,18743296,85,86⟩ State.av081 93763247 := FitPiece.plain (L085.paid State.av081)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,18677760,18743296,85,86⟩ State.av081 93763247 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2850616,18677760,18743296,85,86⟩ C050.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18677760,18743296,42,43⟩ State.av081 93763247 := FitPiece.cutT 2 (by decide) 85 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩ State.av082 94228589 := FitPiece.plain (L086.paid State.av082)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩ State.av081 93763247 := FitPiece.fee F082.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18677760,18743296,43,44⟩ State.av081 93763247 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,18677760,18743296,43,44⟩ C051.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,18677760,18743296,21,22⟩ State.av081 93763247 := FitPiece.cutT 2 (by decide) 43 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,18677760,18743296,21,22⟩ State.av079 92416737 := FitPiece.fee F081.valid n0304
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9306112,9371648,21,22⟩ State.av079 92416737 := FitPiece.cutY 2 (by decide) 18677760 n0292 n0303
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9306112,9371648,21,22⟩ State.av078 88792851 := FitPiece.fee F079.valid n0291
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18743296,18808832,42,43⟩ State.av085 93644360 := FitPiece.plain (L087.paid State.av085)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18743296,18808832,42,43⟩ State.av084 91828692 := FitPiece.fee F085.valid n0317
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,18808832,18874368,84,85⟩ State.av086 92484142 := FitPiece.plain (L088.paid State.av086)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,18808832,18874368,85,86⟩ State.av086 92484142 := FitPiece.plain (L089.paid State.av086)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,18808832,18874368,85,86⟩ State.av086 92484142 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2850616,18808832,18874368,85,86⟩ C052.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18808832,18874368,42,43⟩ State.av086 92484142 := FitPiece.cutT 2 (by decide) 85 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18808832,18874368,42,43⟩ State.av084 91828692 := FitPiece.fee F086.valid n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9371648,9437184,42,43⟩ State.av084 91828692 := FitPiece.cutY 2 (by decide) 18808832 n0316 n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9371648,9437184,42,43⟩ State.av083 91683492 := FitPiece.fee F084.valid n0315
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18743296,18808832,43,44⟩ State.av088 93779118 := FitPiece.plain (L090.paid State.av088)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18743296,18808832,43,44⟩ State.av087 91963450 := FitPiece.fee F088.valid n0327
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,18808832,18874368,86,87⟩ State.av089 92618900 := FitPiece.plain (L091.paid State.av089)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,18808832,18874368,87,88⟩ State.av089 92618900 := FitPiece.plain (L092.paid State.av089)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,18808832,18874368,87,88⟩ State.av089 92618900 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,18808832,18874368,87,88⟩ C054.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18808832,18874368,43,44⟩ State.av089 92618900 := FitPiece.cutT 2 (by decide) 87 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18808832,18874368,43,44⟩ State.av087 91963450 := FitPiece.fee F089.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9371648,9437184,43,44⟩ State.av087 91963450 := FitPiece.cutY 2 (by decide) 18808832 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9371648,9437184,43,44⟩ State.av083 91683492 := FitPiece.fee F087.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9371648,9437184,43,44⟩ State.av083 91683492 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,9371648,9437184,43,44⟩ C053.ok n0324
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9371648,9437184,21,22⟩ State.av083 91683492 := FitPiece.cutT 2 (by decide) 43 n0314 n0323
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9371648,9437184,21,22⟩ State.av078 88792851 := FitPiece.fee F083.valid n0313
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4653056,4718592,21,22⟩ State.av078 88792851 := FitPiece.cutY 2 (by decide) 9371648 n0290 n0312
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4653056,4718592,21,22⟩ State.av065 87883004 := FitPiece.fee F078.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4653056,4718592,21,22⟩ State.av065 87883004 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,4653056,4718592,21,22⟩ C046.ok n0288
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,4653056,4718592,10,11⟩ State.av065 87883004 := FitPiece.cutT 2 (by decide) 21 n0235 n0287
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,4653056,4718592,10,11⟩ State.av065 87883004 := FitPiece.plain (L093.paid State.av065)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2326528,2359296,10,11⟩ State.av065 87883004 := FitPiece.cutX 2 (by decide) 712654 n0234 n0333
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2326528,2359296,10,11⟩ State.av064 86312915 := FitPiece.fee F065.valid n0233
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,18612224,18677760,88,89⟩ State.av093 93966625 := FitPiece.plain (L094.paid State.av093)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,18612224,18677760,89,90⟩ State.av093 93966625 := FitPiece.plain (L095.paid State.av093)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,18612224,18677760,89,90⟩ State.av093 93966625 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,18612224,18677760,89,90⟩ C056.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18612224,18677760,44,45⟩ State.av093 93966625 := FitPiece.cutT 2 (by decide) 89 n0345 n0346
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,18612224,18677760,90,91⟩ State.av094 94445049 := FitPiece.plain (L096.paid State.av094)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,18612224,18677760,91,92⟩ State.av094 94445049 := FitPiece.plain (L097.paid State.av094)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,18612224,18677760,91,92⟩ State.av094 94445049 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,18612224,18677760,91,92⟩ C058.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18612224,18677760,45,46⟩ State.av094 94445049 := FitPiece.cutT 2 (by decide) 91 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18612224,18677760,45,46⟩ State.av093 93966625 := FitPiece.fee F094.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18612224,18677760,45,46⟩ State.av093 93966625 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,18612224,18677760,45,46⟩ C057.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,18612224,18677760,22,23⟩ State.av093 93966625 := FitPiece.cutT 2 (by decide) 45 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,18612224,18677760,22,23⟩ State.av092 92569756 := FitPiece.fee F093.valid n0343
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18677760,18743296,44,45⟩ State.av096 94148324 := FitPiece.plain (L098.paid State.av096)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18677760,18743296,44,45⟩ State.av095 93682982 := FitPiece.fee F096.valid n0357
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩ State.av097 94148324 := FitPiece.plain (L099.paid State.av097)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩ State.av095 93682982 := FitPiece.fee F097.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18677760,18743296,45,46⟩ State.av095 93682982 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,18677760,18743296,45,46⟩ C059.ok n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,18677760,18743296,22,23⟩ State.av095 93682982 := FitPiece.cutT 2 (by decide) 45 n0356 n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,18677760,18743296,22,23⟩ State.av092 92569756 := FitPiece.fee F095.valid n0355
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9306112,9371648,22,23⟩ State.av092 92569756 := FitPiece.cutY 2 (by decide) 18677760 n0342 n0354
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9306112,9371648,22,23⟩ State.av091 92282419 := FitPiece.fee F092.valid n0341
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,37224448,37289984,46,47⟩ State.av100 94846613 := FitPiece.plain (L100.paid State.av100)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5719848,37224448,37289984,47,48⟩ State.av100 94846613 := FitPiece.plain (L101.paid State.av100)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,37224448,37289984,47,48⟩ State.av100 94846613 := FitPiece.clip (356262/655360) ⟨10485760,512,5700192,5719848,37224448,37289984,47,48⟩ C061.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,37224448,37289984,23,24⟩ State.av100 94846613 := FitPiece.cutT 2 (by decide) 47 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,37224448,37289984,23,24⟩ State.av099 94620959 := FitPiece.fee F100.valid n0367
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,37289984,37355520,46,47⟩ State.av101 94856186 := FitPiece.plain (L102.paid State.av101)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5719848,37289984,37355520,47,48⟩ State.av101 94856186 := FitPiece.plain (L103.paid State.av101)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,37289984,37355520,47,48⟩ State.av101 94856186 := FitPiece.clip (356262/655360) ⟨10485760,512,5700192,5719848,37289984,37355520,47,48⟩ C062.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,37289984,37355520,23,24⟩ State.av101 94856186 := FitPiece.cutT 2 (by decide) 47 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,37289984,37355520,23,24⟩ State.av099 94620959 := FitPiece.fee F101.valid n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18612224,18677760,23,24⟩ State.av099 94620959 := FitPiece.cutY 2 (by decide) 37289984 n0366 n0371
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18612224,18677760,23,24⟩ State.av098 93166086 := FitPiece.fee F099.valid n0365
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18677760,18743296,46,47⟩ State.av102 94265338 := FitPiece.plain (L104.paid State.av102)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,18677760,18743296,94,95⟩ State.av102 94265338 := FitPiece.plain (L105.paid State.av102)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,18677760,18743296,95,96⟩ State.av102 94265338 := FitPiece.plain (L106.paid State.av102)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,18677760,18743296,95,96⟩ State.av102 94265338 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,18677760,18743296,95,96⟩ C064.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,18677760,18743296,47,48⟩ State.av102 94265338 := FitPiece.cutT 2 (by decide) 95 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18677760,18743296,47,48⟩ State.av102 94265338 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,18677760,18743296,47,48⟩ C063.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18677760,18743296,23,24⟩ State.av102 94265338 := FitPiece.cutT 2 (by decide) 47 n0378 n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18677760,18743296,23,24⟩ State.av098 93166086 := FitPiece.fee F102.valid n0377
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9306112,9371648,23,24⟩ State.av098 93166086 := FitPiece.cutY 2 (by decide) 18677760 n0364 n0376
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9306112,9371648,23,24⟩ State.av091 92282419 := FitPiece.fee F098.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9306112,9371648,23,24⟩ State.av091 92282419 := FitPiece.clip (355687/655360) ⟨2621440,256,1422748,1429962,9306112,9371648,23,24⟩ C060.ok n0362
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,1418132,1429962,9306112,9371648,11,12⟩ State.av091 92282419 := FitPiece.cutT 2 (by decide) 23 n0340 n0361
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,1418132,1429962,9306112,9371648,11,12⟩ State.av090 88957626 := FitPiece.fee F091.valid n0339
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9371648,9437184,88,89⟩ State.av105 92685676 := FitPiece.plain (L107.paid State.av105)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,9371648,9437184,89,90⟩ State.av105 92685676 := FitPiece.plain (L108.paid State.av105)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9371648,9437184,89,90⟩ State.av105 92685676 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,9371648,9437184,89,90⟩ C065.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9371648,9437184,44,45⟩ State.av105 92685676 := FitPiece.cutT 2 (by decide) 89 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9371648,9437184,44,45⟩ State.av104 92295147 := FitPiece.fee F105.valid n0389
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,9371648,9437184,90,91⟩ State.av106 92744863 := FitPiece.plain (L109.paid State.av106)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩ State.av107 92844649 := FitPiece.plain (L110.paid State.av107)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩ State.av106 92744863 := FitPiece.fee F107.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,9371648,9437184,91,92⟩ State.av106 92744863 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,9371648,9437184,91,92⟩ C067.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9371648,9437184,45,46⟩ State.av106 92744863 := FitPiece.cutT 2 (by decide) 91 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9371648,9437184,45,46⟩ State.av104 92295147 := FitPiece.fee F106.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9371648,9437184,45,46⟩ State.av104 92295147 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9371648,9437184,45,46⟩ C066.ok n0394
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9371648,9437184,22,23⟩ State.av104 92295147 := FitPiece.cutT 2 (by decide) 45 n0388 n0393
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9371648,9437184,22,23⟩ State.av103 91546842 := FitPiece.fee F104.valid n0387
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18743296,18808832,46,47⟩ State.av110 94116589 := FitPiece.plain (L111.paid State.av110)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18743296,18808832,46,47⟩ State.av109 92779659 := FitPiece.fee F110.valid n0406
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,18808832,18874368,92,93⟩ State.av109 92779659 := FitPiece.plain (L112.paid State.av109)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,18808832,18874368,93,94⟩ State.av109 92779659 := FitPiece.plain (L113.paid State.av109)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,18808832,18874368,93,94⟩ State.av109 92779659 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,18808832,18874368,93,94⟩ C069.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18808832,18874368,46,47⟩ State.av109 92779659 := FitPiece.cutT 2 (by decide) 93 n0408 n0409
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9371648,9437184,46,47⟩ State.av109 92779659 := FitPiece.cutY 2 (by decide) 18808832 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9371648,9437184,46,47⟩ State.av108 92389130 := FitPiece.fee F109.valid n0404
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9371648,9437184,94,95⟩ State.av111 93116111 := FitPiece.plain (L114.paid State.av111)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,9371648,9437184,95,96⟩ State.av111 93116111 := FitPiece.plain (L115.paid State.av111)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9371648,9437184,95,96⟩ State.av111 93116111 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,9371648,9437184,95,96⟩ C071.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9371648,9437184,47,48⟩ State.av111 93116111 := FitPiece.cutT 2 (by decide) 95 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9371648,9437184,47,48⟩ State.av108 92389130 := FitPiece.fee F111.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9371648,9437184,47,48⟩ State.av108 92389130 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,9371648,9437184,47,48⟩ C070.ok n0412
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9371648,9437184,23,24⟩ State.av108 92389130 := FitPiece.cutT 2 (by decide) 47 n0403 n0411
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9371648,9437184,23,24⟩ State.av103 91546842 := FitPiece.fee F108.valid n0402
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9371648,9437184,23,24⟩ State.av103 91546842 := FitPiece.clip (355687/655360) ⟨2621440,256,1422748,1429962,9371648,9437184,23,24⟩ C068.ok n0401
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,1418132,1429962,9371648,9437184,11,12⟩ State.av103 91546842 := FitPiece.cutT 2 (by decide) 23 n0386 n0400
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,128,1418132,1429962,9371648,9437184,11,12⟩ State.av090 88957626 := FitPiece.fee F103.valid n0385
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,4653056,4718592,11,12⟩ State.av090 88957626 := FitPiece.cutY 2 (by decide) 9371648 n0338 n0384
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9306112,9371648,11,12⟩ State.av113 93088756 := FitPiece.plain (L116.paid State.av113)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9306112,9371648,11,12⟩ State.av112 89890799 := FitPiece.fee F113.valid n0420
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9371648,9437184,11,12⟩ State.av112 89890799 := FitPiece.plain (L117.paid State.av112)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4653056,4718592,11,12⟩ State.av112 89890799 := FitPiece.cutY 2 (by decide) 9371648 n0419 n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4653056,4718592,11,12⟩ State.av090 88957626 := FitPiece.fee F112.valid n0418
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2326528,2359296,11,12⟩ State.av090 88957626 := FitPiece.cutX 2 (by decide) 714981 n0337 n0417
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2326528,2359296,11,12⟩ State.av064 86312915 := FitPiece.fee F090.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2326528,2359296,11,12⟩ State.av064 86312915 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2326528,2359296,11,12⟩ C055.ok n0335
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2326528,2359296,5,6⟩ State.av064 86312915 := FitPiece.cutT 2 (by decide) 11 n0232 n0334
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2326528,2359296,5,6⟩ State.av001 77464000 := FitPiece.fee F064.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2326528,2359296,5,6⟩ State.av001 77464000 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2326528,2359296,5,6⟩ C036.ok n0230
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2326528,2359296,2,3⟩ State.av001 77464000 := FitPiece.cutT 2 (by decide) 5 n0005 n0229
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2326528,2359296,2,3⟩ State.av000 65553891 := FitPiece.fee F001.valid n0004
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,37224448,37289984,48,49⟩ State.av120 95092173 := FitPiece.plain (L118.paid State.av120)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,37224448,37289984,49,50⟩ State.av120 95092173 := FitPiece.plain (L119.paid State.av120)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,37224448,37289984,49,50⟩ State.av120 95092173 := FitPiece.clip (357406/655360) ⟨10485760,512,5718496,5738264,37224448,37289984,49,50⟩ C073.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,37224448,37289984,24,25⟩ State.av120 95092173 := FitPiece.cutT 2 (by decide) 49 n0438 n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,37224448,37289984,24,25⟩ State.av119 94858763 := FitPiece.fee F120.valid n0437
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,37289984,37355520,48,49⟩ State.av119 94858763 := FitPiece.plain (L120.paid State.av119)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,37289984,37355520,49,50⟩ State.av119 94858763 := FitPiece.plain (L121.paid State.av119)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,37289984,37355520,49,50⟩ State.av119 94858763 := FitPiece.clip (357406/655360) ⟨10485760,512,5718496,5738264,37289984,37355520,49,50⟩ C074.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,37289984,37355520,24,25⟩ State.av119 94858763 := FitPiece.cutT 2 (by decide) 49 n0442 n0443
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18612224,18677760,24,25⟩ State.av119 94858763 := FitPiece.cutY 2 (by decide) 37289984 n0436 n0441
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18612224,18677760,24,25⟩ State.av118 93597525 := FitPiece.fee F119.valid n0435
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,18677760,18743296,48,49⟩ State.av121 94684244 := FitPiece.plain (L122.paid State.av121)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,18677760,18743296,49,50⟩ State.av121 94684244 := FitPiece.plain (L123.paid State.av121)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,18677760,18743296,49,50⟩ State.av121 94684244 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,18677760,18743296,49,50⟩ C075.ok n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18677760,18743296,24,25⟩ State.av121 94684244 := FitPiece.cutT 2 (by decide) 49 n0447 n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18677760,18743296,24,25⟩ State.av118 93597525 := FitPiece.fee F121.valid n0446
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9306112,9371648,24,25⟩ State.av118 93597525 := FitPiece.cutY 2 (by decide) 18677760 n0434 n0445
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1434566,1441792,9306112,9371648,24,25⟩ State.av118 93597525 := FitPiece.plain (L124.paid State.av118)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4653056,4685824,24,25⟩ State.av118 93597525 := FitPiece.cutX 2 (by decide) 1434566 n0433 n0450
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4653056,4685824,24,25⟩ State.av117 93003592 := FitPiece.fee F118.valid n0432
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,18612224,18644992,50,51⟩ State.av123 95384519 := FitPiece.plain (L125.paid State.av123)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,18644992,18677760,50,51⟩ State.av123 95384519 := FitPiece.plain (L126.paid State.av123)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9306112,9338880,50,51⟩ State.av123 95384519 := FitPiece.cutY 2 (by decide) 18644992 n0457 n0458
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,18612224,18644992,51,52⟩ State.av123 95384519 := FitPiece.plain (L127.paid State.av123)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,18644992,18677760,51,52⟩ State.av123 95384519 := FitPiece.plain (L128.paid State.av123)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9306112,9338880,51,52⟩ State.av123 95384519 := FitPiece.cutY 2 (by decide) 18644992 n0461 n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9306112,9338880,51,52⟩ State.av123 95384519 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,9306112,9338880,51,52⟩ C077.ok n0460
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9306112,9338880,25,26⟩ State.av123 95384519 := FitPiece.cutT 2 (by decide) 51 n0456 n0459
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9306112,9338880,25,26⟩ State.av122 94360039 := FitPiece.fee F123.valid n0455
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9338880,9371648,50,51⟩ State.av124 94953801 := FitPiece.plain (L129.paid State.av124)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9338880,9371648,51,52⟩ State.av124 94953801 := FitPiece.plain (L130.paid State.av124)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9338880,9371648,51,52⟩ State.av124 94953801 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,9338880,9371648,51,52⟩ C078.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9338880,9371648,25,26⟩ State.av124 94953801 := FitPiece.cutT 2 (by decide) 51 n0465 n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9338880,9371648,25,26⟩ State.av122 94360039 := FitPiece.fee F124.valid n0464
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4653056,4685824,25,26⟩ State.av122 94360039 := FitPiece.cutY 2 (by decide) 9338880 n0454 n0463
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4653056,4685824,25,26⟩ State.av117 93003592 := FitPiece.fee F122.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4653056,4685824,25,26⟩ State.av117 93003592 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,4653056,4685824,25,26⟩ C076.ok n0452
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4653056,4685824,12,13⟩ State.av117 93003592 := FitPiece.cutT 2 (by decide) 25 n0431 n0451
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4653056,4685824,12,13⟩ State.av116 89678799 := FitPiece.fee F117.valid n0430
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4685824,4718592,96,97⟩ State.av126 93174677 := FitPiece.plain (L131.paid State.av126)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩ State.av127 93310046 := FitPiece.plain (L132.paid State.av127)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩ State.av126 93174677 := FitPiece.fee F127.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4685824,4718592,97,98⟩ State.av126 93174677 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,4685824,4718592,97,98⟩ C079.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4685824,4718592,48,49⟩ State.av126 93174677 := FitPiece.cutT 2 (by decide) 97 n0473 n0474
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4685824,4718592,98,99⟩ State.av128 93508251 := FitPiece.plain (L133.paid State.av128)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,4685824,4718592,99,100⟩ State.av128 93508251 := FitPiece.plain (L134.paid State.av128)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4685824,4718592,99,100⟩ State.av128 93508251 := FitPiece.clip (357692/655360) ⟨1310720,1024,715384,720896,4685824,4718592,99,100⟩ C081.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4685824,4718592,49,50⟩ State.av128 93508251 := FitPiece.cutT 2 (by decide) 99 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4685824,4718592,49,50⟩ State.av126 93174677 := FitPiece.fee F128.valid n0479
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4685824,4718592,49,50⟩ State.av126 93174677 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,4685824,4718592,49,50⟩ C080.ok n0478
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4685824,4718592,24,25⟩ State.av126 93174677 := FitPiece.cutT 2 (by decide) 49 n0472 n0477
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4685824,4718592,24,25⟩ State.av125 92318806 := FitPiece.fee F126.valid n0471
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4685824,4718592,100,101⟩ State.av130 93755502 := FitPiece.plain (L135.paid State.av130)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4685824,4718592,101,102⟩ State.av130 93755502 := FitPiece.plain (L136.paid State.av130)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4685824,4718592,101,102⟩ State.av130 93755502 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,4685824,4718592,101,102⟩ C083.ok n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4685824,4718592,50,51⟩ State.av130 93755502 := FitPiece.cutT 2 (by decide) 101 n0488 n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4685824,4718592,50,51⟩ State.av129 93290160 := FitPiece.fee F130.valid n0487
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4685824,4718592,102,103⟩ State.av131 93755502 := FitPiece.plain (L137.paid State.av131)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4685824,4718592,103,104⟩ State.av131 93755502 := FitPiece.plain (L138.paid State.av131)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4685824,4718592,103,104⟩ State.av131 93755502 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,4685824,4718592,103,104⟩ C085.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4685824,4718592,51,52⟩ State.av131 93755502 := FitPiece.cutT 2 (by decide) 103 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4685824,4718592,51,52⟩ State.av129 93290160 := FitPiece.fee F131.valid n0493
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4685824,4718592,51,52⟩ State.av129 93290160 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4685824,4718592,51,52⟩ C084.ok n0492
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4685824,4718592,25,26⟩ State.av129 93290160 := FitPiece.cutT 2 (by decide) 51 n0486 n0491
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4685824,4718592,25,26⟩ State.av125 92318806 := FitPiece.fee F129.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4685824,4718592,25,26⟩ State.av125 92318806 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,4685824,4718592,25,26⟩ C082.ok n0484
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4685824,4718592,12,13⟩ State.av125 92318806 := FitPiece.cutT 2 (by decide) 25 n0470 n0483
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4685824,4718592,12,13⟩ State.av116 89678799 := FitPiece.fee F125.valid n0469
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2326528,2359296,12,13⟩ State.av116 89678799 := FitPiece.cutY 2 (by decide) 4685824 n0429 n0468
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2326528,2359296,12,13⟩ State.av115 87217451 := FitPiece.fee F116.valid n0428
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,18612224,18644992,52,53⟩ State.av136 95752398 := FitPiece.plain (L139.paid State.av136)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,18612224,18644992,53,54⟩ State.av136 95752398 := FitPiece.plain (L140.paid State.av136)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,18612224,18644992,53,54⟩ State.av136 95752398 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,18612224,18644992,53,54⟩ C087.ok n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,18612224,18644992,26,27⟩ State.av136 95752398 := FitPiece.cutT 2 (by decide) 53 n0508 n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,18612224,18644992,26,27⟩ State.av135 95293334 := FitPiece.fee F136.valid n0507
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,18644992,18677760,52,53⟩ State.av135 95293334 := FitPiece.plain (L141.paid State.av135)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,18644992,18677760,53,54⟩ State.av135 95293334 := FitPiece.plain (L142.paid State.av135)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,18644992,18677760,53,54⟩ State.av135 95293334 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,18644992,18677760,53,54⟩ C088.ok n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,18644992,18677760,26,27⟩ State.av135 95293334 := FitPiece.cutT 2 (by decide) 53 n0512 n0513
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9306112,9338880,26,27⟩ State.av135 95293334 := FitPiece.cutY 2 (by decide) 18644992 n0506 n0511
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9306112,9338880,26,27⟩ State.av134 94124812 := FitPiece.fee F135.valid n0505
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9338880,9371648,52,53⟩ State.av137 95228557 := FitPiece.plain (L143.paid State.av137)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9338880,9371648,53,54⟩ State.av137 95228557 := FitPiece.plain (L144.paid State.av137)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9338880,9371648,53,54⟩ State.av137 95228557 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9338880,9371648,53,54⟩ C089.ok n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9338880,9371648,26,27⟩ State.av137 95228557 := FitPiece.cutT 2 (by decide) 53 n0517 n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9338880,9371648,26,27⟩ State.av134 94124812 := FitPiece.fee F137.valid n0516
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4653056,4685824,26,27⟩ State.av134 94124812 := FitPiece.cutY 2 (by decide) 9338880 n0504 n0515
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4653056,4685824,26,27⟩ State.av133 90661040 := FitPiece.fee F134.valid n0503
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4685824,4718592,104,105⟩ State.av139 93856390 := FitPiece.plain (L145.paid State.av139)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,4685824,4718592,105,106⟩ State.av139 93856390 := FitPiece.plain (L146.paid State.av139)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4685824,4718592,105,106⟩ State.av139 93856390 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,4685824,4718592,105,106⟩ C090.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4685824,4718592,52,53⟩ State.av139 93856390 := FitPiece.cutT 2 (by decide) 105 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4685824,4718592,52,53⟩ State.av138 93391048 := FitPiece.fee F139.valid n0523
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4685824,4718592,106,107⟩ State.av140 94034392 := FitPiece.plain (L147.paid State.av140)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,4685824,4718592,107,108⟩ State.av140 94034392 := FitPiece.plain (L148.paid State.av140)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4685824,4718592,107,108⟩ State.av140 94034392 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,4685824,4718592,107,108⟩ C092.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4685824,4718592,53,54⟩ State.av140 94034392 := FitPiece.cutT 2 (by decide) 107 n0530 n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4685824,4718592,53,54⟩ State.av138 93391048 := FitPiece.fee F140.valid n0529
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4685824,4718592,53,54⟩ State.av138 93391048 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4685824,4718592,53,54⟩ C091.ok n0528
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4685824,4718592,26,27⟩ State.av138 93391048 := FitPiece.cutT 2 (by decide) 53 n0522 n0527
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4685824,4718592,26,27⟩ State.av133 90661040 := FitPiece.fee F138.valid n0521
theorem n0501 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2326528,2359296,26,27⟩ State.av133 90661040 := FitPiece.cutY 2 (by decide) 4685824 n0502 n0520
theorem n0500 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2326528,2359296,26,27⟩ State.av132 89691333 := FitPiece.fee F133.valid n0501
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9306112,9338880,108,109⟩ State.av144 95427435 := FitPiece.plain (L149.paid State.av144)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9306112,9338880,108,109⟩ State.av143 95056764 := FitPiece.fee F144.valid n0541
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9338880,9371648,108,109⟩ State.av143 95056764 := FitPiece.plain (L150.paid State.av143)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4653056,4685824,108,109⟩ State.av143 95056764 := FitPiece.cutY 2 (by decide) 9338880 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4653056,4685824,108,109⟩ State.av142 91592992 := FitPiece.fee F143.valid n0539
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4685824,4718592,108,109⟩ State.av145 94041026 := FitPiece.plain (L151.paid State.av145)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4685824,4718592,108,109⟩ State.av142 91592992 := FitPiece.fee F145.valid n0544
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2326528,2359296,108,109⟩ State.av142 91592992 := FitPiece.cutY 2 (by decide) 4685824 n0538 n0543
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2326528,2359296,108,109⟩ State.av141 91091253 := FitPiece.fee F142.valid n0537
theorem n0545 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2326528,2359296,109,112⟩ State.av141 91091253 := FitPiece.void (360523/655360) V000.ok
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2326528,2359296,27,28⟩ State.av141 91091253 := FitPiece.cutT 4 (by decide) 109 n0536 n0545
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2326528,2359296,27,28⟩ State.av132 89691333 := FitPiece.fee F141.valid n0535
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2326528,2359296,27,28⟩ State.av132 89691333 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2326528,2359296,27,28⟩ C093.ok n0534
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2326528,2359296,13,14⟩ State.av132 89691333 := FitPiece.cutT 2 (by decide) 27 n0500 n0533
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2326528,2359296,13,14⟩ State.av115 87217451 := FitPiece.fee F132.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2326528,2359296,13,14⟩ State.av115 87217451 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2326528,2359296,13,14⟩ C086.ok n0498
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2326528,2359296,6,7⟩ State.av115 87217451 := FitPiece.cutT 2 (by decide) 13 n0427 n0497
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2326528,2359296,6,7⟩ State.av114 85518834 := FitPiece.fee F115.valid n0426
theorem n0546 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2326528,2359296,7,8⟩ State.av114 85518834 := FitPiece.void (361364/655360) V001.ok
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2326528,2359296,3,4⟩ State.av114 85518834 := FitPiece.cutT 2 (by decide) 7 n0425 n0546
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2326528,2359296,3,4⟩ State.av000 65553891 := FitPiece.fee F114.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2326528,2359296,3,4⟩ State.av000 65553891 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2326528,2359296,3,4⟩ C072.ok n0423
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2326528,2359296,1,2⟩ State.av000 65553891 := FitPiece.cutT 2 (by decide) 3 n0003 n0422
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2326528,2359296,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,71,72,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2326528,2359296,1,2⟩ C000.ok n0001
def key : Key := ⟨10,71,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_71_2
