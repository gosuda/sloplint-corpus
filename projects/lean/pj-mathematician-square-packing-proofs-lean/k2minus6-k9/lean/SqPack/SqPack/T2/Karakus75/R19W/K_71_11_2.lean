import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_71_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [32,6,0,0,7,7,1,0,3,0,0,1,0,3,1,1,1,8,0,1,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,1,1,2,6,0,31,14,1,2,5307,5,7,2,0,4,2,2,54,13,5,3,10,31,1,4,2,2,2,1,0,0,0,2,0,1,2,0,7,0,2,0,0,0,2,0,0,0,0,1,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,3,6,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,2,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,8,0,0,1,12,1,0,10,0,0,34,27,26,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,4,0,0,0,0,0,0,0,0,0,1,2,0,0,1,2,1,1,0,0,0,0,0,1,0,0,1,0,5,2,2,1,5,0,6,1,10,0,5,7,0,0,9,0,4,0,0,1,3,2,1,1,3,5,0,4,6,0,0,0,1,1,8,0,5,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,7,0,0,2,0,1,2,6,0,0,2,13,6,8,1,7,0,2,0,4,0,2,1,0,9,0,2,0,1,9,3,1,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,12,76,0,26]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,2,0,0,4,6,1,6,0,0,0,0,2,13,6,2,5,1,7,0,7,0,3,2,14,4,8,1,0,1,3,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [88]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,2,4,21,4,1,2,2,5,2,0,9,4,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,1,2,17,17,5,15,1,2,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,4,44]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13,1,3,3,3,2,1,2,4,6,0,0,0,0,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,4,4,7,0,5,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [27,26,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,3,1,11]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [17,4,35]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,0,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,0,3,3,31]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [17,0,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [44]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [17,3,36]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [11,48,1,2,0,3,0]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [20,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,4,5,46,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,3,0,5,0,61,0,0,0,0,0,1,0,1,1,0,0,1]
noncomputable def av021 := keep p021 av007
def p022 : List ℕ := [10,3,7,2,4,14,0,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,1,63,3,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,3,17,11,5,4,5,19]
noncomputable def av025 := keep p025 av007
def p026 : List ℕ := [0,2,0,0,0,1,1,0,83,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1]
noncomputable def av026 := keep p026 av004
def p027 : List ℕ := [2,56]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,64,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,79]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,7,26,6,24,4,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,0,78,0,0,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13,0,1,0,2,0,0,1,2,8,6,9,1,10,0,3,2,0,3,2,1,2,0,0,17]
noncomputable def av032 := keep p032 av004
def p033 : List ℕ := [75,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,0,1,0,3,42,3,1,1,4,6,12,2,4]
noncomputable def av034 := keep p034 av003
def p035 : List ℕ := [17,8,10,0,3,13,15,1,8,7,0,19]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [9,8,7,6,1,21,2,13,10,2,13,4,10,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,2,4,1,20,9,1,0,5,2,5,4,4,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18,0,1,6,1,1,7,7,2,1,0,9,0,11,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,4,7,1,0,11,0,0,8,20,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,6,7,1,0,4,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0,0,6,1,0,1,2,7,21,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17,1,0,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [45]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [17,1,0,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [46,7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [20,1,0,1,0,3,5]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [11,1,8,0,27]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18,3,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [52,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [22,28]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [20,4,3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [48,2,3,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [61,1,1,1,3,1,0]
noncomputable def av054 := keep p054 av039
def p055 : List ℕ := [16,2,1,7,1,0,8,2,0,0,0,7,1]
noncomputable def av055 := keep p055 av038
def p056 : List ℕ := [22,1,0,1,6,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [21,4,3,3,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [50]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,0,0,41,1,4,8]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [24,5,27]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,26]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [18,2,10,25]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [11,0,0,43,1,1,1,0,3,1,0]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [36]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [28]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [21,6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [16,2,1,1,2,2,0,4,1,6,0,0,3,3,0,2,2,0,1]
noncomputable def av068 := keep p068 av038
def p069 : List ℕ := [22,4,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,3,0,5,0,0,0,0,68,0,1,0,0,1,0,0,1,0,1,0]
noncomputable def av070 := keep p070 av037
def p071 : List ℕ := [10,0,1,42,3,19,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,20,15,31,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,2,0,0,0,1,2,0,0,0,0,80,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0]
noncomputable def av073 := keep p073 av036
def p074 : List ℕ := [73]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,16,39]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,2,49,13,0,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [82,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [6,0,2,48,18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [82,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [17,1,60]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [2,9,44]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,0,50,17]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [80,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,54]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [6,0,51,17]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [81,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [16,1,0,2,0,0,1,2,0,8,1,4,9,1,7,2,0,3,2,0,3,2,4,0,0,27]
noncomputable def av089 := keep p089 av036
def p090 : List ℕ := [25,2,34]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [75,3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [11,0,0,2,0,0,0,1,0,0,0,1,2,9,0,0,4,3,5,1,8,1,0,3,2,0,1,1,0,1,1,0,1,0,0,11,1,13]
noncomputable def av092 := keep p092 av036
def p093 : List ℕ := [55]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,7,7,0,21,2,13,10,2,13,0]
noncomputable def av094 := keep p094 av035
def p095 : List ℕ := [19,0,0,1,0,4,22,4,4,2,5,2,0,4,4,4,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [39,15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,4,4,1,1,5,8,3,0,1,1,5,4,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [25,1,0,3,6,0,3,1,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,44,10,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [18,6,1,3,4,26,13]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [22,4,2,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,0,37,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [55]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [56]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [23,4,1,3,1,2,0]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [9,2,0,0,48,8,1,0,1,3,8]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [15,9,13,8,16,2,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [20,1,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [28,27]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36,25]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,9]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [28,7]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [21,2,0,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [54]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [15,5,1,1,1,4,3,2,0,7]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [29,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [24,36]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21,1,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [49,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,29]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [50,1]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [24,2]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [19,1,1,1,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [54]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [27]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [49,1,2,4,0]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [17,2,4,8,3,4,2,16]
noncomputable def av127 := keep p127 av115
def p128 : List ℕ := [9,2,0,0,0,0,60,4,1,1,1,0,0,0,0,2,1,0]
noncomputable def av128 := keep p128 av096
def p129 : List ℕ := [0,3,0,10,30,10,8,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [21,20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,4,5,4,8,21,7,2,8]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [17,1,21]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [67,6]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [18,0,0,1,0,0,5,3,6,3,4,3,3,1,3,0,0,2,0,0,0,1,0,0,2,10]
noncomputable def av134 := keep p134 av095
def p135 : List ℕ := [0,2,0,0,0,1,0,2,0,0,0,0,79,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0]
noncomputable def av135 := keep p135 av094
def p136 : List ℕ := [73]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,9,46]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,8,47]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [7,0,2,47]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [8,50,3]
noncomputable def av144 := keep p144 av136
end State
namespace L000
def region : Geom := ⟨20,64,71,72,11,12,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82371192 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,71,72,11,12,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82371192 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,568,572,88,90,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87947560 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,4544,4552,704,712,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848515 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,1024,36352,36384,5632,5648,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93534209 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨10240,1024,36352,36384,5632,5648,109,110⟩ ⟨655360,1024,2326528,2328576,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,2326528,2328576,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93534209 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,512,36384,36416,5632,5648,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92341885 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨5120,512,18176,18208,2816,2824,55,56⟩ ⟨655360,512,2326528,2330624,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,1024,4653056,4657152,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93672965 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4653056,4657152,721608,722944,111,112⟩ ⟨1310720,1024,4653056,4657152,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,1024,4653056,4657152,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93672965 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,4657152,4661248,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93243301 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,18176,18208,2824,2848,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92639040 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,9104,9112,1408,1424,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92091322 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,9112,9120,1408,1424,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91289417 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4560,4568,704,712,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494812 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,2048,4568,4576,704,712,208,223⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91306243 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,2048,4568,4576,704,712,223,224⟩ ⟨655360,2048,2338816,2342912,361224,364544,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨655360,2048,2338816,2342912,361224,364544,223,224⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91164039 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1136,1144,178,180,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87025863 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,572,576,88,90,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87874471 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,256,572,576,88,90,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88809479 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,4576,4592,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90183523 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L019
namespace C004
theorem ok : FittedWindow.clipOK ⟨1280,512,4576,4592,704,708,55,56⟩ ⟨655360,512,2342912,2351104,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L020
def region : Geom := ⟨655360,1024,2342912,2351104,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90183523 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L020
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2342912,2351104,360804,362496,111,112⟩ ⟨655360,1024,2342912,2351104,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L021
def region : Geom := ⟨655360,1024,2342912,2351104,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90183523 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,4592,4608,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119389 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨1280,512,4592,4608,704,708,55,56⟩ ⟨655360,512,2351104,2359296,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨655360,512,2351104,2359296,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119389 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2288,2304,354,360,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88552208 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,128,284,288,45,46,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84828928 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,128,284,288,45,46,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235)]
noncomputable def ver := Physical.table [(60,259),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85436150 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,142,144,23,24,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,3),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84738797 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,64,71,72,11,12,7,8⟩ ⟨655360,64,2326528,2359296,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L028
def region : Geom := ⟨83886080,1024,297795584,298057728,46254592,46764224,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93687870 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨83886080,1024,298057728,298319872,46254592,46764224,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92760286 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L029
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,1024,148897792,149159936,23127296,23382112,113,114⟩ ⟨41943040,1024,148897792,149159936,23145216,23382112,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L030
def region : Geom := ⟨83886080,1024,297795584,298057728,46290432,46764224,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93911807 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨83886080,1024,298057728,298319872,46290432,46764224,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93233526 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L031
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,512,148897792,149159936,23127296,23382112,57,58⟩ ⟨41943040,512,148897792,149159936,23163136,23382112,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L032
def region : Geom := ⟨83886080,1024,297795584,298057728,46326272,46764224,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93806978 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨83886080,1024,298057728,298319872,46326272,46764224,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93558492 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L033
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,1024,148897792,149159936,23163136,23382112,115,116⟩ ⟨41943040,1024,148897792,149159936,23180992,23382112,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L034
def region : Geom := ⟨83886080,1024,297795584,298057728,46361984,46764224,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93900827 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨83886080,1024,298057728,298319872,46361984,46764224,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93938932 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,512,149159936,149422080,23127296,23382112,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91721451 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L036
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,512,149159936,149422080,23127296,23382112,57,58⟩ ⟨41943040,512,149159936,149422080,23163136,23382112,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C011
namespace L037
def region : Geom := ⟨41943040,1024,149159936,149422080,23163136,23382112,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91721451 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L037
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,1024,149159936,149422080,23163136,23382112,115,116⟩ ⟨41943040,1024,149159936,149422080,23180992,23382112,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C012
namespace L038
def region : Geom := ⟨41943040,1024,149159936,149422080,23180992,23382112,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91721451 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L038
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,256,74448896,74711040,11563648,11691056,29,30⟩ ⟨20971520,256,74448896,74711040,11599392,11691056,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C013
namespace L039
def region : Geom := ⟨83886080,4096,297795584,298057728,46397568,46764224,464,465⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,4096),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93111043 := PieceCheck.leaf _ _ _ _ 1000000000 993631206 112681077 hor ver (by decide +kernel)
end L039
namespace C014
theorem ok : FittedWindow.clipOK ⟨83886080,4096,297795584,298057728,46397568,46764224,465,480⟩ ⟨83886080,4096,297795584,298057728,46406528,46764224,465,480⟩ 9 (362551/655360) = true := by decide +kernel
end C014
namespace L040
def region : Geom := ⟨83886080,4096,297795584,298057728,46406528,46764224,465,480⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91982548 := PieceCheck.leaf _ _ _ _ 1000000000 993412122 114596491 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨83886080,1024,298057728,298319872,46397568,46764224,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94089478 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L041
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,1024,298057728,298319872,46397568,46764224,117,118⟩ ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C015
namespace L042
def region : Geom := ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94007719 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L042
namespace C016
theorem ok : FittedWindow.clipOK ⟨83886080,512,298057728,298319872,46397568,46764224,59,60⟩ ⟨83886080,512,298057728,298319872,46468736,46764224,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C016
namespace L043
def region : Geom := ⟨83886080,1024,298057728,298319872,46468736,46764224,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94132184 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L043
namespace C017
theorem ok : FittedWindow.clipOK ⟨83886080,1024,298057728,298319872,46468736,46764224,119,120⟩ ⟨83886080,1024,298057728,298319872,46504192,46764224,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C017
namespace L044
def region : Geom := ⟨83886080,1024,298057728,298319872,46504192,46764224,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94132184 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,1024,149159936,149422080,23198784,23382112,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92306858 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,1024,149159936,149422080,23198784,23382112,117,118⟩ ⟨41943040,1024,149159936,149422080,23216576,23382112,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨41943040,1024,149159936,149422080,23216576,23382112,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92306858 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,512,149159936,149422080,23198784,23382112,59,60⟩ ⟨41943040,512,149159936,149422080,23234368,23382112,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨41943040,1024,149159936,149422080,23234368,23382112,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92632397 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L047
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,1024,149159936,149422080,23234368,23382112,119,120⟩ ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C020
namespace L048
def region : Geom := ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93146934 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,128,148897792,149159936,23382112,23636928,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89813880 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,128,149159936,149422080,23382112,23636928,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88524677 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,37355520,37486592,5781824,5909232,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90360839 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L051
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,37355520,37486592,5781824,5909232,57,58⟩ ⟨10485760,512,37355520,37486592,5790784,5909232,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C021
namespace L052
def region : Geom := ⟨10485760,512,37355520,37486592,5790784,5909232,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90360839 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L052
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,256,37355520,37486592,5781824,5909232,29,30⟩ ⟨10485760,256,37355520,37486592,5799696,5909232,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C022
namespace L053
def region : Geom := ⟨10485760,512,37355520,37486592,5799696,5909232,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90288697 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L053
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,37355520,37486592,5799696,5909232,59,60⟩ ⟨10485760,512,37355520,37486592,5808592,5909232,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C023
namespace L054
def region : Geom := ⟨10485760,512,37355520,37486592,5808592,5909232,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90288697 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,512,74973184,75235328,11563648,11691056,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90760883 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,512,75235328,75497472,11563648,11691056,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91113173 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L056
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,37486592,37748736,5781824,5845528,57,58⟩ ⟨10485760,512,37486592,37748736,5790784,5845528,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C024
namespace L057
def region : Geom := ⟨20971520,512,74973184,75235328,11581568,11691056,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90609205 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,512,75235328,75497472,11581568,11691056,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91054491 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L058
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,37486592,37748736,5781824,5845528,29,30⟩ ⟨10485760,256,37486592,37748736,5799696,5845528,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C025
namespace L059
def region : Geom := ⟨20971520,512,74973184,75235328,11599392,11691056,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90499750 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,512,75235328,75497472,11599392,11691056,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91084391 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L060
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,37486592,37748736,5799696,5845528,59,60⟩ ⟨10485760,512,37486592,37748736,5808592,5845528,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C026
namespace L061
def region : Geom := ⟨20971520,512,74973184,75235328,11617184,11691056,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90419045 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,512,75235328,75497472,11617184,11691056,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003686 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,128,37486592,37748736,5845528,5909232,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87871682 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,128,74448896,74579968,11818464,12073280,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333548976860823563),(0,360)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85109475 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,128,74579968,75497472,11818464,12073280,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83660660 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,128,9306112,9371648,1509160,1572864,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,488)]
noncomputable def ver := Physical.table [(60,1),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85431057 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,128,9371648,9437184,1509160,1572864,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84442226 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L067
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,2326528,2359296,361364,393216,15,16⟩ ⟨655360,128,2326528,2359296,363591,393216,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C027
namespace L068
def region : Geom := ⟨20971520,128,74448896,74514432,11634912,12108912,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88831086 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨335544320,256,1192230912,1192755200,186158592,187106592,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92688670 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨335544320,512,1192755200,1193279488,186158592,187106592,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95051995 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L070
namespace C028
theorem ok : FittedWindow.clipOK ⟨335544320,512,1192755200,1193279488,186158592,187106592,61,62⟩ ⟨335544320,512,1192755200,1193279488,186441728,187106592,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C028
namespace L071
def region : Geom := ⟨335544320,512,1192755200,1193279488,186441728,187106592,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16883),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94573571 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨167772160,256,596115456,596639744,93553296,96871296,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,472),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91991093 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L072
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,256,74514432,74579968,11634912,12108912,31,32⟩ ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C029
namespace L073
def region : Geom := ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,5627),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92246111 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨83886080,1024,298319872,298844160,46539648,46776648,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93365552 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L074
namespace C030
theorem ok : FittedWindow.clipOK ⟨83886080,1024,298319872,298844160,46539648,46776648,121,122⟩ ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C030
namespace L075
def region : Geom := ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93802313 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L075
namespace C031
theorem ok : FittedWindow.clipOK ⟨83886080,512,298319872,298844160,46539648,46776648,61,62⟩ ⟨83886080,512,298319872,298844160,46610432,46776648,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C031
namespace L076
def region : Geom := ⟨167772160,1024,596639744,597164032,93220864,93553296,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94210439 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L076
namespace C032
theorem ok : FittedWindow.clipOK ⟨167772160,1024,596639744,597164032,93220864,93553296,123,124⟩ ⟨167772160,1024,596639744,597164032,93291520,93553296,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C032
namespace L077
def region : Geom := ⟨167772160,1024,596639744,597164032,93291520,93553296,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16387),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94210439 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨167772160,512,597164032,597688320,93220864,93553296,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93416538 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨83886080,256,298319872,298844160,46776648,48435648,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16387),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91395525 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L079
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,37289984,37355520,5817456,6054456,31,32⟩ ⟨10485760,256,37289984,37355520,5835120,6054456,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C033
namespace L080
def region : Geom := ⟨167772160,1024,596639744,597164032,93361920,93800592,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94511561 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L080
namespace C034
theorem ok : FittedWindow.clipOK ⟨167772160,1024,596639744,597164032,93361920,93800592,125,126⟩ ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C034
namespace L081
def region : Geom := ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94614233 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨167772160,512,597164032,597688320,93361920,93800592,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93877065 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L082
namespace C035
theorem ok : FittedWindow.clipOK ⟨83886080,512,298319872,298844160,46680960,46900296,63,64⟩ ⟨83886080,512,298319872,298844160,46751360,46900296,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C035
namespace L083
def region : Geom := ⟨167772160,1024,596639744,597164032,93502720,93800592,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94609747 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L083
namespace C036
theorem ok : FittedWindow.clipOK ⟨167772160,1024,596639744,597164032,93502720,93800592,127,128⟩ ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C036
namespace L084
def region : Geom := ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94637958 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨167772160,512,597164032,597688320,93502720,93800592,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94395473 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨83886080,256,298319872,298844160,46900296,48435648,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92399617 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,512,18677760,18743296,2908728,3027228,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90138062 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L087
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,18677760,18743296,2908728,3027228,61,62⟩ ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C037
namespace L088
def region : Geom := ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90698456 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L088
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,18677760,18743296,2908728,3027228,31,32⟩ ⟨5242880,256,18677760,18743296,2917560,3027228,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C038
namespace L089
def region : Geom := ⟨20971520,512,74711040,74776576,11670240,12108912,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174115 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L089
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,512,74711040,74776576,11670240,12108912,63,64⟩ ⟨20971520,512,74711040,74776576,11687840,12108912,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C039
namespace L090
def region : Geom := ⟨20971520,512,74711040,74776576,11687840,12108912,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174115 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,256,74776576,74973184,11670240,12108912,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91195053 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,128,9306112,9371648,1513614,1572864,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,1000)]
noncomputable def ver := Physical.table [(60,258),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85407328 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,1024,37486592,37748736,5817456,5876706,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90043611 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L093
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37486592,37748736,5817456,5876706,121,122⟩ ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C040
namespace L094
def region : Geom := ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904256 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L094
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,37486592,37748736,5817456,5876706,61,62⟩ ⟨10485760,512,37486592,37748736,5826304,5876706,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C041
namespace L095
def region : Geom := ⟨10485760,1024,37486592,37748736,5826304,5876706,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89962906 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L095
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37486592,37748736,5826304,5876706,123,124⟩ ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C042
namespace L096
def region : Geom := ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89962906 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L096
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,256,37486592,37748736,5817456,5876706,31,32⟩ ⟨10485760,256,37486592,37748736,5835120,5876706,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C043
namespace L097
def region : Geom := ⟨10485760,1024,37486592,37748736,5835120,5876706,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89823748 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L097
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37486592,37748736,5835120,5876706,125,126⟩ ⟨10485760,1024,37486592,37748736,5839520,5876706,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C044
namespace L098
def region : Geom := ⟨10485760,1024,37486592,37748736,5839520,5876706,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89823748 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L098
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,512,37486592,37748736,5835120,5876706,63,64⟩ ⟨10485760,512,37486592,37748736,5843920,5876706,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C045
namespace L099
def region : Geom := ⟨10485760,1024,37486592,37748736,5843920,5876706,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89687389 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L099
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37486592,37748736,5843920,5876706,127,128⟩ ⟨10485760,1024,37486592,37748736,5848304,5876706,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C046
namespace L100
def region : Geom := ⟨10485760,1024,37486592,37748736,5848304,5876706,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89687389 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,128,37486592,37748736,5876706,6291456,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87903153 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69597909 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69597909 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,71,72,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69597909 82371192 = true) ∧ (PieceCheck.feeOK ⟨20,32,71,72,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69597909 71530041 = true) ∧ (PieceCheck.feeOK ⟨20,64,71,72,11,12,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 71530041 81524903 = true) ∧ (PieceCheck.feeOK ⟨40,64,142,144,22,23,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 81524903 81958362 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 81958362 85303346 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,572,88,90,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 85303346 87947560 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,572,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 85303346 85639759 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,352,356,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 85639759 88292674 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69597909 82371192 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69597909 71530041 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,71,72,11,12,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 71530041 81524903 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,64,142,144,22,23,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 81524903 81958362 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 81958362 85303346 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,568,572,88,90,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 85303346 87947560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,568,572,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 85303346 85639759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,352,356,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 85639759 88292674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4552,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 88292674 90538932 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,704,712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av009 90538932 91848515 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,704,712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 90538932 91521325 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18176,18208,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 91521325 92341885 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36352,36384,5632,5648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av012 92341885 93534209 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2326528,2330624,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av011 91521325 92683040 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4653056,4657152,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 92683040 93672965 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4657152,4661248,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 92683040 93243301 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18208,2824,2848,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av011 91521325 92639040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av008 88292674 90274400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,1408,1424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av018 90274400 92091322 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,1408,1424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av018 90274400 91289417 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,352,356,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av007 85639759 90028987 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av021 90028987 91494812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av021 90028987 91164039 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 88292674 90538932 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,704,712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av009 90538932 91848515 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,704,712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 90538932 91521325 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5120,512,18176,18208,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 91521325 92341885 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36384,5632,5648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av012 92341885 93534209 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,2326528,2330624,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av011 91521325 92683040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4653056,4657152,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 92683040 93672965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4657152,4661248,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 92683040 93243301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18208,2824,2848,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av011 91521325 92639040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av008 88292674 90274400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,1408,1424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av018 90274400 92091322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,1408,1424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av018 90274400 91289417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,352,356,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av007 85639759 90028987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av021 90028987 91494812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,704,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av021 90028987 91164039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,2048,4568,4576,704,712,208,223⟩ (24853101/25000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 91164039 91306243 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,178,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av007 85639759 87025863 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av004 81958362 87874471 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,576,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 87874471 88442408 = true) ∧ (PieceCheck.feeOK ⟨160,256,572,576,88,90,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 88442408 88809479 = true) ∧ (PieceCheck.feeOK ⟨160,256,572,576,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p029 State.av027 88442408 88552208 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av029 88552208 90183523 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av029 88552208 91119389 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,45,46,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av004 81958362 84828928 = true) ∧ (PieceCheck.feeOK ⟨80,128,284,288,45,46,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 84828928 85436150 = true) ∧ (PieceCheck.feeOK ⟨40,64,142,144,23,24,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av003 81524903 84738797 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,2048,4568,4576,704,712,208,223⟩ (24853101/25000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 91164039 91306243 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,178,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av007 85639759 87025863 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av004 81958362 87874471 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 87874471 88442408 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,256,572,576,88,90,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 88442408 88809479 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,256,572,576,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p029 State.av027 88442408 88552208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av029 88552208 90183523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av029 88552208 91119389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,45,46,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av004 81958362 84828928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,128,284,288,45,46,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 84828928 85436150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,64,142,144,23,24,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av003 81524903 84738797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2326528,2359296,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av002 71530041 75574978 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2326528,2359296,361364,393216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 75574978 79573036 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18612224,18743296,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 79573036 82752433 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37224448,37355520,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 82752433 86778763 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74448896,74711040,11563648,11691056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 86778763 88181596 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,148897792,149159936,23127296,23382112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 88181596 89707099 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148897792,149159936,23127296,23382112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 89707099 92200025 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46254592,46764224,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 92200025 93687870 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46254592,46764224,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 92200025 92760286 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,148897792,149159936,23145216,23382112,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p044 State.av041 92200025 92423962 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46290432,46764224,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p045 State.av044 92423962 93911807 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46290432,46764224,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p046 State.av044 92423962 93233526 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,2326528,2359296,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av002 71530041 75574978 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,2326528,2359296,361364,393216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 75574978 79573036 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,18612224,18743296,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 79573036 82752433 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,37224448,37355520,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 82752433 86778763 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,74448896,74711040,11563648,11691056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 86778763 88181596 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,256,148897792,149159936,23127296,23382112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 88181596 89707099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,148897792,149159936,23127296,23382112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 89707099 92200025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46254592,46764224,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 92200025 93687870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46254592,46764224,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 92200025 92760286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,148897792,149159936,23145216,23382112,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p044 State.av041 92200025 92423962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46290432,46764224,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p045 State.av044 92423962 93911807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46290432,46764224,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p046 State.av044 92423962 93233526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,148897792,149159936,23163136,23382112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av040 89707099 90809866 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,148897792,149159936,23163136,23382112,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p048 State.av047 90809866 92550918 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46326272,46764224,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p049 State.av048 92550918 93806978 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46326272,46764224,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p050 State.av048 92550918 93558492 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,148897792,149159936,23180992,23382112,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p051 State.av047 90809866 92324136 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46361984,46764224,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p052 State.av051 92324136 93900827 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46361984,46764224,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p053 State.av051 92324136 93938932 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,149159936,149422080,23127296,23382112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av039 88181596 91721451 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74448896,74711040,11599392,11691056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p055 State.av038 86778763 88031145 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,148897792,149159936,23198784,23382112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p056 State.av055 88031145 90156476 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,297795584,298057728,46397568,46764224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p057 State.av056 90156476 91982548 = true) ∧ (PieceCheck.feeOK ⟨83886080,4096,297795584,298057728,46397568,46764224,464,465⟩ (993617619/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av057 91982548 93111043 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,298057728,298319872,46397568,46764224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p059 State.av056 90156476 92568600 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,298057728,298319872,46397568,46764224,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p060 State.av059 92568600 93372563 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46397568,46764224,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p061 State.av060 93372563 94089478 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p062 State.av060 93372563 94007719 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,512,148897792,149159936,23163136,23382112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av040 89707099 90809866 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,1024,148897792,149159936,23163136,23382112,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p048 State.av047 90809866 92550918 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46326272,46764224,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p049 State.av048 92550918 93806978 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46326272,46764224,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p050 State.av048 92550918 93558492 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,148897792,149159936,23180992,23382112,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p051 State.av047 90809866 92324136 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨83886080,1024,297795584,298057728,46361984,46764224,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p052 State.av051 92324136 93900827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46361984,46764224,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p053 State.av051 92324136 93938932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,256,149159936,149422080,23127296,23382112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av039 88181596 91721451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,256,74448896,74711040,11599392,11691056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p055 State.av038 86778763 88031145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,256,148897792,149159936,23198784,23382112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p056 State.av055 88031145 90156476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨83886080,256,297795584,298057728,46397568,46764224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p057 State.av056 90156476 91982548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨83886080,4096,297795584,298057728,46397568,46764224,464,465⟩ (993617619/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av057 91982548 93111043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨83886080,256,298057728,298319872,46397568,46764224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p059 State.av056 90156476 92568600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨83886080,512,298057728,298319872,46397568,46764224,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p060 State.av059 92568600 93372563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46397568,46764224,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p061 State.av060 93372563 94089478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p062 State.av060 93372563 94007719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,298057728,298319872,46468736,46764224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p063 State.av059 92568600 94132184 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,149159936,149422080,23198784,23382112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p064 State.av055 88031145 92306858 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,149159936,149422080,23234368,23382112,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p065 State.av064 92306858 92408460 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,149159936,149422080,23234368,23382112,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p066 State.av065 92408460 92632397 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p067 State.av065 92408460 93146934 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,74448896,74711040,11691056,11818464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av038 86778763 88524677 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,148897792,149159936,23382112,23636928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 88524677 89813880 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37355520,37486592,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av037 82752433 88455449 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37355520,37486592,5781824,5909232,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 88455449 90360839 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37355520,37486592,5799696,5909232,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av070 88455449 90288697 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18743296,18874368,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av036 79573036 87871682 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨83886080,512,298057728,298319872,46468736,46764224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p063 State.av059 92568600 94132184 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨41943040,256,149159936,149422080,23198784,23382112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p064 State.av055 88031145 92306858 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨41943040,512,149159936,149422080,23234368,23382112,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p065 State.av064 92306858 92408460 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨41943040,1024,149159936,149422080,23234368,23382112,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p066 State.av065 92408460 92632397 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p067 State.av065 92408460 93146934 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,128,74448896,74711040,11691056,11818464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av038 86778763 88524677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,128,148897792,149159936,23382112,23636928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 88524677 89813880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,128,37355520,37486592,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av037 82752433 88455449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,37355520,37486592,5781824,5909232,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 88455449 90360839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,37355520,37486592,5799696,5909232,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av070 88455449 90288697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,18743296,18874368,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av036 79573036 87871682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,37486592,37748736,5781824,5845528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 87871682 88860513 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37486592,37748736,5781824,5845528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 88860513 89439728 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5781824,5845528,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 89439728 89579115 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11563648,11691056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 89579115 90760883 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11563648,11691056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av076 89579115 91113173 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5790784,5845528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p079 State.av075 89439728 89520433 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11581568,11691056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p080 State.av079 89520433 90609205 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11581568,11691056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p081 State.av079 89520433 91054491 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37486592,37748736,5799696,5845528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p082 State.av074 88860513 88901691 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5799696,5845528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p083 State.av082 88901691 89550333 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11599392,11691056,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 89550333 90499750 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11599392,11691056,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p085 State.av083 89550333 91084391 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5808592,5845528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p086 State.av082 88901691 89469628 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11617184,11691056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p087 State.av086 89469628 90419045 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11617184,11691056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p088 State.av086 89469628 91003686 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9306112,9437184,1477308,1509160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av036 79573036 81971904 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,128,37486592,37748736,5781824,5845528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 87871682 88860513 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,37486592,37748736,5781824,5845528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 88860513 89439728 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5781824,5845528,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 89439728 89579115 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11563648,11691056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 89579115 90760883 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11563648,11691056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av076 89579115 91113173 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5790784,5845528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p079 State.av075 89439728 89520433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11581568,11691056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p080 State.av079 89520433 90609205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11581568,11691056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p081 State.av079 89520433 91054491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,37486592,37748736,5799696,5845528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p082 State.av074 88860513 88901691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5799696,5845528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p083 State.av082 88901691 89550333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11599392,11691056,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 89550333 90499750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11599392,11691056,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p085 State.av083 89550333 91084391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5808592,5845528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p086 State.av082 88901691 89469628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,512,74973184,75235328,11617184,11691056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p087 State.av086 89469628 90419045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,512,75235328,75497472,11617184,11691056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p088 State.av086 89469628 91003686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,9306112,9437184,1477308,1509160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av036 79573036 81971904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,74448896,74579968,11818464,12073280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 81971904 85109475 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,74579968,75497472,11818464,12073280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av089 81971904 83660660 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4653056,4718592,754580,786432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av036 79573036 84442226 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9306112,9371648,1509160,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 84442226 85431057 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2326528,2359296,363591,393216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av035 75574978 78626983 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4653056,4685824,727182,786432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 78626983 82247617 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9306112,9371648,1454364,1513614,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 82247617 82882806 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18612224,18677760,2908728,3027228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 82882806 86433462 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37224448,37289984,5817456,6054456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 86433462 88831086 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,74514432,74579968,11634912,12108912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 88831086 89808610 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74514432,74579968,11634912,12108912,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 89808610 90862598 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,128,74448896,74579968,11818464,12073280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 81971904 85109475 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,128,74579968,75497472,11818464,12073280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av089 81971904 83660660 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,4653056,4718592,754580,786432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av036 79573036 84442226 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,9306112,9371648,1509160,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 84442226 85431057 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,128,2326528,2359296,363591,393216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av035 75574978 78626983 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,128,4653056,4685824,727182,786432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 78626983 82247617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,9306112,9371648,1454364,1513614,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 82247617 82882806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,18612224,18677760,2908728,3027228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 82882806 86433462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,37224448,37289984,5817456,6054456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 86433462 88831086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,128,74514432,74579968,11634912,12108912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 88831086 89808610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,256,74514432,74579968,11634912,12108912,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 89808610 90862598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,256,596115456,596639744,93079296,93553296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 90862598 92688670 = true) ∧ (PieceCheck.feeOK ⟨335544320,256,1192755200,1193279488,186158592,187106592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 92688670 94573571 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,1192755200,1193279488,186158592,187106592,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 94573571 95051995 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,596115456,596639744,93553296,96871296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av100 90862598 91991093 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p105 State.av099 89808610 92246111 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37289984,37355520,5817456,6054456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av097 86433462 89823110 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37289984,37355520,5817456,6054456,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 89823110 91395525 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,298319872,298844160,46539648,46776648,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 91395525 92243449 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46539648,46776648,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 92243449 93027647 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298319872,298844160,46539648,46776648,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 93027647 93365552 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p111 State.av109 93027647 93802313 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46610432,46776648,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p112 State.av108 92243449 92856277 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,596639744,597164032,93220864,93553296,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p113 State.av112 92856277 94210439 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,597164032,597688320,93220864,93553296,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p114 State.av112 92856277 93416538 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37289984,37355520,5835120,6054456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av106 89823110 91433481 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,298319872,298844160,46680960,46900296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 91433481 92121465 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨167772160,256,596115456,596639744,93079296,93553296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 90862598 92688670 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨335544320,256,1192755200,1193279488,186158592,187106592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 92688670 94573571 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨335544320,512,1192755200,1193279488,186158592,187106592,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 94573571 95051995 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨167772160,256,596115456,596639744,93553296,96871296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av100 90862598 91991093 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p105 State.av099 89808610 92246111 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,128,37289984,37355520,5817456,6054456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av097 86433462 89823110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,256,37289984,37355520,5817456,6054456,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 89823110 91395525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨83886080,256,298319872,298844160,46539648,46776648,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 91395525 92243449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46539648,46776648,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 92243449 93027647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298319872,298844160,46539648,46776648,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 93027647 93365552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p111 State.av109 93027647 93802313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46610432,46776648,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p112 State.av108 92243449 92856277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨167772160,512,596639744,597164032,93220864,93553296,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p113 State.av112 92856277 94210439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨167772160,512,597164032,597688320,93220864,93553296,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p114 State.av112 92856277 93416538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,256,37289984,37355520,5835120,6054456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av106 89823110 91433481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨83886080,256,298319872,298844160,46680960,46900296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 91433481 92121465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F116
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46680960,46900296,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av116 92121465 92985664 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,596639744,597164032,93361920,93800592,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 92985664 93904339 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93361920,93800592,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 93904339 94511561 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p120 State.av118 93904339 94614233 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,597164032,597688320,93361920,93800592,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av117 92985664 93877065 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46751360,46900296,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p122 State.av116 92121465 92513263 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,596639744,597164032,93502720,93800592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p123 State.av122 92513263 94131323 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93502720,93800592,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p124 State.av123 94131323 94609747 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p125 State.av123 94131323 94637958 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,597164032,597688320,93502720,93800592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p126 State.av122 92513263 94395473 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,298319872,298844160,46900296,48435648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av115 91433481 92399617 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18677760,18743296,2908728,3027228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av096 82882806 88298271 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18677760,18743296,2908728,3027228,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 88298271 90138062 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p130 State.av129 90138062 90698456 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18677760,18743296,2917560,3027228,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av128 88298271 90100051 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74711040,74776576,11670240,12108912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p132 State.av131 90100051 92174115 = true) := by decide +kernel
end G010
namespace F117
theorem valid : PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46680960,46900296,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av116 92121465 92985664 = true := And.left (G010.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨167772160,512,596639744,597164032,93361920,93800592,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 92985664 93904339 = true := And.left (And.right (G010.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93361920,93800592,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 93904339 94511561 = true := And.left (And.right (And.right (G010.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p120 State.av118 93904339 94614233 = true := And.left (And.right (And.right (And.right (G010.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨167772160,512,597164032,597688320,93361920,93800592,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av117 92985664 93877065 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨83886080,512,298319872,298844160,46751360,46900296,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p122 State.av116 92121465 92513263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨167772160,512,596639744,597164032,93502720,93800592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p123 State.av122 92513263 94131323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93502720,93800592,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p124 State.av123 94131323 94609747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p125 State.av123 94131323 94637958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨167772160,512,597164032,597688320,93502720,93800592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p126 State.av122 92513263 94395473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨83886080,256,298319872,298844160,46900296,48435648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av115 91433481 92399617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,128,18677760,18743296,2908728,3027228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av096 82882806 88298271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,18677760,18743296,2908728,3027228,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 88298271 90138062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p130 State.av129 90138062 90698456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,256,18677760,18743296,2917560,3027228,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av128 88298271 90100051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,256,74711040,74776576,11670240,12108912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p132 State.av131 90100051 92174115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F132
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,74776576,74973184,11670240,12108912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av131 90100051 91195053 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9306112,9371648,1513614,1572864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av095 82247617 85407328 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4685824,4718592,727182,786432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av094 78626983 87903153 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37486592,37748736,5817456,5876706,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 87903153 88891984 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5817456,5876706,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 88891984 89540626 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5817456,5876706,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 89540626 90043611 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p139 State.av137 89540626 89904256 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5826304,5876706,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p140 State.av136 88891984 89599276 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5826304,5876706,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p141 State.av140 89599276 89962906 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p142 State.av140 89599276 89962906 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5835120,5876706,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av136 88891984 89823748 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5843920,5876706,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p144 State.av136 88891984 89687389 = true) := by decide +kernel
end G011
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,256,74776576,74973184,11670240,12108912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av131 90100051 91195053 = true := And.left (G011.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,128,9306112,9371648,1513614,1572864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av095 82247617 85407328 = true := And.left (And.right (G011.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,128,4685824,4718592,727182,786432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av094 78626983 87903153 = true := And.left (And.right (And.right (G011.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,128,37486592,37748736,5817456,5876706,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 87903153 88891984 = true := And.left (And.right (And.right (And.right (G011.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5817456,5876706,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 88891984 89540626 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5817456,5876706,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 89540626 90043611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p139 State.av137 89540626 89904256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5826304,5876706,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p140 State.av136 88891984 89599276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5826304,5876706,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p141 State.av140 89599276 89962906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p142 State.av140 89599276 89962906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5835120,5876706,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av136 88891984 89823748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,512,37486592,37748736,5843920,5876706,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p144 State.av136 88891984 89687389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F144
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,64,71,72,11,12,4,5⟩ State.av001 82371192 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,71,72,11,12,5,6⟩ State.av001 82371192 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,71,72,11,12,2,3⟩ State.av001 82371192 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,71,72,11,12,2,3⟩ State.av000 69597909 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,568,572,88,90,12,13⟩ State.av006 87947560 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,568,572,88,90,12,13⟩ State.av005 85303346 := FitPiece.fee F006.valid n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,256,4544,4552,704,712,26,27⟩ State.av010 91848515 := FitPiece.plain (L003.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,256,4544,4552,704,712,26,27⟩ State.av009 90538932 := FitPiece.fee F010.valid n0025
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10240,1024,36352,36384,5632,5648,108,109⟩ State.av013 93534209 := FitPiece.plain (L004.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2326528,2328576,360523,361472,109,110⟩ State.av013 93534209 := FitPiece.plain (L005.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10240,1024,36352,36384,5632,5648,109,110⟩ State.av013 93534209 := FitPiece.clip (360523/655360) ⟨655360,1024,2326528,2328576,360523,361472,109,110⟩ C000.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10240,512,36352,36384,5632,5648,54,55⟩ State.av013 93534209 := FitPiece.cutT 2 (by decide) 109 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10240,512,36352,36384,5632,5648,54,55⟩ State.av012 92341885 := FitPiece.fee F013.valid n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10240,512,36384,36416,5632,5648,54,55⟩ State.av012 92341885 := FitPiece.plain (L006.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5120,512,18176,18208,2816,2824,54,55⟩ State.av012 92341885 := FitPiece.cutX 2 (by decide) 36384 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5120,512,18176,18208,2816,2824,54,55⟩ State.av011 91521325 := FitPiece.fee F012.valid n0030
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4653056,4657152,721608,722944,110,111⟩ State.av015 93672965 := FitPiece.plain (L007.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4653056,4657152,722168,722944,111,112⟩ State.av015 93672965 := FitPiece.plain (L008.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4653056,4657152,721608,722944,111,112⟩ State.av015 93672965 := FitPiece.clip (361084/655360) ⟨1310720,1024,4653056,4657152,722168,722944,111,112⟩ C002.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,4653056,4657152,721608,722944,55,56⟩ State.av015 93672965 := FitPiece.cutT 2 (by decide) 111 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,4653056,4657152,721608,722944,55,56⟩ State.av014 92683040 := FitPiece.fee F015.valid n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,4657152,4661248,721608,722944,55,56⟩ State.av016 93243301 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,4657152,4661248,721608,722944,55,56⟩ State.av014 92683040 := FitPiece.fee F016.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2326528,2330624,360804,361472,55,56⟩ State.av014 92683040 := FitPiece.cutX 2 (by decide) 4657152 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,2326528,2330624,360804,361472,55,56⟩ State.av011 91521325 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5120,512,18176,18208,2816,2824,55,56⟩ State.av011 91521325 := FitPiece.clip (360804/655360) ⟨655360,512,2326528,2330624,360804,361472,55,56⟩ C001.ok n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5120,256,18176,18208,2816,2824,27,28⟩ State.av011 91521325 := FitPiece.cutT 2 (by decide) 55 n0029 n0037
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5120,256,18176,18208,2824,2848,27,28⟩ State.av017 92639040 := FitPiece.plain (L010.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5120,256,18176,18208,2824,2848,27,28⟩ State.av011 91521325 := FitPiece.fee F017.valid n0048
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,4544,4552,704,712,27,28⟩ State.av011 91521325 := FitPiece.cutY 4 (by decide) 2824 n0028 n0047
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,4544,4552,704,712,27,28⟩ State.av009 90538932 := FitPiece.fee F011.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,128,4544,4552,704,712,13,14⟩ State.av009 90538932 := FitPiece.cutT 2 (by decide) 27 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,4544,4552,704,712,13,14⟩ State.av008 88292674 := FitPiece.fee F009.valid n0023
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,128,9104,9112,1408,1424,13,14⟩ State.av019 92091322 := FitPiece.plain (L011.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,128,9104,9112,1408,1424,13,14⟩ State.av018 90274400 := FitPiece.fee F019.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2560,128,9112,9120,1408,1424,13,14⟩ State.av020 91289417 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2560,128,9112,9120,1408,1424,13,14⟩ State.av018 90274400 := FitPiece.fee F020.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,128,4552,4560,704,712,13,14⟩ State.av018 90274400 := FitPiece.cutX 2 (by decide) 9112 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,128,4552,4560,704,712,13,14⟩ State.av008 88292674 := FitPiece.fee F018.valid n0050
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,2272,2280,352,356,13,14⟩ State.av008 88292674 := FitPiece.cutX 2 (by decide) 4552 n0022 n0049
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,2272,2280,352,356,13,14⟩ State.av007 85639759 := FitPiece.fee F008.valid n0021
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,128,4560,4568,704,712,13,14⟩ State.av022 91494812 := FitPiece.plain (L013.paid State.av022)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,128,4560,4568,704,712,13,14⟩ State.av021 90028987 := FitPiece.fee F022.valid n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,2048,4568,4576,704,712,208,223⟩ State.av024 91306243 := FitPiece.plain (L014.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,2048,4568,4576,704,712,208,223⟩ State.av023 91164039 := FitPiece.fee F024.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,2048,2338816,2342912,361224,364544,223,224⟩ State.av023 91164039 := FitPiece.plain (L015.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1280,2048,4568,4576,704,712,223,224⟩ State.av023 91164039 := FitPiece.clip (361224/655360) ⟨655360,2048,2338816,2342912,361224,364544,223,224⟩ C003.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,128,4568,4576,704,712,13,14⟩ State.av023 91164039 := FitPiece.cutT 16 (by decide) 223 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,128,4568,4576,704,712,13,14⟩ State.av021 90028987 := FitPiece.fee F023.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,128,2280,2288,352,356,13,14⟩ State.av021 90028987 := FitPiece.cutX 2 (by decide) 4568 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,128,2280,2288,352,356,13,14⟩ State.av007 85639759 := FitPiece.fee F021.valid n0056
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1136,1144,176,178,13,14⟩ State.av007 85639759 := FitPiece.cutX 2 (by decide) 2280 n0020 n0055
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,128,1136,1144,178,180,13,14⟩ State.av025 87025863 := FitPiece.plain (L016.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,128,1136,1144,178,180,13,14⟩ State.av007 85639759 := FitPiece.fee F025.valid n0066
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,568,572,88,90,13,14⟩ State.av007 85639759 := FitPiece.cutY 2 (by decide) 178 n0019 n0065
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,568,572,88,90,13,14⟩ State.av005 85303346 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,568,572,88,90,6,7⟩ State.av005 85303346 := FitPiece.cutT 2 (by decide) 13 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,568,572,88,90,6,7⟩ State.av004 81958362 := FitPiece.fee F005.valid n0014
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,128,572,576,88,90,12,13⟩ State.av026 87874471 := FitPiece.plain (L017.paid State.av026)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,256,572,576,88,90,26,27⟩ State.av028 88809479 := FitPiece.plain (L018.paid State.av028)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,256,572,576,88,90,26,27⟩ State.av027 88442408 := FitPiece.fee F028.valid n0073
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1280,512,4576,4592,704,708,54,55⟩ State.av030 90183523 := FitPiece.plain (L019.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,2342912,2351104,360804,362496,110,111⟩ State.av030 90183523 := FitPiece.plain (L020.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,2342912,2351104,361084,362496,111,112⟩ State.av030 90183523 := FitPiece.plain (L021.paid State.av030)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,2342912,2351104,360804,362496,111,112⟩ State.av030 90183523 := FitPiece.clip (361084/655360) ⟨655360,1024,2342912,2351104,361084,362496,111,112⟩ C005.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,2342912,2351104,360804,362496,55,56⟩ State.av030 90183523 := FitPiece.cutT 2 (by decide) 111 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1280,512,4576,4592,704,708,55,56⟩ State.av030 90183523 := FitPiece.clip (360804/655360) ⟨655360,512,2342912,2351104,360804,362496,55,56⟩ C004.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1280,256,4576,4592,704,708,27,28⟩ State.av030 90183523 := FitPiece.cutT 2 (by decide) 55 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1280,256,4576,4592,704,708,27,28⟩ State.av029 88552208 := FitPiece.fee F030.valid n0078
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,512,4592,4608,704,708,54,55⟩ State.av031 91119389 := FitPiece.plain (L022.paid State.av031)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,2351104,2359296,360804,362496,55,56⟩ State.av031 91119389 := FitPiece.plain (L023.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1280,512,4592,4608,704,708,55,56⟩ State.av031 91119389 := FitPiece.clip (360804/655360) ⟨655360,512,2351104,2359296,360804,362496,55,56⟩ C006.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,256,4592,4608,704,708,27,28⟩ State.av031 91119389 := FitPiece.cutT 2 (by decide) 55 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,256,4592,4608,704,708,27,28⟩ State.av029 88552208 := FitPiece.fee F031.valid n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,256,2288,2304,352,354,27,28⟩ State.av029 88552208 := FitPiece.cutX 2 (by decide) 4592 n0077 n0085
theorem n0090 : FitPiece.Good Runs9.All.table ⟨640,256,2288,2304,354,360,27,28⟩ State.av029 88552208 := FitPiece.plain (L024.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,256,572,576,88,90,27,28⟩ State.av029 88552208 := FitPiece.cutY 4 (by decide) 354 n0076 n0090
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,256,572,576,88,90,27,28⟩ State.av027 88442408 := FitPiece.fee F029.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨160,128,572,576,88,90,13,14⟩ State.av027 88442408 := FitPiece.cutT 2 (by decide) 27 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,128,572,576,88,90,13,14⟩ State.av026 87874471 := FitPiece.fee F027.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,64,572,576,88,90,6,7⟩ State.av026 87874471 := FitPiece.cutT 2 (by decide) 13 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,64,572,576,88,90,6,7⟩ State.av004 81958362 := FitPiece.fee F026.valid n0068
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,284,288,44,45,6,7⟩ State.av004 81958362 := FitPiece.cutX 2 (by decide) 572 n0013 n0067
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,128,284,288,45,46,12,13⟩ State.av032 84828928 := FitPiece.plain (L025.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨80,128,284,288,45,46,13,14⟩ State.av033 85436150 := FitPiece.plain (L026.paid State.av033)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨80,128,284,288,45,46,13,14⟩ State.av032 84828928 := FitPiece.fee F033.valid n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨80,64,284,288,45,46,6,7⟩ State.av032 84828928 := FitPiece.cutT 2 (by decide) 13 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨80,64,284,288,45,46,6,7⟩ State.av004 81958362 := FitPiece.fee F032.valid n0092
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,64,142,144,22,23,6,7⟩ State.av004 81958362 := FitPiece.cutY 2 (by decide) 45 n0012 n0091
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,142,144,22,23,6,7⟩ State.av003 81524903 := FitPiece.fee F004.valid n0011
theorem n0097 : FitPiece.Good Runs9.All.table ⟨40,64,142,144,23,24,6,7⟩ State.av034 84738797 := FitPiece.plain (L027.paid State.av034)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨40,64,142,144,23,24,6,7⟩ State.av003 81524903 := FitPiece.fee F034.valid n0097
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,64,71,72,11,12,6,7⟩ State.av003 81524903 := FitPiece.cutY 2 (by decide) 23 n0010 n0096
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,64,71,72,11,12,6,7⟩ State.av002 71530041 := FitPiece.fee F003.valid n0009
theorem n0118 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46254592,46764224,112,113⟩ State.av042 93687870 := FitPiece.plain (L028.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46254592,46764224,112,113⟩ State.av041 92200025 := FitPiece.fee F042.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46254592,46764224,112,113⟩ State.av043 92760286 := FitPiece.plain (L029.paid State.av043)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46254592,46764224,112,113⟩ State.av041 92200025 := FitPiece.fee F043.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23127296,23382112,112,113⟩ State.av041 92200025 := FitPiece.cutX 2 (by decide) 298057728 n0117 n0119
theorem n0125 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46290432,46764224,113,114⟩ State.av045 93911807 := FitPiece.plain (L030.paid State.av045)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46290432,46764224,113,114⟩ State.av044 92423962 := FitPiece.fee F045.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46290432,46764224,113,114⟩ State.av046 93233526 := FitPiece.plain (L031.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46290432,46764224,113,114⟩ State.av044 92423962 := FitPiece.fee F046.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23145216,23382112,113,114⟩ State.av044 92423962 := FitPiece.cutX 2 (by decide) 298057728 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23145216,23382112,113,114⟩ State.av041 92200025 := FitPiece.fee F044.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23127296,23382112,113,114⟩ State.av041 92200025 := FitPiece.clip (361644/655360) ⟨41943040,1024,148897792,149159936,23145216,23382112,113,114⟩ C008.ok n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,512,148897792,149159936,23127296,23382112,56,57⟩ State.av041 92200025 := FitPiece.cutT 2 (by decide) 113 n0116 n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,512,148897792,149159936,23127296,23382112,56,57⟩ State.av040 89707099 := FitPiece.fee F041.valid n0115
theorem n0134 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46326272,46764224,114,115⟩ State.av049 93806978 := FitPiece.plain (L032.paid State.av049)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46326272,46764224,114,115⟩ State.av048 92550918 := FitPiece.fee F049.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46326272,46764224,114,115⟩ State.av050 93558492 := FitPiece.plain (L033.paid State.av050)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46326272,46764224,114,115⟩ State.av048 92550918 := FitPiece.fee F050.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23163136,23382112,114,115⟩ State.av048 92550918 := FitPiece.cutX 2 (by decide) 298057728 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23163136,23382112,114,115⟩ State.av047 90809866 := FitPiece.fee F048.valid n0132
theorem n0141 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46361984,46764224,115,116⟩ State.av052 93900827 := FitPiece.plain (L034.paid State.av052)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨83886080,1024,297795584,298057728,46361984,46764224,115,116⟩ State.av051 92324136 := FitPiece.fee F052.valid n0141
theorem n0143 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46361984,46764224,115,116⟩ State.av053 93938932 := FitPiece.plain (L035.paid State.av053)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46361984,46764224,115,116⟩ State.av051 92324136 := FitPiece.fee F053.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23180992,23382112,115,116⟩ State.av051 92324136 := FitPiece.cutX 2 (by decide) 298057728 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23180992,23382112,115,116⟩ State.av047 90809866 := FitPiece.fee F051.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148897792,149159936,23163136,23382112,115,116⟩ State.av047 90809866 := FitPiece.clip (362203/655360) ⟨41943040,1024,148897792,149159936,23180992,23382112,115,116⟩ C010.ok n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,148897792,149159936,23163136,23382112,57,58⟩ State.av047 90809866 := FitPiece.cutT 2 (by decide) 115 n0131 n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,512,148897792,149159936,23163136,23382112,57,58⟩ State.av040 89707099 := FitPiece.fee F047.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,512,148897792,149159936,23127296,23382112,57,58⟩ State.av040 89707099 := FitPiece.clip (361924/655360) ⟨41943040,512,148897792,149159936,23163136,23382112,57,58⟩ C009.ok n0129
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,256,148897792,149159936,23127296,23382112,28,29⟩ State.av040 89707099 := FitPiece.cutT 2 (by decide) 57 n0114 n0128
theorem n0112 : FitPiece.Good Runs9.All.table ⟨41943040,256,148897792,149159936,23127296,23382112,28,29⟩ State.av039 88181596 := FitPiece.fee F040.valid n0113
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23127296,23382112,56,57⟩ State.av054 91721451 := FitPiece.plain (L036.paid State.av054)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23163136,23382112,114,115⟩ State.av054 91721451 := FitPiece.plain (L037.paid State.av054)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23180992,23382112,115,116⟩ State.av054 91721451 := FitPiece.plain (L038.paid State.av054)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23163136,23382112,115,116⟩ State.av054 91721451 := FitPiece.clip (362203/655360) ⟨41943040,1024,149159936,149422080,23180992,23382112,115,116⟩ C012.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23163136,23382112,57,58⟩ State.av054 91721451 := FitPiece.cutT 2 (by decide) 115 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23127296,23382112,57,58⟩ State.av054 91721451 := FitPiece.clip (361924/655360) ⟨41943040,512,149159936,149422080,23163136,23382112,57,58⟩ C011.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,256,149159936,149422080,23127296,23382112,28,29⟩ State.av054 91721451 := FitPiece.cutT 2 (by decide) 57 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,256,149159936,149422080,23127296,23382112,28,29⟩ State.av039 88181596 := FitPiece.fee F054.valid n0145
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,74448896,74711040,11563648,11691056,28,29⟩ State.av039 88181596 := FitPiece.cutX 2 (by decide) 149159936 n0112 n0144
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,256,74448896,74711040,11563648,11691056,28,29⟩ State.av038 86778763 := FitPiece.fee F039.valid n0111
theorem n0160 : FitPiece.Good Runs9.All.table ⟨83886080,4096,297795584,298057728,46397568,46764224,464,465⟩ State.av058 93111043 := FitPiece.plain (L039.paid State.av058)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨83886080,4096,297795584,298057728,46397568,46764224,464,465⟩ State.av057 91982548 := FitPiece.fee F058.valid n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨83886080,4096,297795584,298057728,46406528,46764224,465,480⟩ State.av057 91982548 := FitPiece.plain (L040.paid State.av057)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨83886080,4096,297795584,298057728,46397568,46764224,465,480⟩ State.av057 91982548 := FitPiece.clip (362551/655360) ⟨83886080,4096,297795584,298057728,46406528,46764224,465,480⟩ C014.ok n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨83886080,256,297795584,298057728,46397568,46764224,29,30⟩ State.av057 91982548 := FitPiece.cutT 16 (by decide) 465 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨83886080,256,297795584,298057728,46397568,46764224,29,30⟩ State.av056 90156476 := FitPiece.fee F057.valid n0158
theorem n0168 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46397568,46764224,116,117⟩ State.av061 94089478 := FitPiece.plain (L041.paid State.av061)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46397568,46764224,116,117⟩ State.av060 93372563 := FitPiece.fee F061.valid n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩ State.av062 94007719 := FitPiece.plain (L042.paid State.av062)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩ State.av060 93372563 := FitPiece.fee F062.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46397568,46764224,117,118⟩ State.av060 93372563 := FitPiece.clip (362759/655360) ⟨83886080,1024,298057728,298319872,46433152,46764224,117,118⟩ C015.ok n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨83886080,512,298057728,298319872,46397568,46764224,58,59⟩ State.av060 93372563 := FitPiece.cutT 2 (by decide) 117 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨83886080,512,298057728,298319872,46397568,46764224,58,59⟩ State.av059 92568600 := FitPiece.fee F060.valid n0166
theorem n0175 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46468736,46764224,118,119⟩ State.av063 94132184 := FitPiece.plain (L043.paid State.av063)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46504192,46764224,119,120⟩ State.av063 94132184 := FitPiece.plain (L044.paid State.av063)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298057728,298319872,46468736,46764224,119,120⟩ State.av063 94132184 := FitPiece.clip (363314/655360) ⟨83886080,1024,298057728,298319872,46504192,46764224,119,120⟩ C017.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨83886080,512,298057728,298319872,46468736,46764224,59,60⟩ State.av063 94132184 := FitPiece.cutT 2 (by decide) 119 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨83886080,512,298057728,298319872,46468736,46764224,59,60⟩ State.av059 92568600 := FitPiece.fee F063.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨83886080,512,298057728,298319872,46397568,46764224,59,60⟩ State.av059 92568600 := FitPiece.clip (363037/655360) ⟨83886080,512,298057728,298319872,46468736,46764224,59,60⟩ C016.ok n0173
theorem n0164 : FitPiece.Good Runs9.All.table ⟨83886080,256,298057728,298319872,46397568,46764224,29,30⟩ State.av059 92568600 := FitPiece.cutT 2 (by decide) 59 n0165 n0172
theorem n0163 : FitPiece.Good Runs9.All.table ⟨83886080,256,298057728,298319872,46397568,46764224,29,30⟩ State.av056 90156476 := FitPiece.fee F059.valid n0164
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,256,148897792,149159936,23198784,23382112,29,30⟩ State.av056 90156476 := FitPiece.cutX 2 (by decide) 298057728 n0157 n0163
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,256,148897792,149159936,23198784,23382112,29,30⟩ State.av055 88031145 := FitPiece.fee F056.valid n0156
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23198784,23382112,116,117⟩ State.av064 92306858 := FitPiece.plain (L045.paid State.av064)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23216576,23382112,117,118⟩ State.av064 92306858 := FitPiece.plain (L046.paid State.av064)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23198784,23382112,117,118⟩ State.av064 92306858 := FitPiece.clip (362759/655360) ⟨41943040,1024,149159936,149422080,23216576,23382112,117,118⟩ C018.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23198784,23382112,58,59⟩ State.av064 92306858 := FitPiece.cutT 2 (by decide) 117 n0181 n0182
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23234368,23382112,118,119⟩ State.av066 92632397 := FitPiece.plain (L047.paid State.av066)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23234368,23382112,118,119⟩ State.av065 92408460 := FitPiece.fee F066.valid n0188
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩ State.av067 93146934 := FitPiece.plain (L048.paid State.av067)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩ State.av065 92408460 := FitPiece.fee F067.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,1024,149159936,149422080,23234368,23382112,119,120⟩ State.av065 92408460 := FitPiece.clip (363314/655360) ⟨41943040,1024,149159936,149422080,23252096,23382112,119,120⟩ C020.ok n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23234368,23382112,59,60⟩ State.av065 92408460 := FitPiece.cutT 2 (by decide) 119 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23234368,23382112,59,60⟩ State.av064 92306858 := FitPiece.fee F065.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,512,149159936,149422080,23198784,23382112,59,60⟩ State.av064 92306858 := FitPiece.clip (363037/655360) ⟨41943040,512,149159936,149422080,23234368,23382112,59,60⟩ C019.ok n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,256,149159936,149422080,23198784,23382112,29,30⟩ State.av064 92306858 := FitPiece.cutT 2 (by decide) 59 n0180 n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,256,149159936,149422080,23198784,23382112,29,30⟩ State.av055 88031145 := FitPiece.fee F064.valid n0179
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,74448896,74711040,11599392,11691056,29,30⟩ State.av055 88031145 := FitPiece.cutX 2 (by decide) 149159936 n0155 n0178
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,74448896,74711040,11599392,11691056,29,30⟩ State.av038 86778763 := FitPiece.fee F055.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,74448896,74711040,11563648,11691056,29,30⟩ State.av038 86778763 := FitPiece.clip (362481/655360) ⟨20971520,256,74448896,74711040,11599392,11691056,29,30⟩ C013.ok n0153
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,74448896,74711040,11563648,11691056,14,15⟩ State.av038 86778763 := FitPiece.cutT 2 (by decide) 29 n0110 n0152
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,128,148897792,149159936,23382112,23636928,14,15⟩ State.av069 89813880 := FitPiece.plain (L049.paid State.av069)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,128,148897792,149159936,23382112,23636928,14,15⟩ State.av068 88524677 := FitPiece.fee F069.valid n0195
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,128,149159936,149422080,23382112,23636928,14,15⟩ State.av068 88524677 := FitPiece.plain (L050.paid State.av068)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,128,74448896,74711040,11691056,11818464,14,15⟩ State.av068 88524677 := FitPiece.cutX 2 (by decide) 149159936 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,128,74448896,74711040,11691056,11818464,14,15⟩ State.av038 86778763 := FitPiece.fee F068.valid n0193
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,37224448,37355520,5781824,5909232,14,15⟩ State.av038 86778763 := FitPiece.cutY 2 (by decide) 11691056 n0109 n0192
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,37224448,37355520,5781824,5909232,14,15⟩ State.av037 82752433 := FitPiece.fee F038.valid n0108
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,37355520,37486592,5781824,5909232,56,57⟩ State.av071 90360839 := FitPiece.plain (L051.paid State.av071)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,37355520,37486592,5790784,5909232,57,58⟩ State.av071 90360839 := FitPiece.plain (L052.paid State.av071)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,37355520,37486592,5781824,5909232,57,58⟩ State.av071 90360839 := FitPiece.clip (361924/655360) ⟨10485760,512,37355520,37486592,5790784,5909232,57,58⟩ C021.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,37355520,37486592,5781824,5909232,28,29⟩ State.av071 90360839 := FitPiece.cutT 2 (by decide) 57 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,37355520,37486592,5781824,5909232,28,29⟩ State.av070 88455449 := FitPiece.fee F071.valid n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,37355520,37486592,5799696,5909232,58,59⟩ State.av072 90288697 := FitPiece.plain (L053.paid State.av072)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,37355520,37486592,5808592,5909232,59,60⟩ State.av072 90288697 := FitPiece.plain (L054.paid State.av072)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,37355520,37486592,5799696,5909232,59,60⟩ State.av072 90288697 := FitPiece.clip (363037/655360) ⟨10485760,512,37355520,37486592,5808592,5909232,59,60⟩ C023.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,37355520,37486592,5799696,5909232,29,30⟩ State.av072 90288697 := FitPiece.cutT 2 (by decide) 59 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,37355520,37486592,5799696,5909232,29,30⟩ State.av070 88455449 := FitPiece.fee F072.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,37355520,37486592,5781824,5909232,29,30⟩ State.av070 88455449 := FitPiece.clip (362481/655360) ⟨10485760,256,37355520,37486592,5799696,5909232,29,30⟩ C022.ok n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,37355520,37486592,5781824,5909232,14,15⟩ State.av070 88455449 := FitPiece.cutT 2 (by decide) 29 n0199 n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,37355520,37486592,5781824,5909232,14,15⟩ State.av037 82752433 := FitPiece.fee F070.valid n0198
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,18612224,18743296,2890912,2954616,14,15⟩ State.av037 82752433 := FitPiece.cutX 2 (by decide) 37355520 n0107 n0197
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,18612224,18743296,2890912,2954616,14,15⟩ State.av036 79573036 := FitPiece.fee F037.valid n0106
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11563648,11691056,56,57⟩ State.av077 90760883 := FitPiece.plain (L055.paid State.av077)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11563648,11691056,56,57⟩ State.av076 89579115 := FitPiece.fee F077.valid n0219
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11563648,11691056,56,57⟩ State.av078 91113173 := FitPiece.plain (L056.paid State.av078)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11563648,11691056,56,57⟩ State.av076 89579115 := FitPiece.fee F078.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5781824,5845528,56,57⟩ State.av076 89579115 := FitPiece.cutX 2 (by decide) 75235328 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5781824,5845528,56,57⟩ State.av075 89439728 := FitPiece.fee F076.valid n0217
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11581568,11691056,57,58⟩ State.av080 90609205 := FitPiece.plain (L057.paid State.av080)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11581568,11691056,57,58⟩ State.av079 89520433 := FitPiece.fee F080.valid n0226
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11581568,11691056,57,58⟩ State.av081 91054491 := FitPiece.plain (L058.paid State.av081)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11581568,11691056,57,58⟩ State.av079 89520433 := FitPiece.fee F081.valid n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5790784,5845528,57,58⟩ State.av079 89520433 := FitPiece.cutX 2 (by decide) 75235328 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5790784,5845528,57,58⟩ State.av075 89439728 := FitPiece.fee F079.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5781824,5845528,57,58⟩ State.av075 89439728 := FitPiece.clip (361924/655360) ⟨10485760,512,37486592,37748736,5790784,5845528,57,58⟩ C024.ok n0223
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5781824,5845528,28,29⟩ State.av075 89439728 := FitPiece.cutT 2 (by decide) 57 n0216 n0222
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5781824,5845528,28,29⟩ State.av074 88860513 := FitPiece.fee F075.valid n0215
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11599392,11691056,58,59⟩ State.av084 90499750 := FitPiece.plain (L059.paid State.av084)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11599392,11691056,58,59⟩ State.av083 89550333 := FitPiece.fee F084.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11599392,11691056,58,59⟩ State.av085 91084391 := FitPiece.plain (L060.paid State.av085)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11599392,11691056,58,59⟩ State.av083 89550333 := FitPiece.fee F085.valid n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5799696,5845528,58,59⟩ State.av083 89550333 := FitPiece.cutX 2 (by decide) 75235328 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5799696,5845528,58,59⟩ State.av082 88901691 := FitPiece.fee F083.valid n0233
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11617184,11691056,59,60⟩ State.av087 90419045 := FitPiece.plain (L061.paid State.av087)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,512,74973184,75235328,11617184,11691056,59,60⟩ State.av086 89469628 := FitPiece.fee F087.valid n0242
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11617184,11691056,59,60⟩ State.av088 91003686 := FitPiece.plain (L062.paid State.av088)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,75235328,75497472,11617184,11691056,59,60⟩ State.av086 89469628 := FitPiece.fee F088.valid n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5808592,5845528,59,60⟩ State.av086 89469628 := FitPiece.cutX 2 (by decide) 75235328 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5808592,5845528,59,60⟩ State.av082 88901691 := FitPiece.fee F086.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5799696,5845528,59,60⟩ State.av082 88901691 := FitPiece.clip (363037/655360) ⟨10485760,512,37486592,37748736,5808592,5845528,59,60⟩ C026.ok n0239
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5799696,5845528,29,30⟩ State.av082 88901691 := FitPiece.cutT 2 (by decide) 59 n0232 n0238
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5799696,5845528,29,30⟩ State.av074 88860513 := FitPiece.fee F082.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5781824,5845528,29,30⟩ State.av074 88860513 := FitPiece.clip (362481/655360) ⟨10485760,256,37486592,37748736,5799696,5845528,29,30⟩ C025.ok n0230
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,37486592,37748736,5781824,5845528,14,15⟩ State.av074 88860513 := FitPiece.cutT 2 (by decide) 29 n0214 n0229
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,128,37486592,37748736,5781824,5845528,14,15⟩ State.av073 87871682 := FitPiece.fee F074.valid n0213
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,37486592,37748736,5845528,5909232,14,15⟩ State.av073 87871682 := FitPiece.plain (L063.paid State.av073)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,18743296,18874368,2890912,2954616,14,15⟩ State.av073 87871682 := FitPiece.cutY 2 (by decide) 5845528 n0212 n0245
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,18743296,18874368,2890912,2954616,14,15⟩ State.av036 79573036 := FitPiece.fee F073.valid n0211
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9437184,1445456,1477308,14,15⟩ State.av036 79573036 := FitPiece.cutX 2 (by decide) 18743296 n0105 n0210
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,128,74448896,74579968,11818464,12073280,14,15⟩ State.av090 85109475 := FitPiece.plain (L064.paid State.av090)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,128,74448896,74579968,11818464,12073280,14,15⟩ State.av089 81971904 := FitPiece.fee F090.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,128,74579968,75497472,11818464,12073280,14,15⟩ State.av091 83660660 := FitPiece.plain (L065.paid State.av091)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,128,74579968,75497472,11818464,12073280,14,15⟩ State.av089 81971904 := FitPiece.fee F091.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9437184,1477308,1509160,14,15⟩ State.av089 81971904 := FitPiece.cutX 8 (by decide) 74579968 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9437184,1477308,1509160,14,15⟩ State.av036 79573036 := FitPiece.fee F089.valid n0247
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,4653056,4718592,722728,754580,14,15⟩ State.av036 79573036 := FitPiece.cutY 2 (by decide) 1477308 n0104 n0246
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9371648,1509160,1572864,14,15⟩ State.av093 85431057 := FitPiece.plain (L066.paid State.av093)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9371648,1509160,1572864,14,15⟩ State.av092 84442226 := FitPiece.fee F093.valid n0255
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,9371648,9437184,1509160,1572864,14,15⟩ State.av092 84442226 := FitPiece.plain (L067.paid State.av092)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,4653056,4718592,754580,786432,14,15⟩ State.av092 84442226 := FitPiece.cutX 2 (by decide) 9371648 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,128,4653056,4718592,754580,786432,14,15⟩ State.av036 79573036 := FitPiece.fee F092.valid n0253
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2326528,2359296,361364,393216,14,15⟩ State.av036 79573036 := FitPiece.cutY 2 (by decide) 754580 n0103 n0252
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2326528,2359296,361364,393216,14,15⟩ State.av035 75574978 := FitPiece.fee F036.valid n0102
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,128,74448896,74514432,11634912,12108912,15,16⟩ State.av098 88831086 := FitPiece.plain (L068.paid State.av098)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨335544320,256,1192230912,1192755200,186158592,187106592,30,31⟩ State.av101 92688670 := FitPiece.plain (L069.paid State.av101)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨335544320,512,1192755200,1193279488,186158592,187106592,60,61⟩ State.av103 95051995 := FitPiece.plain (L070.paid State.av103)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨335544320,512,1192755200,1193279488,186158592,187106592,60,61⟩ State.av102 94573571 := FitPiece.fee F103.valid n0279
theorem n0281 : FitPiece.Good Runs9.All.table ⟨335544320,512,1192755200,1193279488,186441728,187106592,61,62⟩ State.av102 94573571 := FitPiece.plain (L071.paid State.av102)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨335544320,512,1192755200,1193279488,186158592,187106592,61,62⟩ State.av102 94573571 := FitPiece.clip (364144/655360) ⟨335544320,512,1192755200,1193279488,186441728,187106592,61,62⟩ C028.ok n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨335544320,256,1192755200,1193279488,186158592,187106592,30,31⟩ State.av102 94573571 := FitPiece.cutT 2 (by decide) 61 n0278 n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨335544320,256,1192755200,1193279488,186158592,187106592,30,31⟩ State.av101 92688670 := FitPiece.fee F102.valid n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨167772160,256,596115456,596639744,93079296,93553296,30,31⟩ State.av101 92688670 := FitPiece.cutX 2 (by decide) 1192755200 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨167772160,256,596115456,596639744,93079296,93553296,30,31⟩ State.av100 90862598 := FitPiece.fee F101.valid n0274
theorem n0283 : FitPiece.Good Runs9.All.table ⟨167772160,256,596115456,596639744,93553296,96871296,30,31⟩ State.av104 91991093 := FitPiece.plain (L072.paid State.av104)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨167772160,256,596115456,596639744,93553296,96871296,30,31⟩ State.av100 90862598 := FitPiece.fee F104.valid n0283
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,256,74514432,74579968,11634912,12108912,30,31⟩ State.av100 90862598 := FitPiece.cutY 8 (by decide) 93553296 n0273 n0282
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,256,74514432,74579968,11634912,12108912,30,31⟩ State.av099 89808610 := FitPiece.fee F100.valid n0272
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩ State.av105 92246111 := FitPiece.plain (L073.paid State.av105)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩ State.av099 89808610 := FitPiece.fee F105.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,256,74514432,74579968,11634912,12108912,31,32⟩ State.av099 89808610 := FitPiece.clip (364695/655360) ⟨20971520,256,74514432,74579968,11670240,12108912,31,32⟩ C029.ok n0285
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,128,74514432,74579968,11634912,12108912,15,16⟩ State.av099 89808610 := FitPiece.cutT 2 (by decide) 31 n0271 n0284
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,128,74514432,74579968,11634912,12108912,15,16⟩ State.av098 88831086 := FitPiece.fee F099.valid n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,128,37224448,37289984,5817456,6054456,15,16⟩ State.av098 88831086 := FitPiece.cutX 2 (by decide) 74514432 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,37224448,37289984,5817456,6054456,15,16⟩ State.av097 86433462 := FitPiece.fee F098.valid n0267
theorem n0296 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298319872,298844160,46539648,46776648,120,121⟩ State.av110 93365552 := FitPiece.plain (L074.paid State.av110)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298319872,298844160,46539648,46776648,120,121⟩ State.av109 93027647 := FitPiece.fee F110.valid n0296
theorem n0299 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩ State.av111 93802313 := FitPiece.plain (L075.paid State.av111)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩ State.av109 93027647 := FitPiece.fee F111.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨83886080,1024,298319872,298844160,46539648,46776648,121,122⟩ State.av109 93027647 := FitPiece.clip (363868/655360) ⟨83886080,1024,298319872,298844160,46575104,46776648,121,122⟩ C030.ok n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46539648,46776648,60,61⟩ State.av109 93027647 := FitPiece.cutT 2 (by decide) 121 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46539648,46776648,60,61⟩ State.av108 92243449 := FitPiece.fee F109.valid n0294
theorem n0305 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93220864,93553296,122,123⟩ State.av113 94210439 := FitPiece.plain (L076.paid State.av113)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93291520,93553296,123,124⟩ State.av113 94210439 := FitPiece.plain (L077.paid State.av113)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93220864,93553296,123,124⟩ State.av113 94210439 := FitPiece.clip (364420/655360) ⟨167772160,1024,596639744,597164032,93291520,93553296,123,124⟩ C032.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨167772160,512,596639744,597164032,93220864,93553296,61,62⟩ State.av113 94210439 := FitPiece.cutT 2 (by decide) 123 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨167772160,512,596639744,597164032,93220864,93553296,61,62⟩ State.av112 92856277 := FitPiece.fee F113.valid n0304
theorem n0309 : FitPiece.Good Runs9.All.table ⟨167772160,512,597164032,597688320,93220864,93553296,61,62⟩ State.av114 93416538 := FitPiece.plain (L078.paid State.av114)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨167772160,512,597164032,597688320,93220864,93553296,61,62⟩ State.av112 92856277 := FitPiece.fee F114.valid n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46610432,46776648,61,62⟩ State.av112 92856277 := FitPiece.cutX 2 (by decide) 597164032 n0303 n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46610432,46776648,61,62⟩ State.av108 92243449 := FitPiece.fee F112.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46539648,46776648,61,62⟩ State.av108 92243449 := FitPiece.clip (364144/655360) ⟨83886080,512,298319872,298844160,46610432,46776648,61,62⟩ C031.ok n0301
theorem n0292 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46539648,46776648,30,31⟩ State.av108 92243449 := FitPiece.cutT 2 (by decide) 61 n0293 n0300
theorem n0291 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46539648,46776648,30,31⟩ State.av107 91395525 := FitPiece.fee F108.valid n0292
theorem n0310 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46776648,48435648,30,31⟩ State.av107 91395525 := FitPiece.plain (L079.paid State.av107)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,37289984,37355520,5817456,6054456,30,31⟩ State.av107 91395525 := FitPiece.cutY 8 (by decide) 46776648 n0291 n0310
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,37289984,37355520,5817456,6054456,30,31⟩ State.av106 89823110 := FitPiece.fee F107.valid n0290
theorem n0321 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93361920,93800592,124,125⟩ State.av119 94511561 := FitPiece.plain (L080.paid State.av119)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93361920,93800592,124,125⟩ State.av118 93904339 := FitPiece.fee F119.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩ State.av120 94614233 := FitPiece.plain (L081.paid State.av120)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩ State.av118 93904339 := FitPiece.fee F120.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93361920,93800592,125,126⟩ State.av118 93904339 := FitPiece.clip (364970/655360) ⟨167772160,1024,596639744,597164032,93432320,93800592,125,126⟩ C034.ok n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨167772160,512,596639744,597164032,93361920,93800592,62,63⟩ State.av118 93904339 := FitPiece.cutT 2 (by decide) 125 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨167772160,512,596639744,597164032,93361920,93800592,62,63⟩ State.av117 92985664 := FitPiece.fee F118.valid n0319
theorem n0326 : FitPiece.Good Runs9.All.table ⟨167772160,512,597164032,597688320,93361920,93800592,62,63⟩ State.av121 93877065 := FitPiece.plain (L082.paid State.av121)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨167772160,512,597164032,597688320,93361920,93800592,62,63⟩ State.av117 92985664 := FitPiece.fee F121.valid n0326
theorem n0317 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46680960,46900296,62,63⟩ State.av117 92985664 := FitPiece.cutX 2 (by decide) 597164032 n0318 n0325
theorem n0316 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46680960,46900296,62,63⟩ State.av116 92121465 := FitPiece.fee F117.valid n0317
theorem n0333 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93502720,93800592,126,127⟩ State.av124 94609747 := FitPiece.plain (L083.paid State.av124)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93502720,93800592,126,127⟩ State.av123 94131323 := FitPiece.fee F124.valid n0333
theorem n0336 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩ State.av125 94637958 := FitPiece.plain (L084.paid State.av125)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩ State.av123 94131323 := FitPiece.fee F125.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨167772160,1024,596639744,597164032,93502720,93800592,127,128⟩ State.av123 94131323 := FitPiece.clip (365519/655360) ⟨167772160,1024,596639744,597164032,93572864,93800592,127,128⟩ C036.ok n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨167772160,512,596639744,597164032,93502720,93800592,63,64⟩ State.av123 94131323 := FitPiece.cutT 2 (by decide) 127 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨167772160,512,596639744,597164032,93502720,93800592,63,64⟩ State.av122 92513263 := FitPiece.fee F123.valid n0331
theorem n0338 : FitPiece.Good Runs9.All.table ⟨167772160,512,597164032,597688320,93502720,93800592,63,64⟩ State.av126 94395473 := FitPiece.plain (L085.paid State.av126)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨167772160,512,597164032,597688320,93502720,93800592,63,64⟩ State.av122 92513263 := FitPiece.fee F126.valid n0338
theorem n0329 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46751360,46900296,63,64⟩ State.av122 92513263 := FitPiece.cutX 2 (by decide) 597164032 n0330 n0337
theorem n0328 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46751360,46900296,63,64⟩ State.av116 92121465 := FitPiece.fee F122.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨83886080,512,298319872,298844160,46680960,46900296,63,64⟩ State.av116 92121465 := FitPiece.clip (365245/655360) ⟨83886080,512,298319872,298844160,46751360,46900296,63,64⟩ C035.ok n0328
theorem n0315 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46680960,46900296,31,32⟩ State.av116 92121465 := FitPiece.cutT 2 (by decide) 63 n0316 n0327
theorem n0314 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46680960,46900296,31,32⟩ State.av115 91433481 := FitPiece.fee F116.valid n0315
theorem n0340 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46900296,48435648,31,32⟩ State.av127 92399617 := FitPiece.plain (L086.paid State.av127)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨83886080,256,298319872,298844160,46900296,48435648,31,32⟩ State.av115 91433481 := FitPiece.fee F127.valid n0340
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,37289984,37355520,5835120,6054456,31,32⟩ State.av115 91433481 := FitPiece.cutY 8 (by decide) 46900296 n0314 n0339
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,256,37289984,37355520,5835120,6054456,31,32⟩ State.av106 89823110 := FitPiece.fee F115.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,256,37289984,37355520,5817456,6054456,31,32⟩ State.av106 89823110 := FitPiece.clip (364695/655360) ⟨10485760,256,37289984,37355520,5835120,6054456,31,32⟩ C033.ok n0312
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,128,37289984,37355520,5817456,6054456,15,16⟩ State.av106 89823110 := FitPiece.cutT 2 (by decide) 31 n0289 n0311
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,128,37289984,37355520,5817456,6054456,15,16⟩ State.av097 86433462 := FitPiece.fee F106.valid n0288
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,18612224,18677760,2908728,3027228,15,16⟩ State.av097 86433462 := FitPiece.cutX 2 (by decide) 37289984 n0266 n0287
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,18612224,18677760,2908728,3027228,15,16⟩ State.av096 82882806 := FitPiece.fee F097.valid n0265
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,18677760,18743296,2908728,3027228,60,61⟩ State.av129 90138062 := FitPiece.plain (L087.paid State.av129)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩ State.av130 90698456 := FitPiece.plain (L088.paid State.av130)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩ State.av129 90138062 := FitPiece.fee F130.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,18677760,18743296,2908728,3027228,61,62⟩ State.av129 90138062 := FitPiece.clip (364144/655360) ⟨5242880,512,18677760,18743296,2913152,3027228,61,62⟩ C037.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,18677760,18743296,2908728,3027228,30,31⟩ State.av129 90138062 := FitPiece.cutT 2 (by decide) 61 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,18677760,18743296,2908728,3027228,30,31⟩ State.av128 88298271 := FitPiece.fee F129.valid n0344
theorem n0354 : FitPiece.Good Runs9.All.table ⟨20971520,512,74711040,74776576,11670240,12108912,62,63⟩ State.av132 92174115 := FitPiece.plain (L089.paid State.av132)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,512,74711040,74776576,11687840,12108912,63,64⟩ State.av132 92174115 := FitPiece.plain (L090.paid State.av132)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨20971520,512,74711040,74776576,11670240,12108912,63,64⟩ State.av132 92174115 := FitPiece.clip (365245/655360) ⟨20971520,512,74711040,74776576,11687840,12108912,63,64⟩ C039.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,256,74711040,74776576,11670240,12108912,31,32⟩ State.av132 92174115 := FitPiece.cutT 2 (by decide) 63 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,256,74711040,74776576,11670240,12108912,31,32⟩ State.av131 90100051 := FitPiece.fee F132.valid n0353
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,256,74776576,74973184,11670240,12108912,31,32⟩ State.av133 91195053 := FitPiece.plain (L091.paid State.av133)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,256,74776576,74973184,11670240,12108912,31,32⟩ State.av131 90100051 := FitPiece.fee F133.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,18677760,18743296,2917560,3027228,31,32⟩ State.av131 90100051 := FitPiece.cutX 4 (by decide) 74776576 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,18677760,18743296,2917560,3027228,31,32⟩ State.av128 88298271 := FitPiece.fee F131.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,18677760,18743296,2908728,3027228,31,32⟩ State.av128 88298271 := FitPiece.clip (364695/655360) ⟨5242880,256,18677760,18743296,2917560,3027228,31,32⟩ C038.ok n0350
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,18677760,18743296,2908728,3027228,15,16⟩ State.av128 88298271 := FitPiece.cutT 2 (by decide) 31 n0343 n0349
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,128,18677760,18743296,2908728,3027228,15,16⟩ State.av096 82882806 := FitPiece.fee F128.valid n0342
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9371648,1454364,1513614,15,16⟩ State.av096 82882806 := FitPiece.cutX 2 (by decide) 18677760 n0264 n0341
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9371648,1454364,1513614,15,16⟩ State.av095 82247617 := FitPiece.fee F096.valid n0263
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9371648,1513614,1572864,15,16⟩ State.av134 85407328 := FitPiece.plain (L092.paid State.av134)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,128,9306112,9371648,1513614,1572864,15,16⟩ State.av095 82247617 := FitPiece.fee F134.valid n0360
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,128,4653056,4685824,727182,786432,15,16⟩ State.av095 82247617 := FitPiece.cutY 2 (by decide) 1513614 n0262 n0359
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,4653056,4685824,727182,786432,15,16⟩ State.av094 78626983 := FitPiece.fee F095.valid n0261
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5817456,5876706,120,121⟩ State.av138 90043611 := FitPiece.plain (L093.paid State.av138)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5817456,5876706,120,121⟩ State.av137 89540626 := FitPiece.fee F138.valid n0369
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩ State.av139 89904256 := FitPiece.plain (L094.paid State.av139)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩ State.av137 89540626 := FitPiece.fee F139.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5817456,5876706,121,122⟩ State.av137 89540626 := FitPiece.clip (363868/655360) ⟨10485760,1024,37486592,37748736,5821888,5876706,121,122⟩ C040.ok n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5817456,5876706,60,61⟩ State.av137 89540626 := FitPiece.cutT 2 (by decide) 121 n0368 n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5817456,5876706,60,61⟩ State.av136 88891984 := FitPiece.fee F137.valid n0367
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5826304,5876706,122,123⟩ State.av141 89962906 := FitPiece.plain (L095.paid State.av141)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5826304,5876706,122,123⟩ State.av140 89599276 := FitPiece.fee F141.valid n0377
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩ State.av142 89962906 := FitPiece.plain (L096.paid State.av142)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩ State.av140 89599276 := FitPiece.fee F142.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5826304,5876706,123,124⟩ State.av140 89599276 := FitPiece.clip (364420/655360) ⟨10485760,1024,37486592,37748736,5830720,5876706,123,124⟩ C042.ok n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5826304,5876706,61,62⟩ State.av140 89599276 := FitPiece.cutT 2 (by decide) 123 n0376 n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5826304,5876706,61,62⟩ State.av136 88891984 := FitPiece.fee F140.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5817456,5876706,61,62⟩ State.av136 88891984 := FitPiece.clip (364144/655360) ⟨10485760,512,37486592,37748736,5826304,5876706,61,62⟩ C041.ok n0374
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5817456,5876706,30,31⟩ State.av136 88891984 := FitPiece.cutT 2 (by decide) 61 n0366 n0373
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5835120,5876706,124,125⟩ State.av143 89823748 := FitPiece.plain (L097.paid State.av143)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5839520,5876706,125,126⟩ State.av143 89823748 := FitPiece.plain (L098.paid State.av143)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5835120,5876706,125,126⟩ State.av143 89823748 := FitPiece.clip (364970/655360) ⟨10485760,1024,37486592,37748736,5839520,5876706,125,126⟩ C044.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5835120,5876706,62,63⟩ State.av143 89823748 := FitPiece.cutT 2 (by decide) 125 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5835120,5876706,62,63⟩ State.av136 88891984 := FitPiece.fee F143.valid n0384
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5843920,5876706,126,127⟩ State.av144 89687389 := FitPiece.plain (L099.paid State.av144)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5848304,5876706,127,128⟩ State.av144 89687389 := FitPiece.plain (L100.paid State.av144)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37486592,37748736,5843920,5876706,127,128⟩ State.av144 89687389 := FitPiece.clip (365519/655360) ⟨10485760,1024,37486592,37748736,5848304,5876706,127,128⟩ C046.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5843920,5876706,63,64⟩ State.av144 89687389 := FitPiece.cutT 2 (by decide) 127 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5843920,5876706,63,64⟩ State.av136 88891984 := FitPiece.fee F144.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,512,37486592,37748736,5835120,5876706,63,64⟩ State.av136 88891984 := FitPiece.clip (365245/655360) ⟨10485760,512,37486592,37748736,5843920,5876706,63,64⟩ C045.ok n0389
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5835120,5876706,31,32⟩ State.av136 88891984 := FitPiece.cutT 2 (by decide) 63 n0383 n0388
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,256,37486592,37748736,5817456,5876706,31,32⟩ State.av136 88891984 := FitPiece.clip (364695/655360) ⟨10485760,256,37486592,37748736,5835120,5876706,31,32⟩ C043.ok n0382
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,128,37486592,37748736,5817456,5876706,15,16⟩ State.av136 88891984 := FitPiece.cutT 2 (by decide) 31 n0365 n0381
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,128,37486592,37748736,5817456,5876706,15,16⟩ State.av135 87903153 := FitPiece.fee F136.valid n0364
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,128,37486592,37748736,5876706,6291456,15,16⟩ State.av135 87903153 := FitPiece.plain (L101.paid State.av135)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,4685824,4718592,727182,786432,15,16⟩ State.av135 87903153 := FitPiece.cutY 8 (by decide) 5876706 n0363 n0394
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,4685824,4718592,727182,786432,15,16⟩ State.av094 78626983 := FitPiece.fee F135.valid n0362
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,128,2326528,2359296,363591,393216,15,16⟩ State.av094 78626983 := FitPiece.cutX 2 (by decide) 4685824 n0260 n0361
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,2326528,2359296,363591,393216,15,16⟩ State.av035 75574978 := FitPiece.fee F094.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,128,2326528,2359296,361364,393216,15,16⟩ State.av035 75574978 := FitPiece.clip (363591/655360) ⟨655360,128,2326528,2359296,363591,393216,15,16⟩ C027.ok n0258
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,2326528,2359296,361364,393216,7,8⟩ State.av035 75574978 := FitPiece.cutT 2 (by decide) 15 n0101 n0257
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2326528,2359296,361364,393216,7,8⟩ State.av002 71530041 := FitPiece.fee F035.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20,64,71,72,11,12,7,8⟩ State.av002 71530041 := FitPiece.clip (361364/655360) ⟨655360,64,2326528,2359296,361364,393216,7,8⟩ C007.ok n0099
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,71,72,11,12,3,4⟩ State.av002 71530041 := FitPiece.cutT 2 (by decide) 7 n0008 n0098
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,71,72,11,12,3,4⟩ State.av000 69597909 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,71,72,11,12,1,2⟩ State.av000 69597909 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,71,72,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨71,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_71_11_2
