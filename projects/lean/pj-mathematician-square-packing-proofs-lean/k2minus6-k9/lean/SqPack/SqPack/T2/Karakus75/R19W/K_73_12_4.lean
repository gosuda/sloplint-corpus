import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,4,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,4,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,16,1,8,0,3,0,1,3,8,3,0,7,7,46,4,5324,5,60,66,1,4,2,5,7,0,1,3,8,2,0,1,2,0,0,3,2,1,2,0,0,2,1,0,0,0,7,3,2,1,1,1,3,3,0,0,2,1,0,3,6,2,13,1,1,1,0,0,0,0,3,0,4,2,4,0,2,1,2,1,2,3,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,3,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,2,1,2,0,0,0,0,5,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,0,1,4,0,1,6,3,6,6,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [37,0,0,0,0,1,0,2,1,5,1,1,2,3,0,0,0,0,0,0,0,0,0,1,34,34,0,14,0,0,7,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,3,0,2,1,2,0,0,2,1,0,0,2,2,2,0,3,2,0,0,0,0,15,49,1,35,0,6,1,1,1,1,1,0,0,3,5,0,3,1,3,2,0,6,2,0,1,6,0,1,0,0,0,11,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,5,3,2,0,3,0,2,0,6,4,40,31,4,7,2,1,1,1,0,0,1,0,0,1,1,1,0,0,1,0,1,0,0,4,1,2,0,1,2,0,0,6,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,6,4,22,27,19,6,11,1,0,3,1,6,1,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,7,1,11,6,14,7,45,2,11,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [40,44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [42,22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,0,1,0,2,0,79,0,0,0,2,0,2,0,0,0,1,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,2,18,6,22,36,8,2,11,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [68,18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1,0,4,0,1,82,1,2,0,2,0,1,1,0,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,2,1,0,1,9,22,27,19,6,3,7,2,3,1,5,0,1,2,1,1,1,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [25,6,16,16,23,1,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [41,2,0,6,14,20,4,0,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [70,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,36,3,6,0,13,7,12,4,0,1,3,2,0,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [17,0,1,21,0,27,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [89]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,8,1,96,1,4,1,0]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [71,7]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [1,2,1,5,3,1,1,4,5,4,4,40,2,19,8,2,1,7,2,1,1,1,0,0,1,0,0,1,1,1,0,0,2,2,0,4,1,2,0,0,0,1,0,0,0,3,2,1,1]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [2,2,0,0,0,1,0,1,3,2,0,23,67,1,0,1,1,1,0,4,0,2,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29,33,22,1,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,21,16,3,1,5,14,7,17,2,7,2,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [78]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,0,1,21,0,11,16,6,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,0,13,11,22,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [39]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,0,13]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [22,2,9,4,11,5,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28,17,18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [46]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [74]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [77]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [89,4]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [0,21,4,11,5,5,0,13,7,17,2,6,3,1,0]
noncomputable def av037 := keep p037 av024
def p038 : List ℕ := [39,37]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,73]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [38]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0,1,1,10,1,7,10,16,6,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,3,2,1,9,3,11,5,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [28,40]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24,3,1,10,6,20]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [74]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [85,3]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [11,0,1,12,9,26,1,3,17,1]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [15,23,47,1,2]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [11,0,1,1,0,9,1,7,19,7,3,2,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [32,3,3,13,18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,3,2,1,8,1,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20,11,3,3,13,18]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [13,3,3,4,3,1,10,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,78,2]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,16,9,4,24,22,2]
noncomputable def av056 := keep p056 av037
def p057 : List ℕ := [0,5,90,1,2,1,0,2,0,0,1,0,0]
noncomputable def av057 := keep p057 av023
def p058 : List ℕ := [2,2,0,6,3,2,0,23,52,16,0,1,1,1,1,3,0,2,2,1,0]
noncomputable def av058 := keep p058 av022
def p059 : List ℕ := [33,16,6,9,4,18,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,3,0,1,0,17,4,11,10,20,17,3,4,1,3,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [39,37]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,0,1,0,1,8,3,7,0,19,7,3,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,8,32,13,5,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,6,7,1,1,0,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [23,2,10,6,17]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [21,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [23,1,0,10,6,17]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [64,3,1]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [30]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [30,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [26,3,0,3,3,6,6,17]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [17,44]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,4,3,10,1,1,3,6,6,13]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [47,17,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,6,2,1,1,0,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [62]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [29]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,6,4,3,35,2]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [15,4,3,2,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [55,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [5,76,0,3,1,0,0,0]
noncomputable def av084 := keep p084 av061
def p085 : List ℕ := [5,8,23]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,0,52]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [33]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,4,0,2,23,27]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [33]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23,42]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,1,20]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [21,28,13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,0,1,0,12,9,8,18,1,3,12,5,2]
noncomputable def av094 := keep p094 av060
def p095 : List ℕ := [13,8,2,2,1,2,0,2,9,3,1,5,5,1,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [18]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,0,1,0,7,0,2,1,3,4,11,3,0,5,20,0,1,3,4,9,4,5,1]
noncomputable def av097 := keep p097 av059
def p098 : List ℕ := [13,1,0,3,2,1,1,7,2,1,1,3,6,1,5,3,1,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,28,26,2,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,4,4,1,3,1,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [53,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [38,14]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [57,2,0,1]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [23,29]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21,2,1,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [21,1,3,25]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [23,4,1,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [49,12]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [0,10,8,4,1,0,0,1,5,7,10,8,4]
noncomputable def av111 := keep p111 av098
def p112 : List ℕ := [14,0,3,2,1,2,1,3,0,0,3,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [48,5,0,1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [14,4,7,6,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,45]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [40]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [28,12,12]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [0,5,67,1,0,3,1,0,0,1,0]
noncomputable def av118 := keep p118 av097
def p119 : List ℕ := [11,21,43]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [20,1,1,13,3,6,1,5,5,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [33]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [72]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [22,15,3,6,7,10]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [11,21,17,7]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [24,36]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,2,1,10,1,1,11,12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [63]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,6,8,33]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [71]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [22]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22,50]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [0,3,0,1,0,1,0,88,1,0,0,1,1,0,2,0,0,0,0,0,0]
noncomputable def av132 := keep p132 av058
def p133 : List ℕ := [26,46]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,0,0,84]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [56,4,17]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [26,46]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [36,11,0,9,4,24]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [77]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,8,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,5,49,12]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9,0,54]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [9,0,2,5,49]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [4,11,1,7,1,0,3,2,2,4,6,2,12,38,10,1,11,6,1,2,1,9,0,17,0,3,19,7]
noncomputable def av144 := keep p144 av000
def p145 : List ℕ := [1,2,1,0,2,0,0,2,2,0,0,1,1,0,0,0,3,1,2,0,0,0,0,0,5,4,14,27,2,33,2,1,1,0,1,0,0,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,1,0,0,1,1,0,0,1,2,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,3,2,1,0,0,1,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [19,0,2,1,10,4,5,3,1,5,0,13,1,6,0,0,3,2,0,1,1,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,2,0,8,4,9,12,0,17,6,16,0,1,0,2,4,0,3,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,2,0,1,2,2,1,0,4,1,0,0,0,1,0,0,3,0,1,5,0,5,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,3,1,0,16,7,18,4,6,1,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14,4,1,0,0,2,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [51,3]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [14]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,1,0,11,3,0,1,0,0,2,0,8,21,1]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [15,37]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,12,1,9,1,3,7,4]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [0,3,1,0,1,60,1,0,0,4,2,0,2,0,0,1]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [15,18,3,3,26]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,45]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,3,2,1,7,0,1,6,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [20,1,9]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [13,3,3,9,21]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [65]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [15,5,1,9,0,1,1,12,8,8]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [13,3,3,7,1,6,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [31]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [58,4]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [2,2,0,8,2,1,1,0,4,3,2,7,0,0,1,1,1,3,6,2,7,1,13,0,2,5,3,2]
noncomputable def av167 := keep p167 av146
def p168 : List ℕ := [17,2,3,1,0,1,0,0,0,0,0,0,2,0,0,0,3,0,1,1,1,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4,2,22,11,0,7,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,0,1,0,1,1,8,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,44,4,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [4,10,6,3,1,1,1,0,9,7]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [15,2,0,0,0,0,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,40,5,1]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [0,3,1,0,41,8,2,0,1,0,3,2,0,3,0,0,1]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [5,7,6,4,2,7,17,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [25,3,1,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [49,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [5,7,6,7,1,5,0,16]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [25,4,4,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,1,2,0,0,1,0,1,0,1,66,19,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av181 := keep p181 av145
def p182 : List ℕ := [26,23,13,23]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,22,11,20,1,3,3,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,5,18,0,0,34]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,1,72]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [9,0,1,25,0,34]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [15,18,18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [36,3,23]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [34]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [66,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,0,2,0,0,0,80,0,0]
noncomputable def av192 := keep p192 av182
def p193 : List ℕ := [0,0,28,34,13]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,22,0,13,7,1,3,3,5,0]
noncomputable def av194 := keep p194 av181
def p195 : List ℕ := [8,0,0,2,1,20,3,0,0,17,7,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,23]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [34,3,11,1,8,0,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [7,40]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [59,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [5]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [9,15,7,6,13,8,0]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [33]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,0,0,74,1]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6]
noncomputable def av205 := keep p205 av203
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,73,74,12,13,1,2⟩ ⟨655360,4,2392064,2424832,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,19136512,19267584,3178960,3236188,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87978313 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,19136512,19267584,3178960,3236188,33,34⟩ ⟨5242880,128,19136512,19267584,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,128,19136512,19267584,3192872,3236188,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87978313 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,64,19267584,19398656,3178960,3236188,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91382069 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,64,9568256,9699328,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84770437 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2392064,2424832,397370,425984,17,18⟩ ⟨655360,64,2392064,2424832,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,128,4784128,4816896,801640,851968,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86846058 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,4784128,4816896,801640,851968,35,36⟩ ⟨1310720,128,4784128,4816896,805006,851968,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,128,4784128,4816896,805006,851968,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86846058 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,64,4816896,4849664,801640,851968,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89324331 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,2392064,2424832,397370,425984,9,10⟩ ⟨655360,32,2392064,2424832,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,128,9568256,9633792,1616636,1660286,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89312829 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,128,9568256,9633792,1616636,1660286,37,38⟩ ⟨2621440,128,9568256,9633792,1623144,1660286,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,256,9568256,9633792,1623144,1660286,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89914692 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,9568256,9633792,1623144,1660286,75,76⟩ ⟨2621440,256,9568256,9633792,1626360,1660286,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,256,9568256,9633792,1626360,1660286,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89914692 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,9568256,9633792,1616636,1660286,19,20⟩ ⟨2621440,64,9568256,9633792,1629544,1660286,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,128,19136512,19202048,3259088,3320572,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93286816 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,19136512,19202048,3259088,3320572,39,40⟩ ⟨5242880,128,19136512,19202048,3271664,3320572,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,256,19136512,19202048,3271664,3320572,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93286816 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,19136512,19202048,3271664,3320572,79,80⟩ ⟨5242880,256,19136512,19202048,3277872,3320572,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨5242880,256,19136512,19202048,3277872,3320572,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93286816 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,64,19202048,19267584,3259088,3320572,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90743223 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,9633792,9699328,1616636,1660286,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87489014 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,9633792,9699328,1616636,1660286,19,20⟩ ⟨2621440,64,9633792,9699328,1629544,1660286,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨2621440,64,9633792,9699328,1629544,1660286,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87489014 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,4784128,4849664,830143,851968,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85619365 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,2392064,2424832,397370,425984,5,6⟩ ⟨655360,16,2392064,2424832,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨5242880,256,19136512,19202048,3284016,3345944,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94742563 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,19136512,19202048,3284016,3345944,81,82⟩ ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94852822 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,19136512,19202048,3284016,3345944,41,42⟩ ⟨5242880,128,19136512,19202048,3296152,3345944,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,256,38273024,38338560,6592304,6691888,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95598271 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,38273024,38338560,6592304,6691888,83,84⟩ ⟨10485760,256,38273024,38338560,6604272,6691888,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,512,38273024,38338560,6604272,6691888,166,167⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430937 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38338560,6604272,6691888,167,168⟩ ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95958914 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,38338560,38404096,6592304,6691888,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94940597 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,19202048,19267584,3284016,3345944,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91911897 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,19202048,19267584,3284016,3345944,41,42⟩ ⟨5242880,128,19202048,19267584,3296152,3345944,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,128,19202048,19267584,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91911897 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,64,9568256,9633792,1672972,1703936,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409595 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,4784128,4816896,821004,851968,21,22⟩ ⟨1310720,64,4784128,4816896,827016,851968,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨20971520,256,76546048,76677120,13232256,13332064,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97122678 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,256,76546048,76677120,13232256,13332064,85,86⟩ ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97732313 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,256,76677120,76808192,13232256,13332064,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95272563 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,256,76677120,76808192,13232256,13332064,85,86⟩ ⟨20971520,256,76677120,76808192,13255744,13332064,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨20971520,256,76677120,76808192,13255744,13332064,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95272563 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,38404096,38535168,6616128,6666032,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92561292 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,38404096,38535168,6616128,6666032,85,86⟩ ⟨10485760,256,38404096,38535168,6627872,6666032,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,256,38404096,38535168,6627872,6666032,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92561292 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,19136512,19267584,3333016,3357968,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94143941 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,9568256,9633792,1654032,1678984,43,44⟩ ⟨2621440,128,9568256,9633792,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨10485760,256,38273024,38338560,6639520,6715936,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98405013 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,38338560,38404096,6639520,6715936,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96632231 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,19136512,19202048,3319760,3357968,87,88⟩ ⟨5242880,256,19136512,19202048,3325520,3357968,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨10485760,512,38273024,38338560,6651040,6715936,174,175⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98523528 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38338560,6651040,6715936,175,176⟩ ⟨10485760,512,38273024,38338560,6656768,6715936,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨10485760,512,38273024,38338560,6656768,6715936,175,176⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98523528 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,38338560,38404096,6651040,6715936,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96868992 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,19202048,19267584,3319760,3357968,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93381130 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,19202048,19267584,3319760,3357968,87,88⟩ ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94026103 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,9568256,9633792,1678984,1703936,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93376964 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,64,4816896,4849664,821004,851968,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872),(0,21760)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88377334 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,64,4816896,4849664,821004,851968,21,22⟩ ⟨1310720,64,4816896,4849664,827016,851968,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨1310720,128,4816896,4849664,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872),(0,21760)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88377334 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,4816896,4849664,827016,851968,43,44⟩ ⟨1310720,128,4816896,4849664,829940,851968,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨1310720,128,4816896,4849664,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88377334 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,2392064,2424832,410502,425984,11,12⟩ ⟨655360,32,2392064,2424832,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨20971520,512,76546048,76677120,13324928,13401568,176,177⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98908869 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,512,76546048,76677120,13324928,13401568,177,178⟩ ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99170020 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,256,76546048,76677120,13324928,13401568,89,90⟩ ⟨20971520,256,76546048,76677120,13347552,13401568,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨41943040,256,153092096,153223168,26695104,26803136,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100739233 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨41943040,256,153223168,153354240,26695104,26803136,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99105030 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,256,76677120,76808192,13324928,13401568,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97241564 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,256,76677120,76808192,13324928,13401568,89,90⟩ ⟨20971520,256,76677120,76808192,13347552,13401568,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨20971520,512,76677120,76808192,13347552,13401568,178,179⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97592555 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,512,76677120,76808192,13347552,13401568,179,180⟩ ⟨20971520,512,76677120,76808192,13358784,13401568,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨20971520,512,76677120,76808192,13358784,13401568,179,180⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97592555 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,256,38273024,38404096,6700784,6739104,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97404474 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,38273024,38404096,6700784,6739104,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97829498 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,19136512,19202048,3331232,3369552,45,46⟩ ⟨5242880,128,19136512,19202048,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨41943040,256,153092096,153288704,26739968,26956416,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100997001 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨41943040,256,153288704,153354240,26739968,26956416,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99120068 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,38338560,38404096,6684992,6739104,180,181⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97772080 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,38338560,38404096,6684992,6739104,181,182⟩ ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98048918 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,19136512,19202048,3342496,3369552,91,92⟩ ⟨5242880,256,19136512,19202048,3348040,3369552,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨10485760,512,38273024,38338560,6696080,6739104,182,183⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100940391 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38338560,6696080,6739104,183,184⟩ ⟨10485760,512,38273024,38338560,6701584,6739104,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨10485760,512,38273024,38338560,6701584,6739104,183,184⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100940391 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,38338560,38404096,6696080,6739104,182,183⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98612679 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,38338560,38404096,6696080,6739104,183,184⟩ ⟨10485760,512,38338560,38404096,6701584,6739104,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨10485760,512,38338560,38404096,6701584,6739104,183,184⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98612679 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,19202048,19267584,3331232,3369552,176,177⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94182632 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,19202048,19267584,3331232,3369552,177,178⟩ ⟨5242880,512,19202048,19267584,3334072,3369552,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨5242880,512,19202048,19267584,3334072,3369552,177,178⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94182632 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,19202048,19267584,3331232,3369552,89,90⟩ ⟨5242880,256,19202048,19267584,3336888,3369552,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨5242880,512,19202048,19267584,3336888,3369552,178,179⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94635873 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,19202048,19267584,3336888,3369552,179,180⟩ ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95116183 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,19202048,19267584,3331232,3369552,45,46⟩ ⟨5242880,128,19202048,19267584,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨10485760,256,38404096,38469632,6684992,6739104,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96356042 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,256,38469632,38535168,6684992,6739104,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95116183 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,19202048,19267584,3342496,3369552,91,92⟩ ⟨5242880,256,19202048,19267584,3348040,3369552,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨10485760,256,38404096,38469632,6696080,6739104,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96712596 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,256,38469632,38535168,6696080,6739104,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322801 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,128,19136512,19202048,3369552,3407872,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97248310 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,128,19136512,19202048,3369552,3407872,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97583050 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,64,19202048,19267584,3369552,3407872,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94476185 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,64,4784128,4816896,832808,851968,23,24⟩ ⟨1310720,64,4784128,4816896,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨10485760,256,38273024,38338560,6707072,6761408,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102170670 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,256,38273024,38338560,6707072,6761408,93,94⟩ ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102564319 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,256,153354240,153419776,26828288,27045632,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99737477 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨41943040,256,153419776,153616384,26828288,27045632,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99196977 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,256,38338560,38404096,6707072,6761408,93,94⟩ ⟨10485760,256,38338560,38404096,6717952,6761408,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨20971520,512,76677120,76742656,13435904,13522816,186,187⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99913227 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,512,76677120,76742656,13435904,13522816,187,188⟩ ⟨20971520,512,76677120,76742656,13446688,13522816,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨20971520,512,76677120,76742656,13446688,13522816,187,188⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99913227 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,256,76742656,76808192,13435904,13522816,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99153386 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,128,19136512,19202048,3380704,3407872,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98999649 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,9568256,9601024,1676768,1703936,47,48⟩ ⟨2621440,128,9568256,9601024,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨10485760,128,38273024,38338560,6728720,6772232,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104488212 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,128,76677120,76742656,13457440,13544464,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102515235 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,256,76742656,76808192,13457440,13544464,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99737765 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,256,76742656,76808192,13457440,13544464,95,96⟩ ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101100802 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,128,19136512,19202048,3386116,3407872,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100827897 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,256,76808192,76939264,13414144,13468480,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97621939 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L085
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,256,76808192,76939264,13414144,13468480,93,94⟩ ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C048
namespace L086
def region : Geom := ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97972930 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,256,76939264,77070336,13414144,13468480,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95682792 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,256,76939264,77070336,13414144,13468480,93,94⟩ ⟨20971520,256,76939264,77070336,13435904,13468480,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨20971520,256,76939264,77070336,13435904,13468480,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95682792 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,128,38404096,38535168,6734240,6815744,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96520944 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L089
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,9601024,9633792,1676768,1703936,47,48⟩ ⟨2621440,128,9601024,9633792,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C050
namespace L090
def region : Geom := ⟨10485760,256,38404096,38469632,6728720,6772232,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597737 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,256,38404096,38469632,6728720,6772232,95,96⟩ ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99307898 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,256,38469632,38535168,6728720,6772232,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96344653 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L092
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,256,38469632,38535168,6728720,6772232,95,96⟩ ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C052
namespace L093
def region : Geom := ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96983710 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,128,19202048,19267584,3386116,3407872,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96309934 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,256,4816896,4849664,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89166835 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L095
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,4816896,4849664,832808,851968,89,90⟩ ⟨1310720,256,4816896,4849664,834222,851968,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C053
namespace L096
def region : Geom := ⟨1310720,256,4816896,4849664,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89166835 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,128,4816896,4849664,832808,851968,45,46⟩ ⟨1310720,128,4816896,4849664,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨5242880,128,19267584,19300352,3342496,3407872,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92410127 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,128,19300352,19398656,3342496,3407872,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89673529 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L098
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,64,4816896,4849664,832808,851968,23,24⟩ ⟨1310720,64,4816896,4849664,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C055
namespace L099
def region : Geom := ⟨5242880,256,19267584,19333120,3353536,3380704,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93006788 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19333120,3353536,3380704,93,94⟩ ⟨5242880,256,19267584,19333120,3358976,3380704,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨5242880,256,19267584,19333120,3358976,3380704,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93006788 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,19267584,19333120,3353536,3380704,47,48⟩ ⟨5242880,128,19267584,19333120,3364360,3380704,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨5242880,256,19267584,19333120,3364360,3380704,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94004868 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19333120,3364360,3380704,95,96⟩ ⟨5242880,256,19267584,19333120,3369696,3380704,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨5242880,512,19267584,19333120,3369696,3380704,190,191⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94274955 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L102
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19333120,3369696,3380704,191,192⟩ ⟨5242880,512,19267584,19333120,3372344,3380704,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C059
namespace L103
def region : Geom := ⟨5242880,512,19267584,19333120,3372344,3380704,191,192⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94274955 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,64,19267584,19333120,3380704,3407872,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92596821 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,9666560,9699328,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89166835 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L105
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,9666560,9699328,1676768,1703936,47,48⟩ ⟨2621440,128,9666560,9699328,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C060
namespace L106
def region : Geom := ⟨2621440,128,9666560,9699328,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89166835 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L106
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,8,2392064,2424832,397370,425984,3,4⟩ ⟨655360,8,2392064,2424832,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C061
namespace L107
def region : Geom := ⟨5242880,128,19136512,19169280,3374976,3407872,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105275647 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,256,19169280,19202048,3374976,3407872,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102110309 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L108
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,19169280,19202048,3374976,3407872,97,98⟩ ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C062
namespace L109
def region : Geom := ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103744512 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L109
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,128,9568256,9601024,1687488,1703936,49,50⟩ ⟨2621440,128,9568256,9601024,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C063
namespace L110
def region : Geom := ⟨2621440,256,9568256,9601024,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104922217 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,256,9568256,9601024,1692688,1703936,99,100⟩ ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105273274 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,19202048,19234816,3374976,3407872,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99786379 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,256,19234816,19267584,3374976,3407872,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97695333 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L113
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,9601024,9633792,1687488,1703936,97,98⟩ ⟨2621440,256,9601024,9633792,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C065
namespace L114
def region : Geom := ⟨5242880,256,19202048,19234816,3380200,3407872,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100317948 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,256,19234816,19267584,3380200,3407872,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98208932 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L115
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,9601024,9633792,1687488,1703936,49,50⟩ ⟨2621440,128,9601024,9633792,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C066
namespace L116
def region : Geom := ⟨5242880,256,19202048,19234816,3385376,3407872,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101217082 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L116
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,256,19202048,19234816,3385376,3407872,99,100⟩ ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C067
namespace L117
def region : Geom := ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101459812 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,128,19234816,19267584,3385376,3407872,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100259742 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L118
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,64,4784128,4816896,843744,851968,25,26⟩ ⟨1310720,64,4784128,4816896,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C068
namespace L119
def region : Geom := ⟨5242880,128,19136512,19169280,3395568,3407872,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106985551 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,256,19169280,19202048,3395568,3407872,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536529 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L120
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,19169280,19202048,3395568,3407872,101,102⟩ ⟨5242880,256,19169280,19202048,3400584,3407872,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C069
namespace L121
def region : Geom := ⟨5242880,256,19169280,19202048,3400584,3407872,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536529 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L121
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,128,9568256,9601024,1697784,1703936,51,52⟩ ⟨2621440,128,9568256,9601024,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C070
namespace L122
def region : Geom := ⟨5242880,128,19136512,19169280,3405552,3407872,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(60,16707),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107566214 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5242880,128,19169280,19202048,3405552,3407872,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106232948 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,256,19202048,19234816,3395568,3407872,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102511737 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L124
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,256,19202048,19234816,3395568,3407872,101,102⟩ ⟨5242880,256,19202048,19234816,3400584,3407872,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C071
namespace L125
def region : Geom := ⟨5242880,256,19202048,19234816,3400584,3407872,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102511737 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5242880,128,19234816,19267584,3395568,3407872,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101373542 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L126
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,128,9601024,9633792,1697784,1703936,51,52⟩ ⟨2621440,128,9601024,9633792,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C072
namespace L127
def region : Geom := ⟨5242880,128,19202048,19234816,3405552,3407872,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104256365 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,256,19234816,19267584,3405552,3407872,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101148605 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L128
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,256,19234816,19267584,3405552,3407872,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L129
def region : Geom := ⟨5242880,256,19267584,19300352,3374976,3407872,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95635443 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L129
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19300352,3374976,3407872,97,98⟩ ⟨5242880,256,19267584,19300352,3380200,3407872,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C073
namespace L130
def region : Geom := ⟨5242880,512,19267584,19300352,3380200,3407872,194,195⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95635443 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L130
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19300352,3380200,3407872,195,196⟩ ⟨5242880,512,19267584,19300352,3382800,3407872,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C074
namespace L131
def region : Geom := ⟨5242880,512,19267584,19300352,3382800,3407872,195,196⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95635443 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5242880,128,19300352,19333120,3374976,3407872,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94701913 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L132
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,128,9633792,9666560,1687488,1703936,49,50⟩ ⟨2621440,128,9633792,9666560,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C075
namespace L133
def region : Geom := ⟨5242880,256,19267584,19300352,3385376,3407872,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96804608 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5242880,256,19300352,19333120,3385376,3407872,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95775572 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L134
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,256,9633792,9666560,1692688,1703936,99,100⟩ ⟨2621440,256,9633792,9666560,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C076
namespace L135
def region : Geom := ⟨5242880,256,19267584,19300352,3390496,3407872,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97404557 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,256,19300352,19333120,3390496,3407872,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95440718 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2621440,128,9666560,9699328,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91371272 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L137
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,128,9666560,9699328,1687488,1703936,49,50⟩ ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C077
namespace L138
def region : Geom := ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92531478 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L138
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,64,4816896,4849664,843744,851968,25,26⟩ ⟨1310720,64,4816896,4849664,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C078
namespace L139
def region : Geom := ⟨5242880,256,19267584,19300352,3395568,3407872,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98610768 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L139
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19300352,3395568,3407872,101,102⟩ ⟨5242880,256,19267584,19300352,3400584,3407872,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C079
namespace L140
def region : Geom := ⟨5242880,256,19267584,19300352,3400584,3407872,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98610768 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10485760,128,38600704,38633472,6791136,6815744,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97944681 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10485760,128,38633472,38666240,6791136,6815744,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96228745 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L142
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,128,9633792,9666560,1697784,1703936,51,52⟩ ⟨2621440,128,9633792,9666560,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C080
namespace L143
def region : Geom := ⟨2621440,512,9633792,9666560,1702776,1703936,204,205⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98420441 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L143
namespace V001
theorem ok : FittedWindow.empty ⟨2621440,512,9633792,9666560,1702776,1703936,205,208⟩ (426001/655360) = true := by decide +kernel
end V001
namespace L144
def region : Geom := ⟨2621440,128,9666560,9699328,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94316905 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L144
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,128,9666560,9699328,1697784,1703936,51,52⟩ ⟨2621440,128,9666560,9699328,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C081
namespace L145
def region : Geom := ⟨2621440,256,9666560,9699328,1702776,1703936,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94316905 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L145
namespace V002
theorem ok : FittedWindow.empty ⟨2621440,256,9666560,9699328,1702776,1703936,103,104⟩ (426308/655360) = true := by decide +kernel
end V002
namespace V003
theorem ok : FittedWindow.empty ⟨655360,32,2392064,2424832,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2392064,2424832,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 56543243 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2392064,2424832,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 56543243 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2392064,2424832,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 56543243 69394305 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2392064,2424832,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 69394305 79625184 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2392064,2424832,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 79625184 82997228 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 82997228 84770437 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9699328,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 84770437 86501748 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19136512,19267584,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 86501748 87978313 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2392064,2424832,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 56543243 69394305 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2392064,2424832,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 69394305 79625184 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 79625184 82997228 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 82997228 84770437 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9699328,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 84770437 86501748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,19136512,19267584,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 86501748 87978313 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19267584,19398656,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 86501748 91382069 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 82997228 84372395 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 84372395 86846058 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4816896,4849664,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 84372395 89324331 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2392064,2424832,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av002 79625184 84332284 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9568256,9633792,1616636,1660286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 84332284 86850712 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 86850712 89312829 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1623144,1660286,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p014 State.av013 89312829 89914692 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 86850712 90013616 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3259088,3320572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 90013616 92002786 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,19267584,19398656,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 86501748 91382069 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 82997228 84372395 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 84372395 86846058 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,4816896,4849664,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 84372395 89324331 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av002 79625184 84332284 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,32,9568256,9633792,1616636,1660286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 84332284 86850712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 86850712 89312829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1623144,1660286,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p014 State.av013 89312829 89914692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 86850712 90013616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3259088,3320572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 90013616 92002786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 92002786 93286816 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3271664,3320572,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av016 92002786 93286816 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19202048,19267584,3259088,3320572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av015 90013616 90743223 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1616636,1660286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av011 84332284 87489014 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4784128,4849664,830143,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av011 84332284 85619365 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2392064,2424832,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av001 69394305 80275711 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2392064,2424832,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 80275711 84162532 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4784128,4816896,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 84162532 86542330 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 86542330 90409595 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 90409595 90654313 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 92002786 93286816 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3271664,3320572,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av016 92002786 93286816 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,64,19202048,19267584,3259088,3320572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av015 90013616 90743223 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1616636,1660286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av011 84332284 87489014 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,4784128,4849664,830143,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av011 84332284 85619365 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,2392064,2424832,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av001 69394305 80275711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 80275711 84162532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,4784128,4816896,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 84162532 86542330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 86542330 90409595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 90409595 90654313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3284016,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 90654313 92784756 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 92784756 94742563 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p029 State.av028 94742563 94852822 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p030 State.av027 92784756 94210990 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38273024,38338560,6592304,6691888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p031 State.av030 94210990 95290808 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6592304,6691888,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av031 95290808 95598271 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6604272,6691888,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p033 State.av031 95290808 95430937 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p034 State.av033 95430937 95958914 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38338560,38404096,6592304,6691888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p035 State.av030 94210990 94940597 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19202048,19267584,3284016,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av026 90654313 91911897 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av024 86542330 89800185 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av037 89800185 90257855 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1654032,1678984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 90257855 91052660 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19267584,3308064,3333016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 91052660 91303708 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38273024,38404096,6616128,6666032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 91303708 94542956 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76546048,76677120,13232256,13332064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 94542956 96317863 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3284016,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 90654313 92784756 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 92784756 94742563 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p029 State.av028 94742563 94852822 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p030 State.av027 92784756 94210990 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,38273024,38338560,6592304,6691888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p031 State.av030 94210990 95290808 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6592304,6691888,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av031 95290808 95598271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6604272,6691888,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p033 State.av031 95290808 95430937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p034 State.av033 95430937 95958914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,38338560,38404096,6592304,6691888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p035 State.av030 94210990 94940597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,19202048,19267584,3284016,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av026 90654313 91911897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av024 86542330 89800185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av037 89800185 90257855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1654032,1678984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 90257855 91052660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19267584,3308064,3333016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 91052660 91303708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,38273024,38404096,6616128,6666032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 91303708 94542956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,128,76546048,76677120,13232256,13332064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 94542956 96317863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13232256,13332064,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p043 State.av042 96317863 97122678 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p044 State.av042 96317863 97732313 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76677120,76808192,13232256,13332064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p045 State.av041 94542956 95272563 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38404096,38535168,6616128,6666032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av040 91303708 92561292 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19267584,3333016,3357968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p047 State.av039 91052660 94143941 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av038 90257855 92561292 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3319760,3357968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p049 State.av048 92561292 95998254 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3319760,3357968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p050 State.av049 95998254 96632231 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6639520,6715936,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p051 State.av050 96632231 98405013 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3325520,3357968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p052 State.av049 95998254 96868992 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6651040,6715936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p053 State.av052 96868992 98523528 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3319760,3357968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p054 State.av048 92561292 93381130 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p055 State.av054 93381130 94026103 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1678984,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av037 89800185 93376964 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13232256,13332064,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p043 State.av042 96317863 97122678 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p044 State.av042 96317863 97732313 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,76677120,76808192,13232256,13332064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p045 State.av041 94542956 95272563 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,38404096,38535168,6616128,6666032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av040 91303708 92561292 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19267584,3333016,3357968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p047 State.av039 91052660 94143941 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av038 90257855 92561292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3319760,3357968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p049 State.av048 92561292 95998254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3319760,3357968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p050 State.av049 95998254 96632231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6639520,6715936,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p051 State.av050 96632231 98405013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3325520,3357968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p052 State.av049 95998254 96868992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6651040,6715936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p053 State.av052 96868992 98523528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3319760,3357968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p054 State.av048 92561292 93381130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p055 State.av054 93381130 94026103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1678984,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av037 89800185 93376964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4816896,4849664,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av023 84162532 88377334 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2392064,2424832,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av022 80275711 84165406 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4784128,4816896,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 84165406 87257199 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 87257199 90482704 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 90482704 90940374 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 90940374 94353787 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 94353787 96362898 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38273024,38404096,6662464,6700784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 96362898 96697638 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76546048,76677120,13324928,13401568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 96697638 98323435 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13324928,13401568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 98323435 98908869 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p067 State.av066 98908869 99170020 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13347552,13401568,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p068 State.av065 98323435 99105030 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,32,4816896,4849664,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av023 84162532 88377334 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av022 80275711 84165406 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,4784128,4816896,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 84165406 87257199 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 87257199 90482704 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 90482704 90940374 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 90940374 94353787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 94353787 96362898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,38273024,38404096,6662464,6700784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 96362898 96697638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,128,76546048,76677120,13324928,13401568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 96697638 98323435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13324928,13401568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 98323435 98908869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p067 State.av066 98908869 99170020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,76546048,76677120,13347552,13401568,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p068 State.av065 98323435 99105030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,153092096,153223168,26695104,26803136,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p069 State.av068 99105030 100739233 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76677120,76808192,13324928,13401568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av064 96697638 96923589 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76677120,76808192,13324928,13401568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 96923589 97241564 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76677120,76808192,13347552,13401568,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p072 State.av070 96923589 97592555 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38273024,38404096,6700784,6739104,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av063 96362898 97404474 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38404096,6700784,6739104,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p074 State.av073 97404474 97829498 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p075 State.av062 94353787 96461473 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p076 State.av075 96461473 97681796 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6684992,6739104,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p077 State.av076 97681796 99120068 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,153092096,153288704,26739968,26956416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p078 State.av077 99120068 100997001 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6684992,6739104,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p079 State.av076 97681796 97772080 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p080 State.av079 97772080 98048918 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p081 State.av075 96461473 98436680 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p082 State.av081 98436680 100940391 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p083 State.av081 98436680 98612679 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19202048,19267584,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av061 90940374 93126394 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,256,153092096,153223168,26695104,26803136,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p069 State.av068 99105030 100739233 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,128,76677120,76808192,13324928,13401568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av064 96697638 96923589 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,256,76677120,76808192,13324928,13401568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 96923589 97241564 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,256,76677120,76808192,13347552,13401568,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p072 State.av070 96923589 97592555 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,128,38273024,38404096,6700784,6739104,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av063 96362898 97404474 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38404096,6700784,6739104,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p074 State.av073 97404474 97829498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p075 State.av062 94353787 96461473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p076 State.av075 96461473 97681796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6684992,6739104,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p077 State.av076 97681796 99120068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,256,153092096,153288704,26739968,26956416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p078 State.av077 99120068 100997001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6684992,6739104,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p079 State.av076 97681796 97772080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p080 State.av079 97772080 98048918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19202048,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p081 State.av075 96461473 98436680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p082 State.av081 98436680 100940391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p083 State.av081 98436680 98612679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,64,19202048,19267584,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av061 90940374 93126394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 93126394 93537659 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3331232,3369552,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 93537659 94182632 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3336888,3369552,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p087 State.av085 93537659 94635873 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p088 State.av087 94635873 95116183 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av084 93126394 94635873 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p090 State.av089 94635873 95116183 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6684992,6739104,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p091 State.av090 95116183 96356042 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p092 State.av089 94635873 95322801 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p093 State.av092 95322801 96712596 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1684776,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av060 90482704 94476185 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3369552,3407872,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 94476185 97248310 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3369552,3407872,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p096 State.av095 97248310 97583050 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av059 87257199 91791204 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 93126394 93537659 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3331232,3369552,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 93537659 94182632 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3336888,3369552,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p087 State.av085 93537659 94635873 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p088 State.av087 94635873 95116183 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av084 93126394 94635873 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p090 State.av089 94635873 95116183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6684992,6739104,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p091 State.av090 95116183 96356042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19267584,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p092 State.av089 94635873 95322801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p093 State.av092 95322801 96712596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9633792,1684776,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av060 90482704 94476185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,19136512,19202048,3369552,3407872,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 94476185 97248310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3369552,3407872,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p096 State.av095 97248310 97583050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av059 87257199 91791204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9568256,9601024,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av097 91791204 95730472 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av098 95730472 96981162 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 96981162 97349501 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38273024,38338560,6707072,6761408,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av100 97349501 100987243 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6707072,6761408,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av101 100987243 102170670 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p103 State.av101 100987243 102564319 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38338560,38404096,6707072,6761408,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p104 State.av100 97349501 98673164 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6707072,6761408,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av104 98673164 98840498 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,153354240,153419776,26828288,27045632,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av105 98840498 99737477 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,153419776,153616384,26828288,27045632,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av105 98840498 99196977 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6717952,6761408,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p108 State.av104 98673164 99153386 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76677120,76742656,13435904,13522816,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p109 State.av108 99153386 99913227 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3380704,3407872,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av099 96981162 98999649 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p111 State.av098 95730472 98010535 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38273024,38338560,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p112 State.av111 98010535 104488212 = true) := by decide +kernel
end G009
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9601024,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av097 91791204 95730472 = true := And.left (G009.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av098 95730472 96981162 = true := And.left (And.right (G009.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 96981162 97349501 = true := And.left (And.right (And.right (G009.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,38273024,38338560,6707072,6761408,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av100 97349501 100987243 = true := And.left (And.right (And.right (And.right (G009.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6707072,6761408,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av101 100987243 102170670 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p103 State.av101 100987243 102564319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,128,38338560,38404096,6707072,6761408,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p104 State.av100 97349501 98673164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6707072,6761408,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av104 98673164 98840498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨41943040,256,153354240,153419776,26828288,27045632,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av105 98840498 99737477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨41943040,256,153419776,153616384,26828288,27045632,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av105 98840498 99196977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,256,38338560,38404096,6717952,6761408,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p108 State.av104 98673164 99153386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,256,76677120,76742656,13435904,13522816,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p109 State.av108 99153386 99913227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3380704,3407872,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av099 96981162 98999649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p111 State.av098 95730472 98010535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,128,38273024,38338560,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p112 State.av111 98010535 104488212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F112
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,38338560,38404096,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p113 State.av111 98010535 99291002 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76677120,76742656,13457440,13544464,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p114 State.av113 99291002 102515235 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76742656,76808192,13457440,13544464,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p115 State.av113 99291002 99737765 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p116 State.av115 99737765 101100802 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3386116,3407872,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p117 State.av111 98010535 100827897 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av097 91791204 94536609 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av118 94536609 95493852 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76808192,76939264,13414144,13468480,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p120 State.av119 95493852 97621939 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p121 State.av120 97621939 97972930 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76939264,77070336,13414144,13468480,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av119 95493852 95682792 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38404096,38535168,6734240,6815744,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av119 95493852 96520944 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p124 State.av118 94536609 95297802 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p125 State.av124 95297802 95971578 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38404096,38469632,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p126 State.av125 95971578 98224662 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6728720,6772232,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p127 State.av126 98224662 98597737 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p128 State.av126 98224662 99307898 = true) := by decide +kernel
end G010
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,128,38338560,38404096,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p113 State.av111 98010535 99291002 = true := And.left (G010.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,128,76677120,76742656,13457440,13544464,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p114 State.av113 99291002 102515235 = true := And.left (And.right (G010.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,128,76742656,76808192,13457440,13544464,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p115 State.av113 99291002 99737765 = true := And.left (And.right (And.right (G010.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p116 State.av115 99737765 101100802 = true := And.left (And.right (And.right (And.right (G010.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19202048,3386116,3407872,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p117 State.av111 98010535 100827897 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av097 91791204 94536609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av118 94536609 95493852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,128,76808192,76939264,13414144,13468480,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p120 State.av119 95493852 97621939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p121 State.av120 97621939 97972930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,128,76939264,77070336,13414144,13468480,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av119 95493852 95682792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,128,38404096,38535168,6734240,6815744,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av119 95493852 96520944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p124 State.av118 94536609 95297802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p125 State.av124 95297802 95971578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,128,38404096,38469632,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p126 State.av125 95971578 98224662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6728720,6772232,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p127 State.av126 98224662 98597737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p128 State.av126 98224662 99307898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F128
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,38469632,38535168,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p129 State.av125 95971578 96344653 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p130 State.av129 96344653 96983710 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3386116,3407872,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p131 State.av124 95297802 96309934 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4816896,4849664,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av058 84165406 88818653 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4816896,4849664,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 88818653 89166835 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4816896,4849664,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p134 State.av133 89166835 89673529 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19300352,3342496,3407872,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p135 State.av134 89673529 92410127 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4816896,4849664,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av132 88818653 89166835 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av136 89166835 91164527 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3353536,3380704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 91164527 92641935 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av138 92641935 93006788 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3364360,3380704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p140 State.av138 92641935 93359895 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3364360,3380704,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p141 State.av140 93359895 94004868 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3369696,3380704,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p142 State.av140 93359895 94274955 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3380704,3407872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av137 91164527 92596821 = true) := by decide +kernel
end G011
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,128,38469632,38535168,6728720,6772232,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p129 State.av125 95971578 96344653 = true := And.left (G011.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p130 State.av129 96344653 96983710 = true := And.left (And.right (G011.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19267584,3386116,3407872,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p131 State.av124 95297802 96309934 = true := And.left (And.right (And.right (G011.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,32,4816896,4849664,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av058 84165406 88818653 = true := And.left (And.right (And.right (And.right (G011.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,64,4816896,4849664,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 88818653 89166835 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,128,4816896,4849664,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p134 State.av133 89166835 89673529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19300352,3342496,3407872,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p135 State.av134 89673529 92410127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,64,4816896,4849664,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av132 88818653 89166835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av136 89166835 91164527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3353536,3380704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 91164527 92641935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av138 92641935 93006788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3364360,3380704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p140 State.av138 92641935 93359895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3364360,3380704,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p141 State.av140 93359895 94004868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3369696,3380704,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p142 State.av140 93359895 94274955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3380704,3407872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av137 91164527 92596821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F143
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2392064,2424832,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av000 56543243 60523931 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2392064,2424832,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 60523931 82533140 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4784128,4816896,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 82533140 88796532 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 88796532 92207240 = true) := by decide +kernel
end G012
namespace F144
theorem valid : PieceCheck.feeOK ⟨655360,8,2392064,2424832,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av000 56543243 60523931 = true := And.left (G012.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 60523931 82533140 = true := And.left (And.right (G012.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,32,4784128,4816896,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 82533140 88796532 = true := And.left (And.right (And.right (G012.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 88796532 92207240 = true := And.right (And.right (And.right (G012.all)))
end F147
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9568256,9601024,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 92207240 98758521 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 98758521 100926882 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19169280,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 100926882 105275647 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19169280,19202048,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av149 100926882 102110309 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p152 State.av151 102110309 103744512 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p153 State.av148 98758521 102779309 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9601024,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p154 State.av153 102779309 104922217 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p155 State.av153 102779309 105273274 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av147 92207240 95942050 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 95942050 96683201 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9601024,9633792,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 96683201 97695333 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19234816,3374976,3407872,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 97695333 99786379 = true) := by decide +kernel
end G013
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9601024,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 92207240 98758521 = true := And.left (G013.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 98758521 100926882 = true := And.left (And.right (G013.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19169280,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 100926882 105275647 = true := And.left (And.right (And.right (G013.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,128,19169280,19202048,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av149 100926882 102110309 = true := And.left (And.right (And.right (And.right (G013.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p152 State.av151 102110309 103744512 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p153 State.av148 98758521 102779309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9601024,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p154 State.av153 102779309 104922217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p155 State.av153 102779309 105273274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av147 92207240 95942050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 95942050 96683201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,256,9601024,9633792,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 96683201 97695333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19234816,3374976,3407872,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 97695333 99786379 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F159
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,9601024,9633792,1690100,1703936,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p160 State.av157 96683201 97835857 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19234816,3380200,3407872,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p161 State.av160 97835857 100317948 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19234816,19267584,3380200,3407872,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p162 State.av160 97835857 98208932 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p163 State.av156 95942050 99697727 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19234816,3385376,3407872,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p164 State.av163 99697727 101217082 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p165 State.av164 101217082 101459812 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19234816,19267584,3385376,3407872,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p166 State.av163 99697727 100259742 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4784128,4816896,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av146 88796532 94849852 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9568256,9601024,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av167 94849852 101485104 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av168 101485104 102689211 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19169280,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 102689211 106985551 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19169280,19202048,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av169 102689211 104536529 = true) := by decide +kernel
end G014
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,256,9601024,9633792,1690100,1703936,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p160 State.av157 96683201 97835857 = true := And.left (G014.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19234816,3380200,3407872,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p161 State.av160 97835857 100317948 = true := And.left (And.right (G014.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,256,19234816,19267584,3380200,3407872,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p162 State.av160 97835857 98208932 = true := And.left (And.right (And.right (G014.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p163 State.av156 95942050 99697727 = true := And.left (And.right (And.right (And.right (G014.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19234816,3385376,3407872,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p164 State.av163 99697727 101217082 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p165 State.av164 101217082 101459812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,128,19234816,19267584,3385376,3407872,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p166 State.av163 99697727 100259742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,64,4784128,4816896,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av146 88796532 94849852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,64,9568256,9601024,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av167 94849852 101485104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av168 101485104 102689211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19169280,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 102689211 106985551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,128,19169280,19202048,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av169 102689211 104536529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F171
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p172 State.av168 101485104 104385630 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19169280,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p173 State.av172 104385630 107566214 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19169280,19202048,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p174 State.av172 104385630 106232948 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av167 94849852 98981942 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av175 98981942 100811527 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19234816,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av176 100811527 102511737 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19234816,19267584,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av176 100811527 101373542 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p179 State.av175 98981942 101148605 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19202048,19234816,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p180 State.av179 101148605 104256365 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4816896,4849664,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av145 82533140 89375986 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4816896,4849664,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 89375986 90518993 = true) := by decide +kernel
end G015
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9601024,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p172 State.av168 101485104 104385630 = true := And.left (G015.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19169280,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p173 State.av172 104385630 107566214 = true := And.left (And.right (G015.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,128,19169280,19202048,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p174 State.av172 104385630 106232948 = true := And.left (And.right (And.right (G015.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av167 94849852 98981942 = true := And.left (And.right (And.right (And.right (G015.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av175 98981942 100811527 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19234816,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av176 100811527 102511737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,128,19234816,19267584,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av176 100811527 101373542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,128,9601024,9633792,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p179 State.av175 98981942 101148605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,128,19202048,19234816,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p180 State.av179 101148605 104256365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1310720,32,4816896,4849664,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av145 82533140 89375986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1310720,64,4816896,4849664,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 89375986 90518993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F182
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 90518993 93360655 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 93360655 94147832 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19300352,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 94147832 95635443 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19300352,19333120,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av184 94147832 94701913 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p187 State.av183 93360655 94960408 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9666560,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p188 State.av187 94960408 95775572 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19300352,3385376,3407872,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p189 State.av188 95775572 96804608 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9666560,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p190 State.av187 94960408 95440718 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19300352,3390496,3407872,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p191 State.av190 95440718 97404557 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av182 90518993 91371272 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p193 State.av192 91371272 92531478 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4816896,4849664,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p194 State.av181 89375986 92967397 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p195 State.av194 92967397 95195476 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p196 State.av195 95195476 95779644 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19300352,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p197 State.av196 95779644 98610768 = true) := by decide +kernel
end G016
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 90518993 93360655 = true := And.left (G016.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 93360655 94147832 = true := And.left (And.right (G016.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19300352,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 94147832 95635443 = true := And.left (And.right (And.right (G016.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5242880,128,19300352,19333120,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av184 94147832 94701913 = true := And.left (And.right (And.right (And.right (G016.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p187 State.av183 93360655 94960408 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9666560,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p188 State.av187 94960408 95775572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19300352,3385376,3407872,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p189 State.av188 95775572 96804608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9666560,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p190 State.av187 94960408 95440718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19300352,3390496,3407872,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p191 State.av190 95440718 97404557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av182 90518993 91371272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p193 State.av192 91371272 92531478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1310720,64,4816896,4849664,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p194 State.av181 89375986 92967397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p195 State.av194 92967397 95195476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p196 State.av195 95195476 95779644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19300352,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p197 State.av196 95779644 98610768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F197
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19300352,19333120,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p198 State.av196 95779644 95980842 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38600704,38633472,6791136,6815744,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p199 State.av198 95980842 97944681 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38633472,38666240,6791136,6815744,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p200 State.av198 95980842 96228745 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p201 State.av195 95195476 98102466 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9633792,9666560,1702776,1703936,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p202 State.av201 98102466 98420441 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av194 92967397 93671932 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av203 93671932 94316905 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p205 State.av203 93671932 94316905 = true) := by decide +kernel
end G017
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,128,19300352,19333120,3395568,3407872,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p198 State.av196 95779644 95980842 = true := And.left (G017.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10485760,128,38600704,38633472,6791136,6815744,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p199 State.av198 95980842 97944681 = true := And.left (And.right (G017.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10485760,128,38633472,38666240,6791136,6815744,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p200 State.av198 95980842 96228745 = true := And.left (And.right (And.right (G017.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2621440,128,9633792,9666560,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p201 State.av195 95195476 98102466 = true := And.left (And.right (And.right (And.right (G017.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,512,9633792,9666560,1702776,1703936,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p202 State.av201 98102466 98420441 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av194 92967397 93671932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av203 93671932 94316905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p205 State.av203 93671932 94316905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F205
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3178960,3236188,32,33⟩ State.av006 87978313 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3192872,3236188,33,34⟩ State.av006 87978313 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3178960,3236188,33,34⟩ State.av006 87978313 := FitPiece.clip (399109/655360) ⟨5242880,128,19136512,19267584,3192872,3236188,33,34⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19267584,3178960,3236188,16,17⟩ State.av006 87978313 := FitPiece.cutT 2 (by decide) 33 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19267584,3178960,3236188,16,17⟩ State.av005 86501748 := FitPiece.fee F006.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,64,19267584,19398656,3178960,3236188,16,17⟩ State.av007 91382069 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,64,19267584,19398656,3178960,3236188,16,17⟩ State.av005 86501748 := FitPiece.fee F007.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9699328,1589480,1618094,16,17⟩ State.av005 86501748 := FitPiece.cutX 2 (by decide) 19267584 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9699328,1589480,1618094,16,17⟩ State.av004 84770437 := FitPiece.fee F005.valid n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9699328,1618094,1703936,16,17⟩ State.av004 84770437 := FitPiece.plain (L003.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,397370,425984,16,17⟩ State.av004 84770437 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,397370,425984,16,17⟩ State.av003 82997228 := FitPiece.fee F004.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4816896,801640,851968,34,35⟩ State.av009 86846058 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4816896,805006,851968,35,36⟩ State.av009 86846058 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4816896,801640,851968,35,36⟩ State.av009 86846058 := FitPiece.clip (402503/655360) ⟨1310720,128,4784128,4816896,805006,851968,35,36⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,801640,851968,17,18⟩ State.av009 86846058 := FitPiece.cutT 2 (by decide) 35 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,801640,851968,17,18⟩ State.av008 84372395 := FitPiece.fee F009.valid n0025
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,801640,851968,17,18⟩ State.av010 89324331 := FitPiece.plain (L006.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,801640,851968,17,18⟩ State.av008 84372395 := FitPiece.fee F010.valid n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,400820,425984,17,18⟩ State.av008 84372395 := FitPiece.cutX 2 (by decide) 4816896 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,400820,425984,17,18⟩ State.av003 82997228 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,397370,425984,17,18⟩ State.av003 82997228 := FitPiece.clip (400820/655360) ⟨655360,64,2392064,2424832,400820,425984,17,18⟩ C002.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,397370,425984,8,9⟩ State.av003 82997228 := FitPiece.cutT 2 (by decide) 17 n0009 n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,397370,425984,8,9⟩ State.av002 79625184 := FitPiece.fee F003.valid n0008
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1616636,1660286,36,37⟩ State.av013 89312829 := FitPiece.plain (L007.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1623144,1660286,74,75⟩ State.av014 89914692 := FitPiece.plain (L008.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1626360,1660286,75,76⟩ State.av014 89914692 := FitPiece.plain (L009.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1623144,1660286,75,76⟩ State.av014 89914692 := FitPiece.clip (406590/655360) ⟨2621440,256,9568256,9633792,1626360,1660286,75,76⟩ C006.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1623144,1660286,37,38⟩ State.av014 89914692 := FitPiece.cutT 2 (by decide) 75 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1623144,1660286,37,38⟩ State.av013 89312829 := FitPiece.fee F014.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1616636,1660286,37,38⟩ State.av013 89312829 := FitPiece.clip (405786/655360) ⟨2621440,128,9568256,9633792,1623144,1660286,37,38⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1616636,1660286,18,19⟩ State.av013 89312829 := FitPiece.cutT 2 (by decide) 37 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1616636,1660286,18,19⟩ State.av012 86850712 := FitPiece.fee F013.valid n0038
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3259088,3320572,38,39⟩ State.av017 93286816 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3259088,3320572,38,39⟩ State.av016 92002786 := FitPiece.fee F017.valid n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3271664,3320572,78,79⟩ State.av018 93286816 := FitPiece.plain (L011.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3277872,3320572,79,80⟩ State.av018 93286816 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3271664,3320572,79,80⟩ State.av018 93286816 := FitPiece.clip (409734/655360) ⟨5242880,256,19136512,19202048,3277872,3320572,79,80⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3271664,3320572,39,40⟩ State.av018 93286816 := FitPiece.cutT 2 (by decide) 79 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3271664,3320572,39,40⟩ State.av016 92002786 := FitPiece.fee F018.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3259088,3320572,39,40⟩ State.av016 92002786 := FitPiece.clip (408958/655360) ⟨5242880,128,19136512,19202048,3271664,3320572,39,40⟩ C008.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3259088,3320572,19,20⟩ State.av016 92002786 := FitPiece.cutT 2 (by decide) 39 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3259088,3320572,19,20⟩ State.av015 90013616 := FitPiece.fee F016.valid n0050
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3259088,3320572,19,20⟩ State.av019 90743223 := FitPiece.plain (L013.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3259088,3320572,19,20⟩ State.av015 90013616 := FitPiece.fee F019.valid n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1629544,1660286,19,20⟩ State.av015 90013616 := FitPiece.cutX 2 (by decide) 19202048 n0049 n0059
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1629544,1660286,19,20⟩ State.av012 86850712 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1616636,1660286,19,20⟩ State.av012 86850712 := FitPiece.clip (407386/655360) ⟨2621440,64,9568256,9633792,1629544,1660286,19,20⟩ C007.ok n0047
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,32,9568256,9633792,1616636,1660286,9,10⟩ State.av012 86850712 := FitPiece.cutT 2 (by decide) 19 n0037 n0046
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,32,9568256,9633792,1616636,1660286,9,10⟩ State.av011 84332284 := FitPiece.fee F012.valid n0036
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9699328,1616636,1660286,18,19⟩ State.av020 87489014 := FitPiece.plain (L014.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9699328,1629544,1660286,19,20⟩ State.av020 87489014 := FitPiece.plain (L015.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9699328,1616636,1660286,19,20⟩ State.av020 87489014 := FitPiece.clip (407386/655360) ⟨2621440,64,9633792,9699328,1629544,1660286,19,20⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,32,9633792,9699328,1616636,1660286,9,10⟩ State.av020 87489014 := FitPiece.cutT 2 (by decide) 19 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,32,9633792,9699328,1616636,1660286,9,10⟩ State.av011 84332284 := FitPiece.fee F020.valid n0062
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4849664,808318,830143,9,10⟩ State.av011 84332284 := FitPiece.cutX 2 (by decide) 9633792 n0035 n0061
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4849664,830143,851968,9,10⟩ State.av021 85619365 := FitPiece.plain (L016.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4849664,830143,851968,9,10⟩ State.av011 84332284 := FitPiece.fee F021.valid n0067
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,404159,425984,9,10⟩ State.av011 84332284 := FitPiece.cutY 2 (by decide) 830143 n0034 n0066
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,404159,425984,9,10⟩ State.av002 79625184 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,397370,425984,9,10⟩ State.av002 79625184 := FitPiece.clip (404159/655360) ⟨655360,32,2392064,2424832,404159,425984,9,10⟩ C004.ok n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,397370,425984,4,5⟩ State.av002 79625184 := FitPiece.cutT 2 (by decide) 9 n0007 n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,397370,425984,4,5⟩ State.av001 69394305 := FitPiece.fee F002.valid n0006
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3284016,3345944,80,81⟩ State.av028 94742563 := FitPiece.plain (L017.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩ State.av029 94852822 := FitPiece.plain (L018.paid State.av029)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩ State.av028 94742563 := FitPiece.fee F029.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3284016,3345944,81,82⟩ State.av028 94742563 := FitPiece.clip (411264/655360) ⟨5242880,256,19136512,19202048,3290112,3345944,81,82⟩ C012.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3284016,3345944,40,41⟩ State.av028 94742563 := FitPiece.cutT 2 (by decide) 81 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3284016,3345944,40,41⟩ State.av027 92784756 := FitPiece.fee F028.valid n0082
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6592304,6691888,82,83⟩ State.av032 95598271 := FitPiece.plain (L019.paid State.av032)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6592304,6691888,82,83⟩ State.av031 95290808 := FitPiece.fee F032.valid n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6604272,6691888,166,167⟩ State.av033 95430937 := FitPiece.plain (L020.paid State.av033)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩ State.av034 95958914 := FitPiece.plain (L021.paid State.av034)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩ State.av033 95430937 := FitPiece.fee F034.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6604272,6691888,167,168⟩ State.av033 95430937 := FitPiece.clip (413138/655360) ⟨10485760,512,38273024,38338560,6610208,6691888,167,168⟩ C015.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6604272,6691888,83,84⟩ State.av033 95430937 := FitPiece.cutT 2 (by decide) 167 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6604272,6691888,83,84⟩ State.av031 95290808 := FitPiece.fee F033.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6592304,6691888,83,84⟩ State.av031 95290808 := FitPiece.clip (412767/655360) ⟨10485760,256,38273024,38338560,6604272,6691888,83,84⟩ C014.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38338560,6592304,6691888,41,42⟩ State.av031 95290808 := FitPiece.cutT 2 (by decide) 83 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38338560,6592304,6691888,41,42⟩ State.av030 94210990 := FitPiece.fee F031.valid n0091
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,38338560,38404096,6592304,6691888,41,42⟩ State.av035 94940597 := FitPiece.plain (L022.paid State.av035)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,38338560,38404096,6592304,6691888,41,42⟩ State.av030 94210990 := FitPiece.fee F035.valid n0102
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3296152,3345944,41,42⟩ State.av030 94210990 := FitPiece.cutX 2 (by decide) 38338560 n0090 n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3296152,3345944,41,42⟩ State.av027 92784756 := FitPiece.fee F030.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3284016,3345944,41,42⟩ State.av027 92784756 := FitPiece.clip (412019/655360) ⟨5242880,128,19136512,19202048,3296152,3345944,41,42⟩ C013.ok n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3284016,3345944,20,21⟩ State.av027 92784756 := FitPiece.cutT 2 (by decide) 41 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3284016,3345944,20,21⟩ State.av026 90654313 := FitPiece.fee F027.valid n0080
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3284016,3345944,40,41⟩ State.av036 91911897 := FitPiece.plain (L023.paid State.av036)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3296152,3345944,41,42⟩ State.av036 91911897 := FitPiece.plain (L024.paid State.av036)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3284016,3345944,41,42⟩ State.av036 91911897 := FitPiece.clip (412019/655360) ⟨5242880,128,19202048,19267584,3296152,3345944,41,42⟩ C016.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3284016,3345944,20,21⟩ State.av036 91911897 := FitPiece.cutT 2 (by decide) 41 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3284016,3345944,20,21⟩ State.av026 90654313 := FitPiece.fee F036.valid n0104
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1642008,1672972,20,21⟩ State.av026 90654313 := FitPiece.cutX 2 (by decide) 19202048 n0079 n0103
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1642008,1672972,20,21⟩ State.av025 90409595 := FitPiece.fee F026.valid n0078
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1672972,1703936,20,21⟩ State.av025 90409595 := FitPiece.plain (L025.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,821004,851968,20,21⟩ State.av025 90409595 := FitPiece.cutY 2 (by decide) 1672972 n0077 n0108
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,821004,851968,20,21⟩ State.av024 86542330 := FitPiece.fee F025.valid n0076
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13232256,13332064,84,85⟩ State.av043 97122678 := FitPiece.plain (L026.paid State.av043)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13232256,13332064,84,85⟩ State.av042 96317863 := FitPiece.fee F043.valid n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩ State.av044 97732313 := FitPiece.plain (L027.paid State.av044)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩ State.av042 96317863 := FitPiece.fee F044.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13232256,13332064,85,86⟩ State.av042 96317863 := FitPiece.clip (414242/655360) ⟨20971520,256,76546048,76677120,13255744,13332064,85,86⟩ C018.ok n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,128,76546048,76677120,13232256,13332064,42,43⟩ State.av042 96317863 := FitPiece.cutT 2 (by decide) 85 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,128,76546048,76677120,13232256,13332064,42,43⟩ State.av041 94542956 := FitPiece.fee F042.valid n0121
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13232256,13332064,84,85⟩ State.av045 95272563 := FitPiece.plain (L028.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13255744,13332064,85,86⟩ State.av045 95272563 := FitPiece.plain (L029.paid State.av045)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13232256,13332064,85,86⟩ State.av045 95272563 := FitPiece.clip (414242/655360) ⟨20971520,256,76677120,76808192,13255744,13332064,85,86⟩ C019.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,128,76677120,76808192,13232256,13332064,42,43⟩ State.av045 95272563 := FitPiece.cutT 2 (by decide) 85 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,128,76677120,76808192,13232256,13332064,42,43⟩ State.av041 94542956 := FitPiece.fee F045.valid n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38404096,6616128,6666032,42,43⟩ State.av041 94542956 := FitPiece.cutX 2 (by decide) 76677120 n0120 n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38404096,6616128,6666032,42,43⟩ State.av040 91303708 := FitPiece.fee F041.valid n0119
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,6616128,6666032,84,85⟩ State.av046 92561292 := FitPiece.plain (L030.paid State.av046)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,6627872,6666032,85,86⟩ State.av046 92561292 := FitPiece.plain (L031.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,6616128,6666032,85,86⟩ State.av046 92561292 := FitPiece.clip (414242/655360) ⟨10485760,256,38404096,38535168,6627872,6666032,85,86⟩ C020.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38535168,6616128,6666032,42,43⟩ State.av046 92561292 := FitPiece.cutT 2 (by decide) 85 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38535168,6616128,6666032,42,43⟩ State.av040 91303708 := FitPiece.fee F046.valid n0133
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3308064,3333016,42,43⟩ State.av040 91303708 := FitPiece.cutX 2 (by decide) 38404096 n0118 n0132
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3308064,3333016,42,43⟩ State.av039 91052660 := FitPiece.fee F040.valid n0117
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3333016,3357968,42,43⟩ State.av047 94143941 := FitPiece.plain (L032.paid State.av047)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,3333016,3357968,42,43⟩ State.av039 91052660 := FitPiece.fee F047.valid n0138
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1654032,1678984,42,43⟩ State.av039 91052660 := FitPiece.cutY 2 (by decide) 3333016 n0116 n0137
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1654032,1678984,42,43⟩ State.av038 90257855 := FitPiece.fee F039.valid n0115
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6639520,6715936,86,87⟩ State.av051 98405013 := FitPiece.plain (L033.paid State.av051)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6639520,6715936,86,87⟩ State.av050 96632231 := FitPiece.fee F051.valid n0147
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6639520,6715936,86,87⟩ State.av050 96632231 := FitPiece.plain (L034.paid State.av050)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3319760,3357968,86,87⟩ State.av050 96632231 := FitPiece.cutX 2 (by decide) 38338560 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3319760,3357968,86,87⟩ State.av049 95998254 := FitPiece.fee F050.valid n0145
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6651040,6715936,174,175⟩ State.av053 98523528 := FitPiece.plain (L035.paid State.av053)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6656768,6715936,175,176⟩ State.av053 98523528 := FitPiece.plain (L036.paid State.av053)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6651040,6715936,175,176⟩ State.av053 98523528 := FitPiece.clip (416048/655360) ⟨10485760,512,38273024,38338560,6656768,6715936,175,176⟩ C023.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6651040,6715936,87,88⟩ State.av053 98523528 := FitPiece.cutT 2 (by decide) 175 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6651040,6715936,87,88⟩ State.av052 96868992 := FitPiece.fee F053.valid n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6651040,6715936,87,88⟩ State.av052 96868992 := FitPiece.plain (L037.paid State.av052)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3325520,3357968,87,88⟩ State.av052 96868992 := FitPiece.cutX 2 (by decide) 38338560 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3325520,3357968,87,88⟩ State.av049 95998254 := FitPiece.fee F052.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3319760,3357968,87,88⟩ State.av049 95998254 := FitPiece.clip (415690/655360) ⟨5242880,256,19136512,19202048,3325520,3357968,87,88⟩ C022.ok n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3319760,3357968,43,44⟩ State.av049 95998254 := FitPiece.cutT 2 (by decide) 87 n0144 n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3319760,3357968,43,44⟩ State.av048 92561292 := FitPiece.fee F049.valid n0143
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3319760,3357968,86,87⟩ State.av054 93381130 := FitPiece.plain (L038.paid State.av054)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩ State.av055 94026103 := FitPiece.plain (L039.paid State.av055)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩ State.av054 93381130 := FitPiece.fee F055.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3319760,3357968,87,88⟩ State.av054 93381130 := FitPiece.clip (415690/655360) ⟨5242880,256,19202048,19267584,3325520,3357968,87,88⟩ C024.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3319760,3357968,43,44⟩ State.av054 93381130 := FitPiece.cutT 2 (by decide) 87 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3319760,3357968,43,44⟩ State.av048 92561292 := FitPiece.fee F054.valid n0159
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1659880,1678984,43,44⟩ State.av048 92561292 := FitPiece.cutX 2 (by decide) 19202048 n0142 n0158
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1659880,1678984,43,44⟩ State.av038 90257855 := FitPiece.fee F048.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1654032,1678984,43,44⟩ State.av038 90257855 := FitPiece.clip (414970/655360) ⟨2621440,128,9568256,9633792,1659880,1678984,43,44⟩ C021.ok n0140
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1654032,1678984,21,22⟩ State.av038 90257855 := FitPiece.cutT 2 (by decide) 43 n0114 n0139
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1654032,1678984,21,22⟩ State.av037 89800185 := FitPiece.fee F038.valid n0113
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1678984,1703936,21,22⟩ State.av056 93376964 := FitPiece.plain (L040.paid State.av056)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1678984,1703936,21,22⟩ State.av037 89800185 := FitPiece.fee F056.valid n0165
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,827016,851968,21,22⟩ State.av037 89800185 := FitPiece.cutY 2 (by decide) 1678984 n0112 n0164
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,827016,851968,21,22⟩ State.av024 86542330 := FitPiece.fee F037.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,821004,851968,21,22⟩ State.av024 86542330 := FitPiece.clip (413508/655360) ⟨1310720,64,4784128,4816896,827016,851968,21,22⟩ C017.ok n0110
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4816896,821004,851968,10,11⟩ State.av024 86542330 := FitPiece.cutT 2 (by decide) 21 n0075 n0109
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4816896,821004,851968,10,11⟩ State.av023 84162532 := FitPiece.fee F024.valid n0074
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,821004,851968,20,21⟩ State.av057 88377334 := FitPiece.plain (L041.paid State.av057)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,827016,851968,42,43⟩ State.av057 88377334 := FitPiece.plain (L042.paid State.av057)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,829940,851968,43,44⟩ State.av057 88377334 := FitPiece.plain (L043.paid State.av057)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,827016,851968,43,44⟩ State.av057 88377334 := FitPiece.clip (414970/655360) ⟨1310720,128,4816896,4849664,829940,851968,43,44⟩ C026.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,827016,851968,21,22⟩ State.av057 88377334 := FitPiece.cutT 2 (by decide) 43 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,821004,851968,21,22⟩ State.av057 88377334 := FitPiece.clip (413508/655360) ⟨1310720,64,4816896,4849664,827016,851968,21,22⟩ C025.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,32,4816896,4849664,821004,851968,10,11⟩ State.av057 88377334 := FitPiece.cutT 2 (by decide) 21 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,32,4816896,4849664,821004,851968,10,11⟩ State.av023 84162532 := FitPiece.fee F057.valid n0167
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,410502,425984,10,11⟩ State.av023 84162532 := FitPiece.cutX 2 (by decide) 4816896 n0073 n0166
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,410502,425984,10,11⟩ State.av022 80275711 := FitPiece.fee F023.valid n0072
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,76677120,13324928,13401568,176,177⟩ State.av066 98908869 := FitPiece.plain (L044.paid State.av066)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩ State.av067 99170020 := FitPiece.plain (L045.paid State.av067)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩ State.av066 98908869 := FitPiece.fee F067.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,76677120,13324928,13401568,177,178⟩ State.av066 98908869 := FitPiece.clip (416759/655360) ⟨20971520,512,76546048,76677120,13336288,13401568,177,178⟩ C028.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13324928,13401568,88,89⟩ State.av066 98908869 := FitPiece.cutT 2 (by decide) 177 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13324928,13401568,88,89⟩ State.av065 98323435 := FitPiece.fee F066.valid n0192
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,256,153092096,153223168,26695104,26803136,89,90⟩ State.av069 100739233 := FitPiece.plain (L046.paid State.av069)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,256,153092096,153223168,26695104,26803136,89,90⟩ State.av068 99105030 := FitPiece.fee F069.valid n0201
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,256,153223168,153354240,26695104,26803136,89,90⟩ State.av068 99105030 := FitPiece.plain (L047.paid State.av068)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13347552,13401568,89,90⟩ State.av068 99105030 := FitPiece.cutX 2 (by decide) 153223168 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13347552,13401568,89,90⟩ State.av065 98323435 := FitPiece.fee F068.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,256,76546048,76677120,13324928,13401568,89,90⟩ State.av065 98323435 := FitPiece.clip (417111/655360) ⟨20971520,256,76546048,76677120,13347552,13401568,89,90⟩ C029.ok n0198
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,128,76546048,76677120,13324928,13401568,44,45⟩ State.av065 98323435 := FitPiece.cutT 2 (by decide) 89 n0191 n0197
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,128,76546048,76677120,13324928,13401568,44,45⟩ State.av064 96697638 := FitPiece.fee F065.valid n0190
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13324928,13401568,88,89⟩ State.av071 97241564 := FitPiece.plain (L048.paid State.av071)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13324928,13401568,88,89⟩ State.av070 96923589 := FitPiece.fee F071.valid n0206
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,512,76677120,76808192,13347552,13401568,178,179⟩ State.av072 97592555 := FitPiece.plain (L049.paid State.av072)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,512,76677120,76808192,13358784,13401568,179,180⟩ State.av072 97592555 := FitPiece.plain (L050.paid State.av072)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,512,76677120,76808192,13347552,13401568,179,180⟩ State.av072 97592555 := FitPiece.clip (417462/655360) ⟨20971520,512,76677120,76808192,13358784,13401568,179,180⟩ C031.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13347552,13401568,89,90⟩ State.av072 97592555 := FitPiece.cutT 2 (by decide) 179 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13347552,13401568,89,90⟩ State.av070 96923589 := FitPiece.fee F072.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76808192,13324928,13401568,89,90⟩ State.av070 96923589 := FitPiece.clip (417111/655360) ⟨20971520,256,76677120,76808192,13347552,13401568,89,90⟩ C030.ok n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,128,76677120,76808192,13324928,13401568,44,45⟩ State.av070 96923589 := FitPiece.cutT 2 (by decide) 89 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,128,76677120,76808192,13324928,13401568,44,45⟩ State.av064 96697638 := FitPiece.fee F070.valid n0204
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38404096,6662464,6700784,44,45⟩ State.av064 96697638 := FitPiece.cutX 2 (by decide) 76677120 n0189 n0203
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38404096,6662464,6700784,44,45⟩ State.av063 96362898 := FitPiece.fee F064.valid n0188
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,6700784,6739104,88,89⟩ State.av073 97404474 := FitPiece.plain (L051.paid State.av073)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,6700784,6739104,89,90⟩ State.av074 97829498 := FitPiece.plain (L052.paid State.av074)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,6700784,6739104,89,90⟩ State.av073 97404474 := FitPiece.fee F074.valid n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38404096,6700784,6739104,44,45⟩ State.av073 97404474 := FitPiece.cutT 2 (by decide) 89 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38404096,6700784,6739104,44,45⟩ State.av063 96362898 := FitPiece.fee F073.valid n0214
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3331232,3369552,44,45⟩ State.av063 96362898 := FitPiece.cutY 2 (by decide) 6700784 n0187 n0213
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3331232,3369552,44,45⟩ State.av062 94353787 := FitPiece.fee F063.valid n0186
theorem n0226 : FitPiece.Good Runs9.All.table ⟨41943040,256,153092096,153288704,26739968,26956416,90,91⟩ State.av078 100997001 := FitPiece.plain (L053.paid State.av078)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨41943040,256,153092096,153288704,26739968,26956416,90,91⟩ State.av077 99120068 := FitPiece.fee F078.valid n0226
theorem n0227 : FitPiece.Good Runs9.All.table ⟨41943040,256,153288704,153354240,26739968,26956416,90,91⟩ State.av077 99120068 := FitPiece.plain (L054.paid State.av077)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6684992,6739104,90,91⟩ State.av077 99120068 := FitPiece.cutX 4 (by decide) 153288704 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6684992,6739104,90,91⟩ State.av076 97681796 := FitPiece.fee F077.valid n0224
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6684992,6739104,180,181⟩ State.av079 97772080 := FitPiece.plain (L055.paid State.av079)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩ State.av080 98048918 := FitPiece.plain (L056.paid State.av080)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩ State.av079 97772080 := FitPiece.fee F080.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6684992,6739104,181,182⟩ State.av079 97772080 := FitPiece.clip (418159/655360) ⟨10485760,512,38338560,38404096,6690544,6739104,181,182⟩ C033.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6684992,6739104,90,91⟩ State.av079 97772080 := FitPiece.cutT 2 (by decide) 181 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6684992,6739104,90,91⟩ State.av076 97681796 := FitPiece.fee F079.valid n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3342496,3369552,90,91⟩ State.av076 97681796 := FitPiece.cutX 2 (by decide) 38338560 n0223 n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3342496,3369552,90,91⟩ State.av075 96461473 := FitPiece.fee F076.valid n0222
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6696080,6739104,182,183⟩ State.av082 100940391 := FitPiece.plain (L057.paid State.av082)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6701584,6739104,183,184⟩ State.av082 100940391 := FitPiece.plain (L058.paid State.av082)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38338560,6696080,6739104,183,184⟩ State.av082 100940391 := FitPiece.clip (418849/655360) ⟨10485760,512,38273024,38338560,6701584,6739104,183,184⟩ C035.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6696080,6739104,91,92⟩ State.av082 100940391 := FitPiece.cutT 2 (by decide) 183 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6696080,6739104,91,92⟩ State.av081 98436680 := FitPiece.fee F082.valid n0238
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6696080,6739104,182,183⟩ State.av083 98612679 := FitPiece.plain (L059.paid State.av083)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6701584,6739104,183,184⟩ State.av083 98612679 := FitPiece.plain (L060.paid State.av083)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,38338560,38404096,6696080,6739104,183,184⟩ State.av083 98612679 := FitPiece.clip (418849/655360) ⟨10485760,512,38338560,38404096,6701584,6739104,183,184⟩ C036.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6696080,6739104,91,92⟩ State.av083 98612679 := FitPiece.cutT 2 (by decide) 183 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6696080,6739104,91,92⟩ State.av081 98436680 := FitPiece.fee F083.valid n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3348040,3369552,91,92⟩ State.av081 98436680 := FitPiece.cutX 2 (by decide) 38338560 n0237 n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3348040,3369552,91,92⟩ State.av075 96461473 := FitPiece.fee F081.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,3342496,3369552,91,92⟩ State.av075 96461473 := FitPiece.clip (418505/655360) ⟨5242880,256,19136512,19202048,3348040,3369552,91,92⟩ C034.ok n0235
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3342496,3369552,45,46⟩ State.av075 96461473 := FitPiece.cutT 2 (by decide) 91 n0221 n0234
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3342496,3369552,45,46⟩ State.av062 94353787 := FitPiece.fee F075.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3331232,3369552,45,46⟩ State.av062 94353787 := FitPiece.clip (417812/655360) ⟨5242880,128,19136512,19202048,3342496,3369552,45,46⟩ C032.ok n0219
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3331232,3369552,22,23⟩ State.av062 94353787 := FitPiece.cutT 2 (by decide) 45 n0185 n0218
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3331232,3369552,22,23⟩ State.av061 90940374 := FitPiece.fee F062.valid n0184
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3331232,3369552,176,177⟩ State.av086 94182632 := FitPiece.plain (L061.paid State.av086)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3334072,3369552,177,178⟩ State.av086 94182632 := FitPiece.plain (L062.paid State.av086)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3331232,3369552,177,178⟩ State.av086 94182632 := FitPiece.clip (416759/655360) ⟨5242880,512,19202048,19267584,3334072,3369552,177,178⟩ C037.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3331232,3369552,88,89⟩ State.av086 94182632 := FitPiece.cutT 2 (by decide) 177 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3331232,3369552,88,89⟩ State.av085 93537659 := FitPiece.fee F086.valid n0252
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3336888,3369552,178,179⟩ State.av087 94635873 := FitPiece.plain (L063.paid State.av087)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩ State.av088 95116183 := FitPiece.plain (L064.paid State.av088)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩ State.av087 94635873 := FitPiece.fee F088.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,3336888,3369552,179,180⟩ State.av087 94635873 := FitPiece.clip (417462/655360) ⟨5242880,512,19202048,19267584,3339696,3369552,179,180⟩ C039.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3336888,3369552,89,90⟩ State.av087 94635873 := FitPiece.cutT 2 (by decide) 179 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3336888,3369552,89,90⟩ State.av085 93537659 := FitPiece.fee F087.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3331232,3369552,89,90⟩ State.av085 93537659 := FitPiece.clip (417111/655360) ⟨5242880,256,19202048,19267584,3336888,3369552,89,90⟩ C038.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3331232,3369552,44,45⟩ State.av085 93537659 := FitPiece.cutT 2 (by decide) 89 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3331232,3369552,44,45⟩ State.av084 93126394 := FitPiece.fee F085.valid n0250
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6684992,6739104,90,91⟩ State.av091 96356042 := FitPiece.plain (L065.paid State.av091)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6684992,6739104,90,91⟩ State.av090 95116183 := FitPiece.fee F091.valid n0269
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,38469632,38535168,6684992,6739104,90,91⟩ State.av090 95116183 := FitPiece.plain (L066.paid State.av090)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3342496,3369552,90,91⟩ State.av090 95116183 := FitPiece.cutX 2 (by decide) 38469632 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3342496,3369552,90,91⟩ State.av089 94635873 := FitPiece.fee F090.valid n0267
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6696080,6739104,91,92⟩ State.av093 96712596 := FitPiece.plain (L067.paid State.av093)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6696080,6739104,91,92⟩ State.av092 95322801 := FitPiece.fee F093.valid n0275
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,38469632,38535168,6696080,6739104,91,92⟩ State.av092 95322801 := FitPiece.plain (L068.paid State.av092)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3348040,3369552,91,92⟩ State.av092 95322801 := FitPiece.cutX 2 (by decide) 38469632 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3348040,3369552,91,92⟩ State.av089 94635873 := FitPiece.fee F092.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,3342496,3369552,91,92⟩ State.av089 94635873 := FitPiece.clip (418505/655360) ⟨5242880,256,19202048,19267584,3348040,3369552,91,92⟩ C041.ok n0272
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3342496,3369552,45,46⟩ State.av089 94635873 := FitPiece.cutT 2 (by decide) 91 n0266 n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3342496,3369552,45,46⟩ State.av084 93126394 := FitPiece.fee F089.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3331232,3369552,45,46⟩ State.av084 93126394 := FitPiece.clip (417812/655360) ⟨5242880,128,19202048,19267584,3342496,3369552,45,46⟩ C040.ok n0264
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3331232,3369552,22,23⟩ State.av084 93126394 := FitPiece.cutT 2 (by decide) 45 n0249 n0263
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3331232,3369552,22,23⟩ State.av061 90940374 := FitPiece.fee F084.valid n0248
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1665616,1684776,22,23⟩ State.av061 90940374 := FitPiece.cutX 2 (by decide) 19202048 n0183 n0247
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1665616,1684776,22,23⟩ State.av060 90482704 := FitPiece.fee F061.valid n0182
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3369552,3407872,44,45⟩ State.av095 97248310 := FitPiece.plain (L069.paid State.av095)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3369552,3407872,45,46⟩ State.av096 97583050 := FitPiece.plain (L070.paid State.av096)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3369552,3407872,45,46⟩ State.av095 97248310 := FitPiece.fee F096.valid n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3369552,3407872,22,23⟩ State.av095 97248310 := FitPiece.cutT 2 (by decide) 45 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,64,19136512,19202048,3369552,3407872,22,23⟩ State.av094 94476185 := FitPiece.fee F095.valid n0280
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,64,19202048,19267584,3369552,3407872,22,23⟩ State.av094 94476185 := FitPiece.plain (L071.paid State.av094)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1684776,1703936,22,23⟩ State.av094 94476185 := FitPiece.cutX 2 (by decide) 19202048 n0279 n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9633792,1684776,1703936,22,23⟩ State.av060 90482704 := FitPiece.fee F094.valid n0278
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,832808,851968,22,23⟩ State.av060 90482704 := FitPiece.cutY 2 (by decide) 1684776 n0181 n0277
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,832808,851968,22,23⟩ State.av059 87257199 := FitPiece.fee F060.valid n0180
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6707072,6761408,92,93⟩ State.av102 102170670 := FitPiece.plain (L072.paid State.av102)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6707072,6761408,92,93⟩ State.av101 100987243 := FitPiece.fee F102.valid n0297
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩ State.av103 102564319 := FitPiece.plain (L073.paid State.av103)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩ State.av101 100987243 := FitPiece.fee F103.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38338560,6707072,6761408,93,94⟩ State.av101 100987243 := FitPiece.clip (419872/655360) ⟨10485760,256,38273024,38338560,6717952,6761408,93,94⟩ C043.ok n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38338560,6707072,6761408,46,47⟩ State.av101 100987243 := FitPiece.cutT 2 (by decide) 93 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38338560,6707072,6761408,46,47⟩ State.av100 97349501 := FitPiece.fee F101.valid n0295
theorem n0306 : FitPiece.Good Runs9.All.table ⟨41943040,256,153354240,153419776,26828288,27045632,92,93⟩ State.av106 99737477 := FitPiece.plain (L074.paid State.av106)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,256,153354240,153419776,26828288,27045632,92,93⟩ State.av105 98840498 := FitPiece.fee F106.valid n0306
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,256,153419776,153616384,26828288,27045632,92,93⟩ State.av107 99196977 := FitPiece.plain (L075.paid State.av107)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨41943040,256,153419776,153616384,26828288,27045632,92,93⟩ State.av105 98840498 := FitPiece.fee F107.valid n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6707072,6761408,92,93⟩ State.av105 98840498 := FitPiece.cutX 4 (by decide) 153419776 n0305 n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6707072,6761408,92,93⟩ State.av104 98673164 := FitPiece.fee F105.valid n0304
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,512,76677120,76742656,13435904,13522816,186,187⟩ State.av109 99913227 := FitPiece.plain (L076.paid State.av109)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,512,76677120,76742656,13446688,13522816,187,188⟩ State.av109 99913227 := FitPiece.plain (L077.paid State.av109)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,512,76677120,76742656,13435904,13522816,187,188⟩ State.av109 99913227 := FitPiece.clip (420209/655360) ⟨20971520,512,76677120,76742656,13446688,13522816,187,188⟩ C045.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76742656,13435904,13522816,93,94⟩ State.av109 99913227 := FitPiece.cutT 2 (by decide) 187 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,256,76677120,76742656,13435904,13522816,93,94⟩ State.av108 99153386 := FitPiece.fee F109.valid n0313
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,256,76742656,76808192,13435904,13522816,93,94⟩ State.av108 99153386 := FitPiece.plain (L078.paid State.av108)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6717952,6761408,93,94⟩ State.av108 99153386 := FitPiece.cutX 2 (by decide) 76742656 n0312 n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6717952,6761408,93,94⟩ State.av104 98673164 := FitPiece.fee F108.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,256,38338560,38404096,6707072,6761408,93,94⟩ State.av104 98673164 := FitPiece.clip (419872/655360) ⟨10485760,256,38338560,38404096,6717952,6761408,93,94⟩ C044.ok n0310
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,128,38338560,38404096,6707072,6761408,46,47⟩ State.av104 98673164 := FitPiece.cutT 2 (by decide) 93 n0303 n0309
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,128,38338560,38404096,6707072,6761408,46,47⟩ State.av100 97349501 := FitPiece.fee F104.valid n0302
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3353536,3380704,46,47⟩ State.av100 97349501 := FitPiece.cutX 2 (by decide) 38338560 n0294 n0301
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3353536,3380704,46,47⟩ State.av099 96981162 := FitPiece.fee F100.valid n0293
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3380704,3407872,46,47⟩ State.av110 98999649 := FitPiece.plain (L079.paid State.av110)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3380704,3407872,46,47⟩ State.av099 96981162 := FitPiece.fee F110.valid n0319
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1676768,1703936,46,47⟩ State.av099 96981162 := FitPiece.cutY 2 (by decide) 3380704 n0292 n0318
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1676768,1703936,46,47⟩ State.av098 95730472 := FitPiece.fee F099.valid n0291
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38338560,6728720,6772232,47,48⟩ State.av112 104488212 := FitPiece.plain (L080.paid State.av112)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,128,38273024,38338560,6728720,6772232,47,48⟩ State.av111 98010535 := FitPiece.fee F112.valid n0325
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,128,76677120,76742656,13457440,13544464,47,48⟩ State.av114 102515235 := FitPiece.plain (L081.paid State.av114)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,128,76677120,76742656,13457440,13544464,47,48⟩ State.av113 99291002 := FitPiece.fee F114.valid n0329
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,256,76742656,76808192,13457440,13544464,94,95⟩ State.av115 99737765 := FitPiece.plain (L082.paid State.av115)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩ State.av116 101100802 := FitPiece.plain (L083.paid State.av116)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩ State.av115 99737765 := FitPiece.fee F116.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,256,76742656,76808192,13457440,13544464,95,96⟩ State.av115 99737765 := FitPiece.clip (421212/655360) ⟨20971520,256,76742656,76808192,13478784,13544464,95,96⟩ C047.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,128,76742656,76808192,13457440,13544464,47,48⟩ State.av115 99737765 := FitPiece.cutT 2 (by decide) 95 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,128,76742656,76808192,13457440,13544464,47,48⟩ State.av113 99291002 := FitPiece.fee F115.valid n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,128,38338560,38404096,6728720,6772232,47,48⟩ State.av113 99291002 := FitPiece.cutX 2 (by decide) 76742656 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,128,38338560,38404096,6728720,6772232,47,48⟩ State.av111 98010535 := FitPiece.fee F113.valid n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3364360,3386116,47,48⟩ State.av111 98010535 := FitPiece.cutX 2 (by decide) 38338560 n0324 n0326
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3386116,3407872,47,48⟩ State.av117 100827897 := FitPiece.plain (L084.paid State.av117)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19202048,3386116,3407872,47,48⟩ State.av111 98010535 := FitPiece.fee F117.valid n0337
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1682180,1703936,47,48⟩ State.av111 98010535 := FitPiece.cutY 2 (by decide) 3386116 n0323 n0336
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1682180,1703936,47,48⟩ State.av098 95730472 := FitPiece.fee F111.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1676768,1703936,47,48⟩ State.av098 95730472 := FitPiece.clip (420545/655360) ⟨2621440,128,9568256,9601024,1682180,1703936,47,48⟩ C046.ok n0321
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9601024,1676768,1703936,23,24⟩ State.av098 95730472 := FitPiece.cutT 2 (by decide) 47 n0290 n0320
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9601024,1676768,1703936,23,24⟩ State.av097 91791204 := FitPiece.fee F098.valid n0289
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,256,76808192,76939264,13414144,13468480,92,93⟩ State.av120 97621939 := FitPiece.plain (L085.paid State.av120)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩ State.av121 97972930 := FitPiece.plain (L086.paid State.av121)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩ State.av120 97621939 := FitPiece.fee F121.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,256,76808192,76939264,13414144,13468480,93,94⟩ State.av120 97621939 := FitPiece.clip (419872/655360) ⟨20971520,256,76808192,76939264,13435904,13468480,93,94⟩ C048.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,128,76808192,76939264,13414144,13468480,46,47⟩ State.av120 97621939 := FitPiece.cutT 2 (by decide) 93 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,128,76808192,76939264,13414144,13468480,46,47⟩ State.av119 95493852 := FitPiece.fee F120.valid n0344
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,256,76939264,77070336,13414144,13468480,92,93⟩ State.av122 95682792 := FitPiece.plain (L087.paid State.av122)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,256,76939264,77070336,13435904,13468480,93,94⟩ State.av122 95682792 := FitPiece.plain (L088.paid State.av122)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,256,76939264,77070336,13414144,13468480,93,94⟩ State.av122 95682792 := FitPiece.clip (419872/655360) ⟨20971520,256,76939264,77070336,13435904,13468480,93,94⟩ C049.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,128,76939264,77070336,13414144,13468480,46,47⟩ State.av122 95682792 := FitPiece.cutT 2 (by decide) 93 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,128,76939264,77070336,13414144,13468480,46,47⟩ State.av119 95493852 := FitPiece.fee F122.valid n0350
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38535168,6707072,6734240,46,47⟩ State.av119 95493852 := FitPiece.cutX 2 (by decide) 76939264 n0343 n0349
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38535168,6734240,6815744,46,47⟩ State.av123 96520944 := FitPiece.plain (L089.paid State.av123)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38535168,6734240,6815744,46,47⟩ State.av119 95493852 := FitPiece.fee F123.valid n0355
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1676768,1703936,46,47⟩ State.av119 95493852 := FitPiece.cutY 4 (by decide) 6734240 n0342 n0354
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1676768,1703936,46,47⟩ State.av118 94536609 := FitPiece.fee F119.valid n0341
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6728720,6772232,94,95⟩ State.av127 98597737 := FitPiece.plain (L090.paid State.av127)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6728720,6772232,94,95⟩ State.av126 98224662 := FitPiece.fee F127.valid n0364
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩ State.av128 99307898 := FitPiece.plain (L091.paid State.av128)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩ State.av126 98224662 := FitPiece.fee F128.valid n0367
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38469632,6728720,6772232,95,96⟩ State.av126 98224662 := FitPiece.clip (421212/655360) ⟨10485760,256,38404096,38469632,6739392,6772232,95,96⟩ C051.ok n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38469632,6728720,6772232,47,48⟩ State.av126 98224662 := FitPiece.cutT 2 (by decide) 95 n0363 n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,128,38404096,38469632,6728720,6772232,47,48⟩ State.av125 95971578 := FitPiece.fee F126.valid n0362
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,256,38469632,38535168,6728720,6772232,94,95⟩ State.av129 96344653 := FitPiece.plain (L092.paid State.av129)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩ State.av130 96983710 := FitPiece.plain (L093.paid State.av130)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩ State.av129 96344653 := FitPiece.fee F130.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,256,38469632,38535168,6728720,6772232,95,96⟩ State.av129 96344653 := FitPiece.clip (421212/655360) ⟨10485760,256,38469632,38535168,6739392,6772232,95,96⟩ C052.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,128,38469632,38535168,6728720,6772232,47,48⟩ State.av129 96344653 := FitPiece.cutT 2 (by decide) 95 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,128,38469632,38535168,6728720,6772232,47,48⟩ State.av125 95971578 := FitPiece.fee F129.valid n0369
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3364360,3386116,47,48⟩ State.av125 95971578 := FitPiece.cutX 2 (by decide) 38469632 n0361 n0368
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3364360,3386116,47,48⟩ State.av124 95297802 := FitPiece.fee F125.valid n0360
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3386116,3407872,47,48⟩ State.av131 96309934 := FitPiece.plain (L094.paid State.av131)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19267584,3386116,3407872,47,48⟩ State.av124 95297802 := FitPiece.fee F131.valid n0375
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1682180,1703936,47,48⟩ State.av124 95297802 := FitPiece.cutY 2 (by decide) 3386116 n0359 n0374
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1682180,1703936,47,48⟩ State.av118 94536609 := FitPiece.fee F124.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1676768,1703936,47,48⟩ State.av118 94536609 := FitPiece.clip (420545/655360) ⟨2621440,128,9601024,9633792,1682180,1703936,47,48⟩ C050.ok n0357
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,64,9601024,9633792,1676768,1703936,23,24⟩ State.av118 94536609 := FitPiece.cutT 2 (by decide) 47 n0340 n0356
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,9601024,9633792,1676768,1703936,23,24⟩ State.av097 91791204 := FitPiece.fee F118.valid n0339
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,838384,851968,23,24⟩ State.av097 91791204 := FitPiece.cutX 2 (by decide) 9601024 n0288 n0338
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,838384,851968,23,24⟩ State.av059 87257199 := FitPiece.fee F097.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,832808,851968,23,24⟩ State.av059 87257199 := FitPiece.clip (419192/655360) ⟨1310720,64,4784128,4816896,838384,851968,23,24⟩ C042.ok n0286
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4816896,832808,851968,11,12⟩ State.av059 87257199 := FitPiece.cutT 2 (by decide) 23 n0179 n0285
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4816896,832808,851968,11,12⟩ State.av058 84165406 := FitPiece.fee F059.valid n0178
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,832808,851968,88,89⟩ State.av133 89166835 := FitPiece.plain (L095.paid State.av133)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,834222,851968,89,90⟩ State.av133 89166835 := FitPiece.plain (L096.paid State.av133)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,832808,851968,89,90⟩ State.av133 89166835 := FitPiece.clip (417111/655360) ⟨1310720,256,4816896,4849664,834222,851968,89,90⟩ C053.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,832808,851968,44,45⟩ State.av133 89166835 := FitPiece.cutT 2 (by decide) 89 n0381 n0382
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19300352,3342496,3407872,45,46⟩ State.av135 92410127 := FitPiece.plain (L097.paid State.av135)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19300352,3342496,3407872,45,46⟩ State.av134 89673529 := FitPiece.fee F135.valid n0388
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,19300352,19398656,3342496,3407872,45,46⟩ State.av134 89673529 := FitPiece.plain (L098.paid State.av134)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,835624,851968,45,46⟩ State.av134 89673529 := FitPiece.cutX 4 (by decide) 19300352 n0387 n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,835624,851968,45,46⟩ State.av133 89166835 := FitPiece.fee F134.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,128,4816896,4849664,832808,851968,45,46⟩ State.av133 89166835 := FitPiece.clip (417812/655360) ⟨1310720,128,4816896,4849664,835624,851968,45,46⟩ C054.ok n0385
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,832808,851968,22,23⟩ State.av133 89166835 := FitPiece.cutT 2 (by decide) 45 n0380 n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,832808,851968,22,23⟩ State.av132 88818653 := FitPiece.fee F133.valid n0379
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3353536,3380704,92,93⟩ State.av139 93006788 := FitPiece.plain (L099.paid State.av139)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3358976,3380704,93,94⟩ State.av139 93006788 := FitPiece.plain (L100.paid State.av139)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3353536,3380704,93,94⟩ State.av139 93006788 := FitPiece.clip (419872/655360) ⟨5242880,256,19267584,19333120,3358976,3380704,93,94⟩ C056.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19333120,3353536,3380704,46,47⟩ State.av139 93006788 := FitPiece.cutT 2 (by decide) 93 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19333120,3353536,3380704,46,47⟩ State.av138 92641935 := FitPiece.fee F139.valid n0398
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3364360,3380704,94,95⟩ State.av141 94004868 := FitPiece.plain (L101.paid State.av141)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3364360,3380704,94,95⟩ State.av140 93359895 := FitPiece.fee F141.valid n0406
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19333120,3369696,3380704,190,191⟩ State.av142 94274955 := FitPiece.plain (L102.paid State.av142)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19333120,3372344,3380704,191,192⟩ State.av142 94274955 := FitPiece.plain (L103.paid State.av142)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19333120,3369696,3380704,191,192⟩ State.av142 94274955 := FitPiece.clip (421543/655360) ⟨5242880,512,19267584,19333120,3372344,3380704,191,192⟩ C059.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3369696,3380704,95,96⟩ State.av142 94274955 := FitPiece.cutT 2 (by decide) 191 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3369696,3380704,95,96⟩ State.av140 93359895 := FitPiece.fee F142.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,3364360,3380704,95,96⟩ State.av140 93359895 := FitPiece.clip (421212/655360) ⟨5242880,256,19267584,19333120,3369696,3380704,95,96⟩ C058.ok n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19333120,3364360,3380704,47,48⟩ State.av140 93359895 := FitPiece.cutT 2 (by decide) 95 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19333120,3364360,3380704,47,48⟩ State.av138 92641935 := FitPiece.fee F140.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19333120,3353536,3380704,47,48⟩ State.av138 92641935 := FitPiece.clip (420545/655360) ⟨5242880,128,19267584,19333120,3364360,3380704,47,48⟩ C057.ok n0403
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,64,19267584,19333120,3353536,3380704,23,24⟩ State.av138 92641935 := FitPiece.cutT 2 (by decide) 47 n0397 n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,64,19267584,19333120,3353536,3380704,23,24⟩ State.av137 91164527 := FitPiece.fee F138.valid n0396
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,64,19267584,19333120,3380704,3407872,23,24⟩ State.av143 92596821 := FitPiece.plain (L104.paid State.av143)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,64,19267584,19333120,3380704,3407872,23,24⟩ State.av137 91164527 := FitPiece.fee F143.valid n0414
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9666560,1676768,1703936,23,24⟩ State.av137 91164527 := FitPiece.cutY 2 (by decide) 3380704 n0395 n0413
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9666560,1676768,1703936,23,24⟩ State.av136 89166835 := FitPiece.fee F137.valid n0394
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1676768,1703936,46,47⟩ State.av136 89166835 := FitPiece.plain (L105.paid State.av136)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1682180,1703936,47,48⟩ State.av136 89166835 := FitPiece.plain (L106.paid State.av136)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1676768,1703936,47,48⟩ State.av136 89166835 := FitPiece.clip (420545/655360) ⟨2621440,128,9666560,9699328,1682180,1703936,47,48⟩ C060.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,64,9666560,9699328,1676768,1703936,23,24⟩ State.av136 89166835 := FitPiece.cutT 2 (by decide) 47 n0416 n0417
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,838384,851968,23,24⟩ State.av136 89166835 := FitPiece.cutX 2 (by decide) 9666560 n0393 n0415
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,838384,851968,23,24⟩ State.av132 88818653 := FitPiece.fee F136.valid n0392
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,832808,851968,23,24⟩ State.av132 88818653 := FitPiece.clip (419192/655360) ⟨1310720,64,4816896,4849664,838384,851968,23,24⟩ C055.ok n0391
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,32,4816896,4849664,832808,851968,11,12⟩ State.av132 88818653 := FitPiece.cutT 2 (by decide) 23 n0378 n0390
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,32,4816896,4849664,832808,851968,11,12⟩ State.av058 84165406 := FitPiece.fee F132.valid n0377
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,416404,425984,11,12⟩ State.av058 84165406 := FitPiece.cutX 2 (by decide) 4816896 n0177 n0376
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,416404,425984,11,12⟩ State.av022 80275711 := FitPiece.fee F058.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,410502,425984,11,12⟩ State.av022 80275711 := FitPiece.clip (416404/655360) ⟨655360,32,2392064,2424832,416404,425984,11,12⟩ C027.ok n0175
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,410502,425984,5,6⟩ State.av022 80275711 := FitPiece.cutT 2 (by decide) 11 n0071 n0174
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,410502,425984,5,6⟩ State.av001 69394305 := FitPiece.fee F022.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,397370,425984,5,6⟩ State.av001 69394305 := FitPiece.clip (410502/655360) ⟨655360,16,2392064,2424832,410502,425984,5,6⟩ C011.ok n0069
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,397370,425984,2,3⟩ State.av001 69394305 := FitPiece.cutT 2 (by decide) 5 n0005 n0068
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,397370,425984,2,3⟩ State.av000 56543243 := FitPiece.fee F001.valid n0004
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19169280,3374976,3407872,48,49⟩ State.av150 105275647 := FitPiece.plain (L107.paid State.av150)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19169280,3374976,3407872,48,49⟩ State.av149 100926882 := FitPiece.fee F150.valid n0433
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3374976,3407872,96,97⟩ State.av151 102110309 := FitPiece.plain (L108.paid State.av151)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩ State.av152 103744512 := FitPiece.plain (L109.paid State.av152)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩ State.av151 102110309 := FitPiece.fee F152.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3374976,3407872,97,98⟩ State.av151 102110309 := FitPiece.clip (422525/655360) ⟨5242880,256,19169280,19202048,3380200,3407872,97,98⟩ C062.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,128,19169280,19202048,3374976,3407872,48,49⟩ State.av151 102110309 := FitPiece.cutT 2 (by decide) 97 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,128,19169280,19202048,3374976,3407872,48,49⟩ State.av149 100926882 := FitPiece.fee F151.valid n0435
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1687488,1703936,48,49⟩ State.av149 100926882 := FitPiece.cutX 2 (by decide) 19169280 n0432 n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1687488,1703936,48,49⟩ State.av148 98758521 := FitPiece.fee F149.valid n0431
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9601024,1692688,1703936,98,99⟩ State.av154 104922217 := FitPiece.plain (L110.paid State.av154)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9601024,1692688,1703936,98,99⟩ State.av153 102779309 := FitPiece.fee F154.valid n0444
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩ State.av155 105273274 := FitPiece.plain (L111.paid State.av155)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩ State.av153 102779309 := FitPiece.fee F155.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9601024,1692688,1703936,99,100⟩ State.av153 102779309 := FitPiece.clip (423812/655360) ⟨2621440,256,9568256,9601024,1695248,1703936,99,100⟩ C064.ok n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1692688,1703936,49,50⟩ State.av153 102779309 := FitPiece.cutT 2 (by decide) 99 n0443 n0445
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1692688,1703936,49,50⟩ State.av148 98758521 := FitPiece.fee F153.valid n0442
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1687488,1703936,49,50⟩ State.av148 98758521 := FitPiece.clip (423172/655360) ⟨2621440,128,9568256,9601024,1692688,1703936,49,50⟩ C063.ok n0441
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9601024,1687488,1703936,24,25⟩ State.av148 98758521 := FitPiece.cutT 2 (by decide) 49 n0430 n0440
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9601024,1687488,1703936,24,25⟩ State.av147 92207240 := FitPiece.fee F148.valid n0429
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3374976,3407872,96,97⟩ State.av159 99786379 := FitPiece.plain (L112.paid State.av159)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3374976,3407872,96,97⟩ State.av158 97695333 := FitPiece.fee F159.valid n0455
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,256,19234816,19267584,3374976,3407872,96,97⟩ State.av158 97695333 := FitPiece.plain (L113.paid State.av158)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,9601024,9633792,1687488,1703936,96,97⟩ State.av158 97695333 := FitPiece.cutX 2 (by decide) 19234816 n0454 n0456
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,9601024,9633792,1687488,1703936,96,97⟩ State.av157 96683201 := FitPiece.fee F158.valid n0453
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3380200,3407872,97,98⟩ State.av161 100317948 := FitPiece.plain (L114.paid State.av161)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3380200,3407872,97,98⟩ State.av160 97835857 := FitPiece.fee F161.valid n0461
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,19234816,19267584,3380200,3407872,97,98⟩ State.av162 98208932 := FitPiece.plain (L115.paid State.av162)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,256,19234816,19267584,3380200,3407872,97,98⟩ State.av160 97835857 := FitPiece.fee F162.valid n0463
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,9601024,9633792,1690100,1703936,97,98⟩ State.av160 97835857 := FitPiece.cutX 2 (by decide) 19234816 n0460 n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,9601024,9633792,1690100,1703936,97,98⟩ State.av157 96683201 := FitPiece.fee F160.valid n0459
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,256,9601024,9633792,1687488,1703936,97,98⟩ State.av157 96683201 := FitPiece.clip (422525/655360) ⟨2621440,256,9601024,9633792,1690100,1703936,97,98⟩ C065.ok n0458
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1687488,1703936,48,49⟩ State.av157 96683201 := FitPiece.cutT 2 (by decide) 97 n0452 n0457
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1687488,1703936,48,49⟩ State.av156 95942050 := FitPiece.fee F157.valid n0451
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3385376,3407872,98,99⟩ State.av164 101217082 := FitPiece.plain (L116.paid State.av164)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩ State.av165 101459812 := FitPiece.plain (L117.paid State.av165)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩ State.av164 101217082 := FitPiece.fee F165.valid n0472
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3385376,3407872,99,100⟩ State.av164 101217082 := FitPiece.clip (423812/655360) ⟨5242880,256,19202048,19234816,3390496,3407872,99,100⟩ C067.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19234816,3385376,3407872,49,50⟩ State.av164 101217082 := FitPiece.cutT 2 (by decide) 99 n0469 n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19234816,3385376,3407872,49,50⟩ State.av163 99697727 := FitPiece.fee F164.valid n0468
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,128,19234816,19267584,3385376,3407872,49,50⟩ State.av166 100259742 := FitPiece.plain (L118.paid State.av166)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,128,19234816,19267584,3385376,3407872,49,50⟩ State.av163 99697727 := FitPiece.fee F166.valid n0474
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1692688,1703936,49,50⟩ State.av163 99697727 := FitPiece.cutX 2 (by decide) 19234816 n0467 n0473
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1692688,1703936,49,50⟩ State.av156 95942050 := FitPiece.fee F163.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1687488,1703936,49,50⟩ State.av156 95942050 := FitPiece.clip (423172/655360) ⟨2621440,128,9601024,9633792,1692688,1703936,49,50⟩ C066.ok n0465
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,64,9601024,9633792,1687488,1703936,24,25⟩ State.av156 95942050 := FitPiece.cutT 2 (by decide) 49 n0450 n0464
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,64,9601024,9633792,1687488,1703936,24,25⟩ State.av147 92207240 := FitPiece.fee F156.valid n0449
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,843744,851968,24,25⟩ State.av147 92207240 := FitPiece.cutX 2 (by decide) 9601024 n0428 n0448
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,843744,851968,24,25⟩ State.av146 88796532 := FitPiece.fee F147.valid n0427
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19169280,3395568,3407872,50,51⟩ State.av170 106985551 := FitPiece.plain (L119.paid State.av170)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19169280,3395568,3407872,50,51⟩ State.av169 102689211 := FitPiece.fee F170.valid n0483
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3395568,3407872,100,101⟩ State.av171 104536529 := FitPiece.plain (L120.paid State.av171)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3400584,3407872,101,102⟩ State.av171 104536529 := FitPiece.plain (L121.paid State.av171)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,19169280,19202048,3395568,3407872,101,102⟩ State.av171 104536529 := FitPiece.clip (425073/655360) ⟨5242880,256,19169280,19202048,3400584,3407872,101,102⟩ C069.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,128,19169280,19202048,3395568,3407872,50,51⟩ State.av171 104536529 := FitPiece.cutT 2 (by decide) 101 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,128,19169280,19202048,3395568,3407872,50,51⟩ State.av169 102689211 := FitPiece.fee F171.valid n0485
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1697784,1703936,50,51⟩ State.av169 102689211 := FitPiece.cutX 2 (by decide) 19169280 n0482 n0484
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1697784,1703936,50,51⟩ State.av168 101485104 := FitPiece.fee F169.valid n0481
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19169280,3405552,3407872,51,52⟩ State.av173 107566214 := FitPiece.plain (L122.paid State.av173)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19169280,3405552,3407872,51,52⟩ State.av172 104385630 := FitPiece.fee F173.valid n0493
theorem n0495 : FitPiece.Good Runs9.All.table ⟨5242880,128,19169280,19202048,3405552,3407872,51,52⟩ State.av174 106232948 := FitPiece.plain (L123.paid State.av174)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,128,19169280,19202048,3405552,3407872,51,52⟩ State.av172 104385630 := FitPiece.fee F174.valid n0495
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1702776,1703936,51,52⟩ State.av172 104385630 := FitPiece.cutX 2 (by decide) 19169280 n0492 n0494
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1702776,1703936,51,52⟩ State.av168 101485104 := FitPiece.fee F172.valid n0491
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9601024,1697784,1703936,51,52⟩ State.av168 101485104 := FitPiece.clip (425694/655360) ⟨2621440,128,9568256,9601024,1702776,1703936,51,52⟩ C070.ok n0490
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9601024,1697784,1703936,25,26⟩ State.av168 101485104 := FitPiece.cutT 2 (by decide) 51 n0480 n0489
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,64,9568256,9601024,1697784,1703936,25,26⟩ State.av167 94849852 := FitPiece.fee F168.valid n0479
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3395568,3407872,100,101⟩ State.av177 102511737 := FitPiece.plain (L124.paid State.av177)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3400584,3407872,101,102⟩ State.av177 102511737 := FitPiece.plain (L125.paid State.av177)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19234816,3395568,3407872,101,102⟩ State.av177 102511737 := FitPiece.clip (425073/655360) ⟨5242880,256,19202048,19234816,3400584,3407872,101,102⟩ C071.ok n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19234816,3395568,3407872,50,51⟩ State.av177 102511737 := FitPiece.cutT 2 (by decide) 101 n0502 n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19234816,3395568,3407872,50,51⟩ State.av176 100811527 := FitPiece.fee F177.valid n0501
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,128,19234816,19267584,3395568,3407872,50,51⟩ State.av178 101373542 := FitPiece.plain (L126.paid State.av178)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,128,19234816,19267584,3395568,3407872,50,51⟩ State.av176 100811527 := FitPiece.fee F178.valid n0506
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1697784,1703936,50,51⟩ State.av176 100811527 := FitPiece.cutX 2 (by decide) 19234816 n0500 n0505
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1697784,1703936,50,51⟩ State.av175 98981942 := FitPiece.fee F176.valid n0499
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19234816,3405552,3407872,51,52⟩ State.av180 104256365 := FitPiece.plain (L127.paid State.av180)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,128,19202048,19234816,3405552,3407872,51,52⟩ State.av179 101148605 := FitPiece.fee F180.valid n0511
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,256,19234816,19267584,3405552,3407872,102,103⟩ State.av179 101148605 := FitPiece.plain (L128.paid State.av179)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,256,19234816,19267584,3405552,3407872,103,104⟩ State.av179 101148605 := FitPiece.void (426308/655360) V000.ok
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,128,19234816,19267584,3405552,3407872,51,52⟩ State.av179 101148605 := FitPiece.cutT 2 (by decide) 103 n0513 n0514
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1702776,1703936,51,52⟩ State.av179 101148605 := FitPiece.cutX 2 (by decide) 19234816 n0510 n0512
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1702776,1703936,51,52⟩ State.av175 98981942 := FitPiece.fee F179.valid n0509
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,128,9601024,9633792,1697784,1703936,51,52⟩ State.av175 98981942 := FitPiece.clip (425694/655360) ⟨2621440,128,9601024,9633792,1702776,1703936,51,52⟩ C072.ok n0508
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,64,9601024,9633792,1697784,1703936,25,26⟩ State.av175 98981942 := FitPiece.cutT 2 (by decide) 51 n0498 n0507
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,64,9601024,9633792,1697784,1703936,25,26⟩ State.av167 94849852 := FitPiece.fee F175.valid n0497
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,848892,851968,25,26⟩ State.av167 94849852 := FitPiece.cutX 2 (by decide) 9601024 n0478 n0496
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,848892,851968,25,26⟩ State.av146 88796532 := FitPiece.fee F167.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,64,4784128,4816896,843744,851968,25,26⟩ State.av146 88796532 := FitPiece.clip (424446/655360) ⟨1310720,64,4784128,4816896,848892,851968,25,26⟩ C068.ok n0476
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4816896,843744,851968,12,13⟩ State.av146 88796532 := FitPiece.cutT 2 (by decide) 25 n0426 n0475
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,32,4784128,4816896,843744,851968,12,13⟩ State.av145 82533140 := FitPiece.fee F146.valid n0425
theorem n0525 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3374976,3407872,96,97⟩ State.av185 95635443 := FitPiece.plain (L129.paid State.av185)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19300352,3380200,3407872,194,195⟩ State.av185 95635443 := FitPiece.plain (L130.paid State.av185)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19300352,3382800,3407872,195,196⟩ State.av185 95635443 := FitPiece.plain (L131.paid State.av185)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19300352,3380200,3407872,195,196⟩ State.av185 95635443 := FitPiece.clip (422850/655360) ⟨5242880,512,19267584,19300352,3382800,3407872,195,196⟩ C074.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3380200,3407872,97,98⟩ State.av185 95635443 := FitPiece.cutT 2 (by decide) 195 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3374976,3407872,97,98⟩ State.av185 95635443 := FitPiece.clip (422525/655360) ⟨5242880,256,19267584,19300352,3380200,3407872,97,98⟩ C073.ok n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19300352,3374976,3407872,48,49⟩ State.av185 95635443 := FitPiece.cutT 2 (by decide) 97 n0525 n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19300352,3374976,3407872,48,49⟩ State.av184 94147832 := FitPiece.fee F185.valid n0524
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,128,19300352,19333120,3374976,3407872,48,49⟩ State.av186 94701913 := FitPiece.plain (L132.paid State.av186)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,128,19300352,19333120,3374976,3407872,48,49⟩ State.av184 94147832 := FitPiece.fee F186.valid n0532
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1687488,1703936,48,49⟩ State.av184 94147832 := FitPiece.cutX 2 (by decide) 19300352 n0523 n0531
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1687488,1703936,48,49⟩ State.av183 93360655 := FitPiece.fee F184.valid n0522
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3385376,3407872,98,99⟩ State.av189 96804608 := FitPiece.plain (L133.paid State.av189)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3385376,3407872,98,99⟩ State.av188 95775572 := FitPiece.fee F189.valid n0539
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,256,19300352,19333120,3385376,3407872,98,99⟩ State.av188 95775572 := FitPiece.plain (L134.paid State.av188)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1692688,1703936,98,99⟩ State.av188 95775572 := FitPiece.cutX 2 (by decide) 19300352 n0538 n0540
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1692688,1703936,98,99⟩ State.av187 94960408 := FitPiece.fee F188.valid n0537
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3390496,3407872,99,100⟩ State.av191 97404557 := FitPiece.plain (L135.paid State.av191)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3390496,3407872,99,100⟩ State.av190 95440718 := FitPiece.fee F191.valid n0545
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,256,19300352,19333120,3390496,3407872,99,100⟩ State.av190 95440718 := FitPiece.plain (L136.paid State.av190)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1695248,1703936,99,100⟩ State.av190 95440718 := FitPiece.cutX 2 (by decide) 19300352 n0544 n0546
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1695248,1703936,99,100⟩ State.av187 94960408 := FitPiece.fee F190.valid n0543
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1692688,1703936,99,100⟩ State.av187 94960408 := FitPiece.clip (423812/655360) ⟨2621440,256,9633792,9666560,1695248,1703936,99,100⟩ C076.ok n0542
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1692688,1703936,49,50⟩ State.av187 94960408 := FitPiece.cutT 2 (by decide) 99 n0536 n0541
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1692688,1703936,49,50⟩ State.av183 93360655 := FitPiece.fee F187.valid n0535
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1687488,1703936,49,50⟩ State.av183 93360655 := FitPiece.clip (423172/655360) ⟨2621440,128,9633792,9666560,1692688,1703936,49,50⟩ C075.ok n0534
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9666560,1687488,1703936,24,25⟩ State.av183 93360655 := FitPiece.cutT 2 (by decide) 49 n0521 n0533
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9666560,1687488,1703936,24,25⟩ State.av182 90518993 := FitPiece.fee F183.valid n0520
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1687488,1703936,48,49⟩ State.av192 91371272 := FitPiece.plain (L137.paid State.av192)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩ State.av193 92531478 := FitPiece.plain (L138.paid State.av193)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩ State.av192 91371272 := FitPiece.fee F193.valid n0552
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1687488,1703936,49,50⟩ State.av192 91371272 := FitPiece.clip (423172/655360) ⟨2621440,128,9666560,9699328,1692688,1703936,49,50⟩ C077.ok n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,64,9666560,9699328,1687488,1703936,24,25⟩ State.av192 91371272 := FitPiece.cutT 2 (by decide) 49 n0549 n0550
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,64,9666560,9699328,1687488,1703936,24,25⟩ State.av182 90518993 := FitPiece.fee F192.valid n0548
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,843744,851968,24,25⟩ State.av182 90518993 := FitPiece.cutX 2 (by decide) 9666560 n0519 n0547
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,843744,851968,24,25⟩ State.av181 89375986 := FitPiece.fee F182.valid n0518
theorem n0562 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3395568,3407872,100,101⟩ State.av197 98610768 := FitPiece.plain (L139.paid State.av197)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3400584,3407872,101,102⟩ State.av197 98610768 := FitPiece.plain (L140.paid State.av197)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19300352,3395568,3407872,101,102⟩ State.av197 98610768 := FitPiece.clip (425073/655360) ⟨5242880,256,19267584,19300352,3400584,3407872,101,102⟩ C079.ok n0564
theorem n0561 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19300352,3395568,3407872,50,51⟩ State.av197 98610768 := FitPiece.cutT 2 (by decide) 101 n0562 n0563
theorem n0560 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19300352,3395568,3407872,50,51⟩ State.av196 95779644 := FitPiece.fee F197.valid n0561
theorem n0568 : FitPiece.Good Runs9.All.table ⟨10485760,128,38600704,38633472,6791136,6815744,50,51⟩ State.av199 97944681 := FitPiece.plain (L141.paid State.av199)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨10485760,128,38600704,38633472,6791136,6815744,50,51⟩ State.av198 95980842 := FitPiece.fee F199.valid n0568
theorem n0570 : FitPiece.Good Runs9.All.table ⟨10485760,128,38633472,38666240,6791136,6815744,50,51⟩ State.av200 96228745 := FitPiece.plain (L142.paid State.av200)
theorem n0569 : FitPiece.Good Runs9.All.table ⟨10485760,128,38633472,38666240,6791136,6815744,50,51⟩ State.av198 95980842 := FitPiece.fee F200.valid n0570
theorem n0566 : FitPiece.Good Runs9.All.table ⟨5242880,128,19300352,19333120,3395568,3407872,50,51⟩ State.av198 95980842 := FitPiece.cutX 2 (by decide) 38633472 n0567 n0569
theorem n0565 : FitPiece.Good Runs9.All.table ⟨5242880,128,19300352,19333120,3395568,3407872,50,51⟩ State.av196 95779644 := FitPiece.fee F198.valid n0566
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1697784,1703936,50,51⟩ State.av196 95779644 := FitPiece.cutX 2 (by decide) 19300352 n0560 n0565
theorem n0558 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1697784,1703936,50,51⟩ State.av195 95195476 := FitPiece.fee F196.valid n0559
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1702776,1703936,204,205⟩ State.av202 98420441 := FitPiece.plain (L143.paid State.av202)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1702776,1703936,204,205⟩ State.av201 98102466 := FitPiece.fee F202.valid n0575
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1702776,1703936,205,208⟩ State.av201 98102466 := FitPiece.void (426001/655360) V001.ok
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1702776,1703936,51,52⟩ State.av201 98102466 := FitPiece.cutT 4 (by decide) 205 n0574 n0576
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1702776,1703936,51,52⟩ State.av195 95195476 := FitPiece.fee F201.valid n0573
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9666560,1697784,1703936,51,52⟩ State.av195 95195476 := FitPiece.clip (425694/655360) ⟨2621440,128,9633792,9666560,1702776,1703936,51,52⟩ C080.ok n0572
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9666560,1697784,1703936,25,26⟩ State.av195 95195476 := FitPiece.cutT 2 (by decide) 51 n0558 n0571
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,64,9633792,9666560,1697784,1703936,25,26⟩ State.av194 92967397 := FitPiece.fee F195.valid n0557
theorem n0580 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1697784,1703936,50,51⟩ State.av204 94316905 := FitPiece.plain (L144.paid State.av204)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1697784,1703936,50,51⟩ State.av203 93671932 := FitPiece.fee F204.valid n0580
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,256,9666560,9699328,1702776,1703936,102,103⟩ State.av205 94316905 := FitPiece.plain (L145.paid State.av205)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,256,9666560,9699328,1702776,1703936,103,104⟩ State.av205 94316905 := FitPiece.void (426308/655360) V002.ok
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1702776,1703936,51,52⟩ State.av205 94316905 := FitPiece.cutT 2 (by decide) 103 n0584 n0585
theorem n0582 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1702776,1703936,51,52⟩ State.av203 93671932 := FitPiece.fee F205.valid n0583
theorem n0581 : FitPiece.Good Runs9.All.table ⟨2621440,128,9666560,9699328,1697784,1703936,51,52⟩ State.av203 93671932 := FitPiece.clip (425694/655360) ⟨2621440,128,9666560,9699328,1702776,1703936,51,52⟩ C081.ok n0582
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,64,9666560,9699328,1697784,1703936,25,26⟩ State.av203 93671932 := FitPiece.cutT 2 (by decide) 51 n0579 n0581
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,64,9666560,9699328,1697784,1703936,25,26⟩ State.av194 92967397 := FitPiece.fee F203.valid n0578
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,848892,851968,25,26⟩ State.av194 92967397 := FitPiece.cutX 2 (by decide) 9666560 n0556 n0577
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,848892,851968,25,26⟩ State.av181 89375986 := FitPiece.fee F194.valid n0555
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,64,4816896,4849664,843744,851968,25,26⟩ State.av181 89375986 := FitPiece.clip (424446/655360) ⟨1310720,64,4816896,4849664,848892,851968,25,26⟩ C078.ok n0554
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,32,4816896,4849664,843744,851968,12,13⟩ State.av181 89375986 := FitPiece.cutT 2 (by decide) 25 n0517 n0553
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,32,4816896,4849664,843744,851968,12,13⟩ State.av145 82533140 := FitPiece.fee F181.valid n0516
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,421872,425984,12,13⟩ State.av145 82533140 := FitPiece.cutX 2 (by decide) 4816896 n0424 n0515
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,421872,425984,12,13⟩ State.av144 60523931 := FitPiece.fee F145.valid n0423
theorem n0586 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,421872,425984,13,16⟩ State.av144 60523931 := FitPiece.void (426915/655360) V003.ok
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,421872,425984,3,4⟩ State.av144 60523931 := FitPiece.cutT 4 (by decide) 13 n0422 n0586
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,421872,425984,3,4⟩ State.av000 56543243 := FitPiece.fee F144.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,397370,425984,3,4⟩ State.av000 56543243 := FitPiece.clip (421872/655360) ⟨655360,8,2392064,2424832,421872,425984,3,4⟩ C061.ok n0420
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2392064,2424832,397370,425984,1,2⟩ State.av000 56543243 := FitPiece.cutT 2 (by decide) 3 n0003 n0419
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2392064,2424832,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,73,74,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2392064,2424832,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨73,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_73_12_4
